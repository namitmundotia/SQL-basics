create database company_db;
create table employee
( emplyoee_id int primary key,
first_name varchar (50),
Last_name varchar (50),
department varchar (50),
salary int,
hire_date date );

select * from employee;

insert into employee
value  
( 101, "Amit", "Sharma", "HR", 50000, "2020-01-15"),
(102, "Riya", "kapoor", "sales", 75000, "2019-03-2"),
(103, "Raj", "Mehta", "IT", 90000, "2018-07-11"),
(104, "Neha", "Verma", "IT", 85000, "2021-09-01"),
(105, "Arjun", "Singh", "Finace", 60000, "2022-02-10");

## Display All Employee Records Sorted by Salary (Lowest to Highest)

Select * from employee
order  by salary asc;

## Show Employees Sorted by Department (A–Z) and Salary (High → Low)


Select * from employee
order by department asc, salary desc;

# Q5. List All Employees in the IT Department, Ordered by Hire Date (Newest First)

select * from employee 
where department = 'IT' 
order by hire_date desc;

# Q6. Create and Populate a Sales Table

 use company_db;
Create table Sales_
(sale_id int (4),
customer_name Varchar (50),
amount int (6),
sale_date date );

Select * from sales;

insert into sales
values
(1, "Aditi", 1500, "2024-08-01"),
(2, "Rohan", 2200, "024-08-03"),
(3, "Aditi", 3500, "2024-09-05"),
(4, "Meena", 2700, "2024-09-15"),
(5, "Rohan", 4500, "2024-09-25");

select * from sales;

# Q7. Display All Sales Records Sorted by Amount (Highest → Lowest)

Select * from sales
order by amount desc;

# Q8. Show All Sales Made by Customer “Aditi”

select * from sales
where customer_name = "aditi";








