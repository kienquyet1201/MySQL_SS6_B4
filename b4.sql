SELECT hotel_id, AVG(total_price) AS avg_revenue
FROM Hotel
WHERE status = 'COMPLETED'
GROUP BY hotel_id
HAVING COUNT(id) >= 50 AND AVG(total_price) > 3000000;