CREATE TABLE products (
    id INT PRIMARY KEY,
    name VARCHAR(100),
    price DECIMAL(10,2)
);

ALTER TABLE products
ADD stock INT;

ALTER TABLE products
RENAME COLUMN price TO unit_price;
