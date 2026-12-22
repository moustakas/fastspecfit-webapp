# fastspecfit-webapp

Django web application for searching and visualizing
[FastSpecFit](https://github.com/desihub/fastspecfit) value-added catalogs of
DESI spectra.

**This project is dormant.** It was last updated in January 2024 for the
Fuji/v3.2 catalog and does not support the data model of later catalogs. The
deployment files (`nginx.conf`, `uwsgi.ini`, and `spin-docker/`) have not been
tested since the code moved to this repository.

## History

The code was developed in `desihub/fastspecfit` under
`py/fastspecfit/webapp/` and moved here with its commit history (see
[desihub/fastspecfit#299](https://github.com/desihub/fastspecfit/issues/299)).
Commit hashes differ from the originals.

## Setup

See [`py/fastspecfit_webapp/README`](py/fastspecfit_webapp/README) for the
environment, database, and loading instructions, and
[`spin-docker/README`](py/fastspecfit_webapp/spin-docker/README) for the
container.

The emission-line list, `data/emlines.ecsv`, is from FastSpecFit 2.5.0, the
version used for Fuji/v3.2.

Two environment variables are required, `DJANGO_SECRET_KEY` and
`POSTGRES_DB_PASSWORD`. Debug mode is off unless `DJANGO_DEBUG=true`.

## License

BSD 3-Clause; see [`LICENSE.rst`](LICENSE.rst).
