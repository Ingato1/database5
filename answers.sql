USE salesdb;
DROP INDEX IdxPhone ON customers;
GRANT INSERT ON salesDB.* TO 'bob' @'localhost';
ALTER USER 'bob' @'localhost' IDENTIFIED BY 'P55!23';