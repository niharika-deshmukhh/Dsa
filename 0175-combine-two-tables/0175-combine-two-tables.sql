# Write your MySQL query statement below
select firstName,lastName,city,state from 
person LEFT join Address on Person.personId = Address.personId;
