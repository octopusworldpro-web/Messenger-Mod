.class public final LX/Khw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mj5;

.field public A02:LX/KwF;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    iget-object v1, p0, LX/Khw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Khw;->A02:LX/KwF;

    iget-object v6, p0, LX/Khw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pt;->A49:LX/1pt;

    iget-object v4, p0, LX/Khw;->A01:LX/Mj5;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    new-instance v0, LX/Kne;

    invoke-direct/range {v0 .. v7}, LX/Kne;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/Mj5;LX/KwF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0
.end method
