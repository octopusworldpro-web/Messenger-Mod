.class public final LX/QJE;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SUl;
.implements LX/SSa;


# virtual methods
.method public bridge synthetic GOW(LX/SSb;)LX/SSa;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    const-string v0, "location_metadata"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
