Create Database Ecommerce

use Ecommerce

select count(*) from orders

select sum(Net_Amount) from orders

SELECT Product,
SUM(Net_Amount)
FROM orders
GROUP BY Product
ORDER BY 2 DESC;

select City, sum(Net_Amount) from orders group by City

select Month, sum(Net_Amount) from orders group by Month

select Product, sum(Profit) from orders
group by Product
order by 2 desc

select Payment_Mode, count(*) from orders group by Payment_Mode

select * from orders
where Order_Status='Cancelled'