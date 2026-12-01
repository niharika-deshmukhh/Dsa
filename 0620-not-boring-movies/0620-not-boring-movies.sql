# Write your MySQL query statement below
select * from CINEMA WHERE 
ID%2!=0 AND DESCRIPTION!='boring' order by rating desc;