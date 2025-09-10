CREATE DATABASE employe;
USE employe;
CREATE TABLE Employee1 (
    emp_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary INT,
    age INT,
    gender VARCHAR(10)
);

INSERT INTO Employee1 (emp_id, name, department, salary, age, gender) VALUES
(1, 'Aarav', 'IT', 55000, 25, 'Male'),
(2, 'Priya', 'HR', 45000, 28, 'Female'),
(3, 'Rahul', 'Finance', 60000, 30, 'Male'),
(4, 'Ananya', 'IT', 70000, 26, 'Female'),
(5, 'Vikram', 'Marketing', 50000, 27, 'Male'),
(6, 'Sneha', 'Finance', 65000, 29, 'Female'),
(7, 'Karan', 'HR', 40000, 24, 'Male');

DROP TABLE employee1;

select * from Employee1;
 
 
 show databases;
 SHOW DATABASES;
 
 USE SCHOOL;
 SHOW TABLES;
 select * FROM STUDENTS;
 
 
