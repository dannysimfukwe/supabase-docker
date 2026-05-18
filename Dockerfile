FROM supabase/postgres:15.6.1.117

EXPOSE 5432

CMD ["postgres", "-c", "shared_preload_libraries=pgjwt,pgsodium,pg_graphql"]
