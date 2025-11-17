@echo off

:: SET CURRENTPATH=C:/DESARROLLO/docker_php8
:: docker run --rm --interactive --tty --volume %CURRENTPATH%:/app %PHPCONTAINERNAME% composer %*
:: cmd/php composer %*

SET PHPCONTAINERNAME=docker_php8-php-1
SET CURRENTPATH=%~dp0..
SET "CURRENTPATH=%CURRENTPATH:\=/%"

docker exec %PHPCONTAINERNAME% composer %*
