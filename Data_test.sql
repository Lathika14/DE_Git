
CREATE DATABASE sql_practice;
USE sql_practice;

CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    department VARCHAR(30),
    salary DECIMAL(10,2),
    joining_date DATE
);

INSERT INTO employees VALUES
(101, 'Ravi', 'IT', 55000, '2023-01-10'),
(102, 'Priya', 'HR', 35000, '2023-03-15'),
(103, 'Kumar', 'IT', 75000, '2022-06-20'),
(104, 'Divya', 'Finance', 60000, '2023-07-12'),
(105, 'Arun', 'HR', 45000, '2024-01-05'),
(106, 'Meena', 'IT', 75000, '2022-08-25'),
(107, 'Karthik', 'Finance', 50000, '2024-02-10'),
(108, 'Sneha', 'HR', 30000, '2024-05-18'),
(109, 'Vijay', 'IT', 40000, '2025-01-20'),
(110, 'Anitha', 'Finance', 70000, '2023-09-15');


-- Sales table
CREATE TABLE sales (
    sale_id INT PRIMARY KEY,
    emp_id INT,
    sale_date DATE,
    amount DECIMAL(10,2)
);

INSERT INTO sales VALUES
(1, 101, '2026-01-10', 15000),
(2, 103, '2026-01-15', 25000),
(3, 106, '2026-01-20', 20000),
(4, 101, '2026-02-10', 18000),
(5, 103, '2026-02-15', 30000),
(6, 106, '2026-02-20', 22000),
(7, 101, '2026-03-10', 24000),
(8, 103, '2026-03-15', 28000),
(9, 106, '2026-03-20', 35000),
(10, 104, '2026-01-25', 12000),
(11, 104, '2026-02-25', 16000),
(12, 104, '2026-03-25', 19000);


-- Online customers table
CREATE TABLE online_customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    city VARCHAR(30)
);

INSERT INTO online_customers VALUES
(1, 'Ajay', 'Chennai'),
(2, 'Bala', 'Madurai'),
(3, 'Chitra', 'Chennai'),
(4, 'Deepa', 'Coimbatore'),
(5, 'Ezhil', 'Salem'),
(6, 'Farhan', 'Chennai');


-- Offline customers table
CREATE TABLE offline_customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    city VARCHAR(30)
);

INSERT INTO offline_customers VALUES
(3, 'Chitra', 'Chennai'),
(4, 'Deepa', 'Coimbatore'),
(5, 'Ezhil', 'Salem'),
(7, 'Gokul', 'Madurai'),
(8, 'Harini', 'Chennai'),
(9, 'Indhu', 'Trichy');