.class public final LX/Kip;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LVk;

.field public A02:LX/Mj5;

.field public A03:LX/KwF;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v6, p0, LX/Kip;->A02:LX/Mj5;

    invoke-interface {v6}, LX/Mj5;->AKS()LX/Mj4;

    move-result-object v0

    invoke-interface {v0}, LX/Mj4;->AQF()LX/Mmy;

    move-result-object v0

    invoke-interface {v0}, LX/Mmy;->CXg()LX/MmS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Kip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810756000034bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/Kip;->A03:LX/KwF;

    iget-object v8, p0, LX/Kip;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/1pt;->A3L:LX/1pt;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    new-instance v2, LX/Kne;

    invoke-direct/range {v2 .. v9}, LX/Kne;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/Mj5;LX/KwF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v2

    :cond_0
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    return-object v2
.end method
