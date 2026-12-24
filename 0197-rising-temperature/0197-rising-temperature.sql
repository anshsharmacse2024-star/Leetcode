-- SELECT w1.id
-- FROM Weather w1
-- JOIN Weather w2
-- ON DATEDIFF(w1.recordDate, w2.recordDate) = 1
-- WHERE w1.temperature > w2.temperature;

Select a.id from weather a join weather b on datediff(a.recordDate, b.recordDate)=1 where a.temperature>b.temperature;