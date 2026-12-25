.class public final LX/BwM;
.super LX/BrS;
.source ""

# interfaces
.implements LX/VdM;


# direct methods
.method public static A00(LX/BwM;Ljava/lang/String;)V
    .locals 2

    const-string v0, "FBMessageTextContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7G;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-virtual {v0, p1}, LX/C7G;->A00(Ljava/lang/String;)LX/C7G;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/BwM;->A03(LX/Dqk;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(LX/Dqg;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageGifsContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A02(LX/Dqi;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageMultiMediaContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A03(LX/Dqk;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageTextContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic GMX(LX/Dqe;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageAudiosContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic GMY(LX/Dqf;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageFilesContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic GMZ(LX/Dqh;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageImagesContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic GMa(LX/Dqj;)V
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

    const-string v0, "__is_FBMessageStickerContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic GMb(LX/Dql;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageVideosContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic GMc(LX/Dqm;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    move-object v0, p1

    check-cast v0, LX/BrS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    :goto_0
    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageXMAContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
