alter table public.work_shifts
  add column if not exists hourly_rate numeric(10,2) not null default 25000
  check (hourly_rate >= 0);
