semplivatiles)
    name="Tiles"
    type="dmg"
    downloadURL="https://updates.sempliva.com/tiles/Tiles-latest.dmg"
    appNewVersion=$(curl -fsL "https://updates.sempliva.com/tiles/updates.xml" | xmllint --xpath 'string(//item[1]/enclosure/@*[local-name()="shortVersionString"])' - 2>/dev/null)
    expectedTeamID="2CLM6AE45H"
    ;;