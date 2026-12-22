# CHAMBERED — Crosshair Library

Static website for the CHAMBERED Roblox crosshair community.

## Features
- Public crosshair library with search, category filtering, and copy-ID controls.
- Admin-managed announcement banner.
- Admin sign-in opens after three taps on the CHAMBERED brand.
- Admin dashboard can publish and delete crosshair entries and manage announcements.
- Discord invite: https://discord.gg/NuW24A2GsT

## Supabase
- Project: jwfdjdblbvfuojxiistx
- URL: https://jwfdjdblbvfuojxiistx.supabase.co
- Uses the public publishable key in the browser. Never put a service-role key in this repository.

## One-time admin setup
The Auth user admin@chambered.page.dave must be created in Supabase Dashboard → Authentication → Users. Then run supabase-admin-bootstrap.sql in SQL Editor. Verify that the profile role is admin. The admin account is not active until those steps are complete.

## Deployment
Cloudflare Pages project: chambered
Production branch: main
Site URL: https://chambered.pages.dev
