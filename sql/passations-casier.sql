-- 10/12/2026 : le numero de casier sur les passations (Mag : « surtout quand une personne doit partir »).
alter table public.passations add column if not exists casier text;
