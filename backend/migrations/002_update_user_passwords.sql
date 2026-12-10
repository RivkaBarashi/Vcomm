-- ─────────────────────────────────────────────
-- 002_update_user_passwords.sql — update password hashes
-- Updates all user passwords to new unique hashes
-- Password rule: email without .com
-- ─────────────────────────────────────────────

UPDATE users SET password_hash = '$2b$10$EM0AEz4MxerHH0qKT6aYV.9.CpE6PRtSmqg0PiioETiU2WBCF5Bw2' WHERE email = 'hilla@diversitech.com';
UPDATE users SET password_hash = '$2b$10$Hn5IrWiIAdjhLU82JuXc9eAln0u9T208f4i5QKTDpBn5bDuKBhyqa' WHERE email = 'tobi@diversitech.com';
UPDATE users SET password_hash = '$2b$10$ddS0r6h/2nylSkH2QALRqOGh8gT4K6kGk0EYp.jqGyXrO55sRQWgG' WHERE email = 'user3@fleet.com';
UPDATE users SET password_hash = '$2b$10$M3dXfCAUuXemdr71Bj3M5ukN42zEkcy0tcdYXJQqlQWDZXPGbtkPy' WHERE email = 'user4@fleet.com';
UPDATE users SET password_hash = '$2b$10$ufu0CPxC64ETrxfF1/nzYuB3OFdfOA70LuSqX3x6Ym8sIPQlf2P3O' WHERE email = 'user5@safe.com';
