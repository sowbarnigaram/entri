-- 1.Database and Table Creation (CREATE):
create database company;
use company;
-- 2.Creating all three tables in MySQL with appropriate data types and relationships
create table departments
(department_id int primary key,
department_name varchar(100) not null);
create table location
(location_id int primary key auto_increment,
-- Establish a mechanism to automatically generate unique identifiers for each 
-- location, ensuring that they are incremented sequentially
location_name varchar(100) not null unique) auto_increment=201;
create table employee
(employee_id int primary key,
employee_name varchar(100) not null,
-- Limit the acceptable values for the "gender" field to only 'M' or 'F'
gender char(1) check(gender in ('m','f')),
-- Enforce a condition to ensure that the employee's age is 18 or above
age int not null check(age >=18),
hire_date date,
designation varchar(10),
salary decimal(10.2),
department_id int,
 foreign key(department_id)references departments(department_id),
location_id int, foreign key(location_id) references location(location_id)
);
--  3.Alter table
-- Add a new column named "email" to the Employees table to store employee email addresses
alter table employee add column email varchar(50);
-- Modify the data type of the "designation" column in the Employees table to support a wider range of values
alter table employee modify column designation varchar(100);
--  Rename the “hire_date” column to “date_of_joining”.  
alter table employee rename column hire_date to date_of_joining;

-- Insertion to table department
insert into departments(department_id, department_name) values
("101","Sales"),
("102","Marketing"),
("103","IT");
-- Insertion to table location
insert into location(location_name) values
 ("Chennai"),
("Bangalore"),
("coimbatore");
select*from departments;
select*from location;
-- 4. Table Truncation (TRUNCATE):
truncate table employee;
insert into employee(employee_id,employee_name,gender,age,date_of_joining,designation,salary,department_id,location_id,email) values
(1,'arjun','m',28,'2026-12-28','analyst',55000.00,101,201,'arjun@gmail.com'),
(72,'sow','f',18,'2026-12-10','engineer',85000.00,102,202,'sow23@gmail.com'),
(34,'sanjay','m',33,'2026-05-16','HR',35000.00,103,203,'sanju2@gmail.com');
Select*from employee;
--
-- 5.Drop the Employee table
drop table employee;
-- Automatically assign the current date to the "hire_date" field if not specified
insert into employee(employee_id,employee_name,gender,age,date_of_joining,designation,salary,department_id,location_id,email) values
(09,'priya','f',26,current_date(),'programmer',95000.00,101,201,'priya206@gmail.com');
-- 6.conditional 
delete from employee where employee_name="priya";
-- 7.Table Renaming (RENAME):
-- Rename the "Departments" table to "Departments_Info".  
alter table departments rename departments_info;
-- Rename the "Location" table to "Locations"
alter table location rename locations;
-- 8.Database & Table Dropping (DROP)
drop table departments_info;
drop table locations;
drop database company;





