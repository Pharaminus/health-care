mkdir -p src/main/java/com/healthCare/medical/{config,model,dao,service,controller,ai,security,validation,server,util}
mkdir -p src/main/resources/{config,sql,ai,templates}
mkdir -p src/test/java/com/drsmith/medical/{dao,service,controller,ai,integration}
mkdir -p src/test/resources
mkdir -p web/{patient,doctor,admin,assets/{css,js,images,fonts},components}
mkdir -p database/{migrations,seeds,backups}
mkdir -p lib/{json,crypto}
mkdir -p logs
mkdir -p docs/{api,database,deployment}
mkdir -p scripts
mkdir -p temp/{uploads,exports,cache}

# Création des fichiers de configuration
touch README.md .gitignore
touch src/main/resources/config/{app.properties,database.properties,security.properties}
touch src/test/resources/test.properties

echo "Structure du projet créée avec succès!"
