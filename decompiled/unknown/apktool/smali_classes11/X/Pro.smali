.class public final LX/Pro;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BUO;


# virtual methods
.method public AXl()LX/Sav;
    .locals 2

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/Prp;

    invoke-direct {v0, v1}, LX/Prp;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic GOc(LX/BTk;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    instance-of v0, p1, LX/BrS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BrS;

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    :cond_0
    const-string v0, "logging_metadata"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GSZ(LX/SX5;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {p1, p1}, LX/PlM;->A0K(Ljava/lang/Object;Ljava/lang/Object;)LX/ip2;

    move-result-object v1

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GUH(LX/BSU;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    instance-of v0, p1, LX/BrS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BrS;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    :cond_0
    const-string v0, "send_instance_metadata"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
