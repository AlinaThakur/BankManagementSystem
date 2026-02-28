
create database bankdb;
USE bankdb;

CREATE TABLE account (
    account_number INT PRIMARY KEY,
    holder_name VARCHAR(100),
    balance DOUBLE
);

show tables;
select * from account;
