.class public final LX/g2e;
.super LX/BrS;
.source ""

# interfaces
.implements LX/Jnd;


# virtual methods
.method public AXs()LX/K18;
    .locals 2

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/g1F;

    invoke-direct {v0, v1}, LX/g1F;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic GFk(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "account_enabled"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
