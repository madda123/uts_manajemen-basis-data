-- backend_dev (CRUD semua table)
CREATE USER backend_dev WITH PASSWORD 'backenddev';
GRANT USAGE ON SCHEMA SALAM TO backend_dev;
GRANT SELECT, INSERT, UPDATE, DELETE ON ALL TABLES IN SCHEMA SALAM TO backend_dev;

-- bi_dev (hanya read)
CREATE USER bi_dev WITH PASSWORD 'bidev';
GRANT USAGE ON SCHEMA SALAM TO bi_dev;
GRANT SELECT ON ALL TABLES IN SCHEMA SALAM TO bi_dev;

-- data_engineer (create, modify, drop object, CRUD)
CREATE USER data_engineer WITH PASSWORD 'dataengineer';
GRANT CREATE, USAGE ON SCHEMA SALAM TO data_engineer;
GRANT SELECT, INSERT, UPDATE, DELETE ON ALL TABLES IN SCHEMA SALAM TO data_engineer;
