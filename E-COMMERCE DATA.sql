-- CREATE DATABASE PROJ2;
-- USE PROJ2;

-- CREATE TABLE Products
-- (
-- id INT PRIMARY KEY AUTO_INCREMENT,
-- Product_Name VARCHAR(100) NOT NULL,
-- Category VARCHAR(100) ,
-- Price INT NOT NULL,
-- STOCK_Q INT 
-- );
-- INSERT INTO products (product_name, category, price, stock_q)
-- VALUES
--     -- Category 1: Electronics
--     ('Wireless Noise-Canceling Headphones', 'Electronics', 199.99, 50),
--     ('4K Ultra HD Monitor 27-inch', 'Electronics', 349.50, 25),
--     ('Mechanical Gaming Keyboard', 'Electronics', 89.99, 100),
--     ('Bluetooth Portable Speaker', 'Electronics', 45.00, 75),

--     -- Category 2: Office Supplies
--     ('Ergonomic Mesh Office Chair', 'Office Supplies', 120.00, 15),
--     ('Standing Desk Converter', 'Office Supplies', 150.00, 10),
--     ('Premium Gel Pens (12-Pack)', 'Office Supplies', 12.99, 200),

--     -- Category 3: Kitchenware
--     ('Stainless Steel Chef Knife', 'Kitchenware', 55.00, 60),
--     ('Non-Stick Frying Pan', 'Kitchenware', 35.99, 45),
--     ('Digital Kitchen Scale', 'Kitchenware', 18.50, 80);
--     
-- CREATE TABLE Categories
-- (
-- Catergory_Name VARCHAR(200),
-- Category_Type VARCHAR(100)
-- );
-- CREATE TABLE Customer
-- (
-- Name VARCHAR(50) NOT NULL,
-- Email VARCHAR(100) UNIQUE
-- );

-- CREATE TABLE Orders
-- (
-- Order_ID INT UNIQUE auto_increment,
-- Order_Date DATE NOT NULL,
-- foreign key (Order_ID) REFERENCES Products(id)
-- );

-- SELECT * FROM Products;

-- SELECT Category , AVG(Price) AS Total_Revenue
-- FROM Products
-- GROUP BY Category
-- -- HAVING AVG(PRICE)>;

SELECT id,product_name,category from products
WHERE stock_q > 50;

ALTER TABLE Customer 
ADD COLUMN Top_Customer VARCHAR(100),
ADD COLUMN NEW_CUSTOMER VARCHAR(100)
;




