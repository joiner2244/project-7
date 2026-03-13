-- Create Database
CREATE DATABASE FoodpandaDB;

-- Use Database
USE FoodpandaDB;

-- Create Menu Table
CREATE TABLE Menu (
    ItemID INT PRIMARY KEY,
    ItemName VARCHAR(100),
    Category VARCHAR(50),
    Price INT,
    IsAvailable BOOLEAN
);

-- Insert Sample Data
INSERT INTO Menu (ItemID, ItemName, Category, Price, IsAvailable) VALUES
(1, 'Zinger Burger', 'Burgers', 650, 1),
(2, 'Beef Burger', 'Burgers', 750, 1),
(3, 'Chicken Wrap', 'Wraps', 500, 1),
(4, 'Double Patty Burger', 'Burgers', 950, 1),
(5, 'Cheese Burger', 'Burgers', 700, 0),
(6, 'Classic Burger', 'Burgers', 550, 1);
SELECT itemName, Price 
FROM menu WHERE Category = 'Burgers' 
AND Price < 800 
AND IsAvailable=1 
ORDER BY Price ASC;