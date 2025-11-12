CREATE DATABASE orders;
CREATE Table order_details(
order_id INT,
customer_name VARCHAR(100),
product VARCHAR(50),
order_date DATE,
order_amount DECIMAL(10,2)
);
INSERT INTO order_details (order_id, customer_name, product, order_date, order_amount)
VALUES
(1001, 'ajab khan','laptop', '2025-05-20', 50000,44),
