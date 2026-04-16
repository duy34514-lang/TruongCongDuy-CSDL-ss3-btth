create database quanlythoitrang_db;
use quanlythoitrang_db;

create table productskin (
	id char(5) primary key,
    `name` varchar(20) not null,
    size char(3),
    price int not null
);

drop table productskin;

insert into productskin (id, `name`, size, price) values 
('P01', 'Áo sơ mi trắng', 'L', 250000),
('P02', 'Quần Jean xanh', 'M', 450000),
('P03', 'Áo thun Basic', 'XL', 150000);

select * from productskin;

update productskin 
set price = price * 1.1
where id = 'P02';

delete from productskin
where id = 'P03';
