/*
2 giải pháp DDL:
- Dùng alter để trực tiếp thay đổi kiểu dữ liệu
- Tạo 1 mới rồi thay thế cho cột cũ
*/

/*câu lệnh SQL (DDL) duy nhất mà bạn chọn để giải quyết dứt điểm vấn đề này mà không làm sập ứng dụng*/
alter table users
modify phone varchar(15) not null