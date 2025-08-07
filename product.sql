CREATE TABLE Products1 (
product_id INT PRIMARY KEY,
product_name VARCHAR(100),
category VARCHAR(50),
unit_price DECIMAL(10, 2)
);
SELECT * FROM Products1;
INSERT INTO Products1 VALUES ('101', 'Laptop','Electronics', '500.00');
INSERT INTO Products1 VALUES ('102', 'Smartphone', 'Electronics', '300.00');
INSERT INTO Products1 VALUES ('103', 'Headphones', 'Electronics', '30.00');
INSERT INTO Products1 VALUES ('104', 'Keyboard', 'Electronics', '20.00');
INSERT INTO Products1 VALUES ('105', 'Mouse', 'Electronics', '15.00');
SELECT product_name, unit_price FROM Products1;
SELECT * FROM Products1
WHERE category = 'Electronics';
SELECT product_id, product_name FROM Products1
WHERE unit_price > 100;
SELECT AVG(unit_price) AS average_unit_price FROM Products1;
SELECT product_name, unit_price FROM Products1
ORDER BY unit_price DESC;
SELECT product_name, unit_price FROM Products1
WHERE unit_price BETWEEN 20 AND 600;
SELECT product_name, category FROM Products1
ORDER BY category ASC;
