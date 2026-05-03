SELECT title, price
FROM Courses
WHERE price IN (
    SELECT price 
    FROM Courses 
    WHERE instructor_id = 5
);

-- Lỗi xảy ra vì:
 -- không dùng được với nhiều dòng
-- Cách fix chuẩn:
-- đổi = → IN