-- 更新所有用户密码为 "123456" 的MD5值
-- "123456" 的MD5值是: e10adc3949ba59abbe56e057f20f883e

-- 1. 首先选择数据库
USE classroombookingDB;

-- 2. 将所有用户的密码统一更新为 "123456" 的MD5值
UPDATE users SET password = 'e10adc3949ba59abbe56e057f20f883e';

-- 3. 验证更新结果
SELECT id, username, password, real_name FROM users;
