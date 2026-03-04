-- ============================================================
-- Banco de Dados: PTBPABD
-- Consultas para contagem de registros por tabela
-- ============================================================

-- ------------------------------------------------------------
-- Tabela: advisor
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.advisor;
-- Resultado: 2000 registros

-- ------------------------------------------------------------
-- Tabela: classroom
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.classroom;
-- Resultado: 30 registros

-- ------------------------------------------------------------
-- Tabela: course
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.course;
-- Resultado: 200 registros

-- ------------------------------------------------------------
-- Tabela: department
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.department;
-- Resultado: 20 registros

-- ------------------------------------------------------------
-- Tabela: instructor
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.instructor;
-- Resultado: 50 registros

-- ------------------------------------------------------------
-- Tabela: prereq
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.prereq;
-- Resultado: 100 registros

-- ------------------------------------------------------------
-- Tabela: section
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.section;
-- Resultado: 100 registros

-- ------------------------------------------------------------
-- Tabela: student
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.student;
-- Resultado: 2000 registros

-- ------------------------------------------------------------
-- Tabela: takes
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.takes;
-- Resultado: 30000 registros

-- ------------------------------------------------------------
-- Tabela: teaches
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.teaches;
-- Resultado: 100 registros

-- ------------------------------------------------------------
-- Tabela: time_slot
-- ------------------------------------------------------------
SELECT COUNT(*) AS total_registros FROM dbo.time_slot;
-- Resultado: 20 registros
