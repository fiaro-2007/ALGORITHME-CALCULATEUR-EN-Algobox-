<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHERCALCUL tab[i]" texte="Algorithme tableau_som_moy_max_min_position_tricroissant"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param arrondiAuto="vrai" epaisseurLigne="2" maxBoucle="500000" totalBoucles="5000000" nbDecimales="8" epaisseurPoint="2" totalAffichages="1000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#n" algoitem="n EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#j" algoitem="j EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#S" algoitem="S EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#posmin" algoitem="posmin EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#posmax" algoitem="posmax EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#t" algoitem="t EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#M" algoitem="M EST_DU_TYPE NOMBRE"/>
        <item code="1#LISTE#tab" algoitem="tab EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#min" algoitem="min EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#max" algoitem="max EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#donner le nombre d'element du tableau#0" algoitem="AFFICHER &quot;donner le nombre d'element du tableau&quot;"/>
        <item code="2#n#pasliste" algoitem="LIRE n"/>
        <item code="12#i#1#n" algoitem="POUR i ALLANT_DE 1 A n">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#entrer l'element i#0" algoitem="AFFICHER &quot;entrer l'element i&quot;"/>
            <item code="2#i#pasliste" algoitem="LIRE i"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="5#S#0#pasliste" algoitem="S PREND_LA_VALEUR 0"/>
        <item code="12#i#1#n" algoitem="POUR i ALLANT_DE 1 A n">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="20#S==S+tab[i]#0" algoitem="AFFICHERCALCUL S==S+tab[i]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="5#M#S%n#pasliste" algoitem="M PREND_LA_VALEUR S%n"/>
        <item code="5#min#tab[1]#pasliste" algoitem="min PREND_LA_VALEUR tab[1]"/>
        <item code="5#max#tab[1]#pasliste" algoitem="max PREND_LA_VALEUR tab[1]"/>
        <item code="5#posmin#1#pasliste" algoitem="posmin PREND_LA_VALEUR 1"/>
        <item code="5#posmax#1#pasliste" algoitem="posmax PREND_LA_VALEUR 1"/>
        <item code="12#i#2#n" algoitem="POUR i ALLANT_DE 2 A n">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#min#tab[1]#pasliste" algoitem="min PREND_LA_VALEUR tab[1]"/>
            <item code="5#posmin#1#pasliste" algoitem="posmin PREND_LA_VALEUR 1"/>
            <item code="12#i#1#n-1" algoitem="POUR i ALLANT_DE 1 A n-1">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="5#t#tab[j]#pasliste" algoitem="t PREND_LA_VALEUR tab[j]"/>
                <item code="4#somme=S#0" algoitem="AFFICHER &quot;somme=S&quot;"/>
                <item code="4#moyenne=M#0" algoitem="AFFICHER &quot;moyenne=M&quot;"/>
                <item code="4#Tableau en ordre croissant#0" algoitem="AFFICHER &quot;Tableau en ordre croissant&quot;"/>
                <item code="12#i#1#n" algoitem="POUR i ALLANT_DE 1 A n">
                    <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                    <item code="20#tab[i]#0" algoitem="AFFICHERCALCUL tab[i]"/>
                    <item code="" algoitem=""/>
                    <item code="14#finpour" algoitem="FIN_POUR"/>
                </item>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="103#commentaire" algoitem=""/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
