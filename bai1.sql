/*
Nếu trong danh sách chỉ có 1 giảng viên có id là 5 thì đúng
nhưng mà nếu có nhiều khóa học thì dùng dấu = sẽ ko hợp lý nên đổi thành in
*/

select * from course
where price in (select price from course
	where instructor_id = 5
);