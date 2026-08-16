BEGIN TRANSACTION;

-- Seller ignore list: items from these sellers (matched by username/login) are skipped.
CREATE TABLE IF NOT EXISTS seller_ignore
(
    seller TEXT
);

UPDATE parameters
SET value = '1.0.5.5'
WHERE key = 'version';

COMMIT;
