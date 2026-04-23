-- sai ở dấu "=" vì truy vấn giá tiền để vào trong điều kiện có mức giá bằng với mức giá khóa học ta dùng IN
SELECT title, price
FROM Courses
WHERE price IN (SELECT price FROM Courses WHERE instructor_id = 5);