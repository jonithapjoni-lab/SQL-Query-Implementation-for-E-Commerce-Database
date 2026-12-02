CREATE DATABASE IF NOT EXISTS EcommerceDB;
USE EcommerceDB;
CREATE TABLE IF NOT EXISTS Customer (
    CustomerID INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(100),
    Email VARCHAR(100),
    Phone VARCHAR(15),
    City VARCHAR(50)
);
INSERT INTO Customer (Name, Email, Phone, City)
VALUES
('Joni', 'joni@gmail.com', '9876543210', 'Chennai'),
('Priya', 'priya@gmail.com', '9876543211', 'Madurai'),
('Kavi', 'kavi@gmail.com', '9876543212', 'Bangalore');
SELECT * FROM Customer;
SELECT * FROM Product;
SELECT ProductName, Price FROM Product;
SELECT * FROM Orders;
SELECT * FROM Payment;
SELECT * FROM Product;
SELECT ProductName, Price FROM Product;
SELECT * FROM Product WHERE Price > 5000;
SELECT * FROM Product ORDER BY Price ASC;
SELECT * FROM Customer ORDER BY Name ASC;
SELECT * FROM Product ORDER BY Price DESC;

SELECT * FROM Orders ORDER BY OrderDate DESC;
SELECT * FROM Product
WHERE Price BETWEEN 1000 AND 5000;
SELECT * FROM Product
WHERE ProductName LIKE '%Mobile%';
SELECT * FROM Orders
WHERE OrderDate BETWEEN '2026-01-01' AND '2026-12-31';

SELECT * FROM Product
WHERE ProductName LIKE '%Mobile%';

SELECT COUNT(*) AS TotalCustomers FROM Customer;
SELECT COUNT(*) AS TotalOrders FROM Orders;
SELECT * FROM Product
ORDER BY Price DESC
LIMIT 10;
