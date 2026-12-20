module gorm.io/gorm/tests

go 1.24.0

require (
	github.com/google/uuid v1.6.0
	github.com/jinzhu/now v1.1.5
	github.com/lib/pq v1.10.9
	github.com/stretchr/testify v1.11.1
	gorm.io/driver/gaussdb v0.1.0
	gorm.io/driver/mysql v1.6.0
	gorm.io/driver/postgres v1.6.0
	gorm.io/driver/sqlite v1.6.0
	gorm.io/driver/sqlserver v1.6.1
	gorm.io/gorm v1.31.0
)

require (
	filippo.io/edwards25519 v1.1.0 // indirect
	github.com/HuaweiCloudDeveloper/gaussdb-go v1.0.0-rc1 // indirect
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/go-sql-driver/mysql v1.9.3 // indirect
	github.com/golang-sql/civil v0.0.0-20220223132316-b832511892a9 // indirect
	github.com/golang-sql/sqlexp v0.1.0 // indirect
	github.com/jackc/pgpassfile v1.0.0 // indirect
	github.com/jackc/pgservicefile v0.0.0-20240606120523-5a60cdf6a761 // indirect
	github.com/jackc/pgx/v5 v5.7.6 // indirect
	github.com/jackc/puddle/v2 v2.2.2 // indirect
	github.com/jinzhu/inflection v1.0.0 // indirect
	github.com/mattn/go-sqlite3 v1.14.32 // indirect
	github.com/microsoft/go-mssqldb v1.9.3 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	github.com/tjfoc/gmsm v1.4.1 // indirect
	golang.org/x/crypto v0.43.0 // indirect
	golang.org/x/sync v0.17.0 // indirect
	golang.org/x/text v0.30.0 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)

replace gorm.io/gorm => ../

// sealing: pin test drivers to their versions as of the v1.31.2 release (2026-06-22);
// tests_all.sh runs `go get -u`, and go-sqlite3 v1.14.55 (2026-12) breaks sqlite tests with "database is locked".
replace github.com/lib/pq => github.com/lib/pq v1.12.3

replace github.com/stretchr/testify => github.com/stretchr/testify v1.12.0

replace gorm.io/driver/gaussdb => gorm.io/driver/gaussdb v0.1.0

replace gorm.io/driver/mysql => gorm.io/driver/mysql v1.6.0

replace gorm.io/driver/postgres => gorm.io/driver/postgres v1.6.0

replace gorm.io/driver/sqlite => gorm.io/driver/sqlite v1.6.0

replace gorm.io/driver/sqlserver => gorm.io/driver/sqlserver v1.6.3

replace filippo.io/edwards25519 => filippo.io/edwards25519 v1.2.0

replace github.com/go-sql-driver/mysql => github.com/go-sql-driver/mysql v1.10.0

replace github.com/jackc/pgx/v5 => github.com/jackc/pgx/v5 v5.10.0

replace github.com/jackc/puddle/v2 => github.com/jackc/puddle/v2 v2.2.2

replace github.com/mattn/go-sqlite3 => github.com/mattn/go-sqlite3 v1.14.47

replace github.com/microsoft/go-mssqldb => github.com/microsoft/go-mssqldb v1.10.0

replace golang.org/x/crypto => golang.org/x/crypto v0.53.0

replace golang.org/x/sync => golang.org/x/sync v0.21.0

replace golang.org/x/text => golang.org/x/text v0.38.0
