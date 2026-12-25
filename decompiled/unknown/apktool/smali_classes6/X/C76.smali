.class public final LX/C76;
.super LX/BrS;
.source ""

# interfaces
.implements LX/DrE;
.implements LX/DrF;


# virtual methods
.method public bridge synthetic GVE(LX/dCp;)LX/DrE;
    .locals 2

    const-string v1, "status"

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GW4(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "text"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
