CREATE TABLE Orders (
    OrderID INT,
    OrderDate DATE,
    City VARCHAR(50),
    TotalAmount INT
);

INSERT INTO Orders VALUES
(1, '2024-01-10', 'Lahore', 500),
(2, '2024-01-11', 'Karachi', 700),
(3, '2024-01-12', 'Lahore', 300),
(4, '2024-01-13', 'Islamabad', 400),
(5, '2024-01-14', 'Karachi', 200),
(6, '2024-01-15', 'Lahore', 600);

SELECT City, SUM(TotalAmount) AS TotalRevenue
FROM Orders
GROUP BY City;