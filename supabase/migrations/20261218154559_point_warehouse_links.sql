-- Inventory and Warehouse Portal now live on the standalone warehouse site.
update public.portal_pages
set url = 'https://ross680.github.io/3r-warehouse/'
where slug in ('inventory', 'warehouse-portal');
