# Système de Création de Personnage RP 

Ce script en Lua permet la création interactive de personnages pour des environnements de jeu de rôle (RP). Il s'exécute dans un environnement CLI et assure la capture, la validation et l'affichage des données utilisateur.

## Fonctionnalités

* **Saisie de données textuelles** : Collecte dynamique du prénom, du nom et de la taille du personnage
* **Validation des données** : Boucle de contrôle (`repeat...until`) pour forcer la saisie d'un type numérique pour l'âge, évitant les erreurs de type
* **Formatage des sorties** : Restitution des données centralisées sous forme d'une fiche de personnage structurée

## Technologies Utilisées

* **Langage** : Lua 
* **Entrées/Sorties** : Librairie standard `io` (`io.read`, `io.write`)
* **Structures de données** : Tables Lua

## Prérequis

* Lua distribué (LuaJIT, Lua 5.1, 5.2, 5.3 ou 5.4) installé sur la machine.

## Installation et Exécution

1.  Cloner ou télécharger le script source : `scriptageprenomnom.lua`.
2.  Ouvrir un terminal dans le répertoire du fichier.
3.  Exécuter la commande suivante :

```bash
lua scriptageprenomnom.lua
```
## Exemple 

```
=======================================
   BIENVENUE DANS LA CRÉATION RP !     
=======================================

Quel est ton prénom RP ? : Hakim
Quel est ton nom de famille RP ? : Boubou
Quel est ton âge ? : Pomme
Erreur : Tu dois entrer un nombre valide (ex: 25) !

Quel est ton âge ? : 28
Quelle est ta taille  ? : 1m85

=======================================
     FICHE DE PERSONNAGE CRÉÉE !       
=======================================
Nom complet : Hakim Boubou
Âge         : 28 ans
Taille      : 1m85
=======================================
