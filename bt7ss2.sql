create database bt7ss2;
USE bt7ss2;
CREATE TABLE bt7ss2.Persons (
    personId INT NOT NULL,
    lastName VARCHAR(255) NOT NULL,
    firstName VARCHAR(255) NOT NULL,
    email VARCHAR(100) UNIQUE,
    address VARCHAR(255),
    city VARCHAR(255),
    PRIMARY KEY (personId)
);
create table bt7ss2.hobbies(
   id INT,
   Namee VARCHAR (100),
   personId INT, 
   PRIMARY KEY (id),
   check (length(Namee)>4),
   foreign key ( personId) references persons(personId)
);