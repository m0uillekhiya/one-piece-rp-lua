local personnage = {}

print("=======================================")
print("   BIENVENUE DANS LA CRÉATION RP !     ")
print("=======================================\n")


io.write("Quel est ton prénom RP ? : ")
personnage.prenom = io.read()


io.write("Quel est ton nom de famille RP ? : ")
personnage.nom = io.read()


repeat
    io.write("Quel est ton âge ? : ")
    local entree = io.read()
    personnage.age = tonumber(entree) 
    
    if not personnage.age then
        print("Erreur : Tu dois entrer un nombre valide (ex: 25) !\n")
    end
until personnage.age ~= nil


io.write("Quelle est ta taille  ? : ")
personnage.taille = io.read()


print("\n=======================================")
print("     FICHE DE PERSONNAGE CRÉÉE !       ")
print("=======================================")
print("Nom complet : " .. personnage.prenom .. " " .. personnage.nom)
print("Âge         : " .. personnage.age .. " ans")
print("Taille      : " .. personnage.taille)
print("=======================================")
