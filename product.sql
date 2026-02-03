create database shopdb;
use db;
create table product(ID int,name char(100),category char(50),Price decimal,Stockquantity int);
select*from product;
desc product;
create table customer(customerID int,firstname char(50),lastname char(50),Email char(100));
ALTER TABLE product ADD Description char(255);
ALTER TABLE customer MODIFY COLUMN email  char(255);
ALTER TABLE product drop category;