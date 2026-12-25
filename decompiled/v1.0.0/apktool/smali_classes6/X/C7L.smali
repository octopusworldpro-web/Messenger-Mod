.class public final LX/C7L;
.super LX/BrS;
.source ""

# interfaces
.implements LX/Dqq;


# virtual methods
.method public bridge synthetic A00(LX/VdM;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    move-object v0, p1

    check-cast v0, LX/BrS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    :goto_0
    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A01(LX/Bvp;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->Gni()LX/ip2;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
