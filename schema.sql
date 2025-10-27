CREATE DATABASE IF NOT EXISTS employee_management;
USE employee_management;

CREATE TABLE employee (
  id INT PRIMARY KEY,
  name VARCHAR(50),
  email VARCHAR(100),
  salary INT,
  dept_id INT
);
