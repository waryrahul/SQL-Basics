#Ans 1:
create database company_db;
use company_db;

create table employees
(
employee_id int primary key,
first_name varchar(50),
last_name varchar(50),
department varchar(50),
salary int,
hire_date date
);

select * from employees;

#Ans 2:
insert into employees
values
(101, "Amit", "Sharma", "HR", 50000, '2020-01-15'),
(102, "Riya", "Kapoor", "Sales", 75000, '2019-03-22'),
(103, "Raj", "Mehta", "IT", 90000, '2018-07-11'),
(104, "Neha", "Verma", "IT", 85000, '2021-09-01'),
(105, "Arjun", "Singh", "Finance", 60000, '2022-02-10');

select * from employees;

#Ans 3:
select * from employees
order by salary;

#Ans 4:
select * from employees
order by department, salary desc;

#Ans 5:
select * from employees
where department = "IT"
order by hire_date desc;

#Ans 6:
create table sales
(
sale_id int,
customer_name varchar(20),
amount int,
sale_date date
);
select * from sales;

insert into sales
values
(1, "Aditi", 1500, '2024-08-01'),
(2, "Rohan", 2200, '2024-08-03'),
(3, "Aditi", 3500, '2024-09-05'),
(4, "Meena", 2700, '2024-09-15'),
(5, "Rohan", 4500, '2024-09-25');
select * from sales;

#Ans 7:
select * from sales
order by amount desc;

#Ans 8:
select * from sales where customer_name = "Aditi";