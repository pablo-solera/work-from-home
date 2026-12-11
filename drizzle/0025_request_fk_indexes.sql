CREATE INDEX IF NOT EXISTS wfh_change_requests_decided_by_idx
  ON wfh_change_requests (decided_by_id)
  WHERE decided_by_id IS NOT NULL;

CREATE INDEX IF NOT EXISTS wfh_change_request_dates_cancelled_by_idx
  ON wfh_change_request_dates (cancelled_by_id)
  WHERE cancelled_by_id IS NOT NULL;
