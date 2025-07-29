-- Step 1: Create the table
CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    category VARCHAR(50),
    price DECIMAL(10, 2),
    quantity_in_stock INT,
    created_at DATE
);

-- Step 2: Insert some sample values
INSERT INTO products (product_id, product_name, category, price, quantity_in_stock, created_at) VALUES
(1, 'Wireless Mouse', 'Electronics', 19.99, 150, '2025-07-01'),
(2, 'Gaming Keyboard', 'Electronics', 49.99, 80, '2025-07-03'),
(3, 'Bluetooth Speaker', 'Audio', 29.99, 60, '2025-07-05'),
(4, 'Office Chair', 'Furniture', 89.50, 20, '2025-07-10'),
(5, 'Water Bottle', 'Accessories', 9.75, 200, '2025-07-15');

SELECT COUNT(product_id) AS product_count FROM products;
SELECT SUM(price) AS total_price FROM products;
SELECT AVG(price) AS average_price FROM products;