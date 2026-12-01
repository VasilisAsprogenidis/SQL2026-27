-- Ερώτηση 1
SELECT * FROM Customers WHERE age BETWEEN 20 and 27;

-- Ερώτηση 2
SELECT * FROM Customers WHERE last_name LIKE'R%';

-- Ερώτηση 3
SELECT Customers.last_name FROM Customers JOIN Orders ON Customers.customer_id = Orders.customer_id WHERE Orders.item = "Keyboard";