#Assignment 1
/*You are tasked with creating a simple customers table for an online store. 
This table will store basic information about each customer. 
Create the customers table with the following columns:

customer_id: Integer, should automatically increment with each new record.
first_name: Variable character string up to 50 characters, cannot be null.
last_name: Variable character string up to 50 characters, cannot be null.
email: Variable character string up to 100 characters.
phone_number: Variable character string up to 15 characters.
address: Variable character string up to 255 characters.
city: Variable character string up to 100 characters.
postal_code: Variable character string up to 10 characters.
country: Variable character string up to 50 characters. 
Note: For this assignment, do not include any constraints such 
as primary keys, foreign keys, or unique constraints.
*/
Create database online_store;
use online_store;
create table customers(
customer_id int primary key auto_increment,
first_name varchar(50) not null,
last_name varchar(50) not null,
email varchar(100),
phone_number varchar(15),
address varchar(255),
city varchar(100),
postal_code varchar(10),
country varchar(50)
);
desc customers;

#Assignment 2- Insert data into it.

insert into customers(first_name, last_name, email, phone_number, address, city, postal_code, country )
values ('John', 'Doe', 'john.doe@example.com', '123-456-7890','123 Elm street', 'Springfield', '62704','USA'),
('Jane', 'smith', 'john.doe@example.com', '123-456-7890','123 Elm street', 'Springfield', '62704','USA'),
('emily', 'davis', 'john.doe@example.com', '123-456-7890','123 Elm street', 'Springfield', '62704','USA'),
('michael', 'brown', 'john.doe@example.com', '123-456-7890','123 Elm street', 'Springfield', '62704','USA'),
('sarah', 'wilson', 'john.doe@example.com', '123-456-7890','123 Elm street', 'Springfield', '62704','USA');

select * from customers;