-- CHAMBERED administrator bootstrap
-- Run AFTER creating the Auth user in Supabase Dashboard:
-- Authentication -> Users -> Add user
-- Email: admin@chambered.page.dave
-- Set a new, unique password and confirm the user.
insert into public.profiles (id, display_name, role)
select id, 'CHAMBERED', 'admin'
from auth.users
where lower(email) = lower('admin@chambered.page.dave')
on conflict (id) do update
set display_name = excluded.display_name,
    role = 'admin',
    updated_at = now();

select p.id, p.display_name, p.role
from public.profiles p
join auth.users u on u.id = p.id
where lower(u.email) = lower('admin@chambered.page.dave');
