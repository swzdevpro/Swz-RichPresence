# 🎮 Discord Rich Presence - FiveM

## 📌 Description

Ce script permet d’afficher une **présence Discord personnalisée** pour les joueurs connectés sur votre serveur FiveM.
Il améliore l'immersion en affichant des informations comme :

* Le nom du serveur
* Le nombre de joueurs
* Une description personnalisée
* Une image/logo
* Des boutons interactifs (ex : rejoindre Discord)

---

## ✨ Fonctionnalités

* 🔹 Affichage du nom du serveur
* 🔹 Mise à jour automatique du nombre de joueurs
* 🔹 Images personnalisées (large & small)
* 🔹 Boutons cliquables (Discord / Site web)
* 🔹 Texte personnalisable
* 🔹 Facile à configurer

---

## ⚙️ Installation

1. Téléchargez le script
2. Placez le dossier dans :

```
resources/[local]/
```

3. Ajoutez ceci dans votre `server.cfg` :

```
ensure (nom_du_script)
```

4. Configurez le fichier :

```
config.lua
```

---

## 🛠️ Configuration

Dans le fichier `config.lua`, vous pouvez modifier :

```lua
Config = {}

Config.ApplicationID = "TON_DISCORD_APP_ID"

Config.LargeImage = "nom_image"
Config.LargeText = "Texte principal"

Config.SmallImage = "nom_image"
Config.SmallText = "Petit texte"

Config.Buttons = {
    {
        label = "Rejoindre Discord",
        url = "https://discord.gg/tonlien"
    },
    {
        label = "Se connecter",
        url = "fivem://connect/tonip"
    }
}
```

---

## 📷 Création des images Discord

1. Va sur : https://discord.com/developers/applications
2. Crée une application
3. Ajoute tes images dans **Rich Presence > Art Assets**
4. Utilise les noms dans le config

---

## ❗ Prérequis

* Serveur FiveM
* Application Discord Developer

---

## 🧪 Exemple

Affichage dans Discord :

* 🎮 Nom du serveur
* 👥 32/128 joueurs
* 🌐 Bouton Discord
* 🚀 Bouton connexion

---

## 📜 Licence

Libre d'utilisation et modification.

---

## 👨‍💻 Auteur

Développé par : (SWZ)

---

## ❤️ Support

Si tu as un problème :

* Ouvre un ticket Discord
