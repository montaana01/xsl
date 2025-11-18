<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
    <xsl:output method="xml"/>
    <xsl:template match="/list">
        <!--Here need loop for reading each "tourists" item, I think better replace list for tourists and tourists as child of list replace as tourist as child of tourists or list.-->
        <xsl:for-each select="tourists">
            <xsl:value-of select="."/>
        </xsl:for-each>
    </xsl:template>
</xsl:stylesheet>
