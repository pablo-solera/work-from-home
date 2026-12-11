-- Redundant indexes: each one is a leading prefix of, or fully covered by, another index.
DROP INDEX IF EXISTS wfh_change_requests_requester_status_idx;
DROP INDEX IF EXISTS wfh_change_requests_coordinator_status_idx;
DROP INDEX IF EXISTS wfh_change_request_dates_active_date_idx;
