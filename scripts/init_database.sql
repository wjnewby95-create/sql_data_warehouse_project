/*
=============================================================
Create Schemas (PostgreSQL Version)
=============================================================
Script Purpose:
    This script initializes the Medallion architecture schemas
    ('bronze', 'silver', and 'gold') inside the 'data_warehouse'
    database. If the schemas already exist, they are dropped
    and recreated.

Prerequisites:
    Manually create the 'data_warehouse' database first and
    connect to it before running this script.

WARNING:
    Running this script will drop the 'bronze', 'silver', and
    'gold' schemas along with all tables and data inside them.
*/

-- CREATE DATABASE data_warehouse;

DROP SCHEMA IF EXISTS bronze CASCADE;
DROP SCHEMA IF EXISTS silver CASCADE;
DROP SCHEMA IF EXISTS gold CASCADE;

CREATE SCHEMA bronze;
CREATE SCHEMA silver;
CREATE SCHEMA gold;
