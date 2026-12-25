.class public final LX/Kin;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mj5;

.field public A02:LX/LmA;

.field public A03:LX/KwF;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v6, p0, LX/Kin;->A01:LX/Mj5;

    invoke-interface {v6}, LX/Mj5;->AKS()LX/Mj4;

    move-result-object v0

    invoke-interface {v0}, LX/Mj4;->AQF()LX/Mmy;

    move-result-object v1

    invoke-interface {v1}, LX/Mmy;->BID()LX/Mj8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mj8;->DGP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Kin;->A02:LX/LmA;

    iget-object v3, p0, LX/Kin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, LX/Mmy;->BID()LX/Mj8;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LmA;->A03:LX/KwF;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Mj8;->DGP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-interface {v2}, LX/Mj8;->DGP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A03:LX/2Qs;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    xor-int/lit8 v9, v2, 0x1

    iget-object v7, p0, LX/Kin;->A03:LX/KwF;

    iget-object v8, p0, LX/Kin;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/1pt;->A18:LX/1pt;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    new-instance v2, LX/Kne;

    invoke-direct/range {v2 .. v9}, LX/Kne;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/Mj5;LX/KwF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v2

    :cond_2
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    return-object v2
.end method
