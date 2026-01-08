create schema ru.netology;
create table Persons (
    name varchar(50) not null,
    surname varchar(50) not null,
    age int check (age > 0) not null,
    phone_number int,
    city_of_living varchar(50),
    primary key (name, surname, age)
);

