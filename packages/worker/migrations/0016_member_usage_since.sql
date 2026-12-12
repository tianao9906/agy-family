-- Optional per-member usage attribution start (ms). Buckets before this hour are acknowledged but not stored.
ALTER TABLE members ADD COLUMN usage_since INTEGER;
