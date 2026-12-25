.class public abstract LX/9GN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dsm;LX/9DO;)V
    .locals 13

    iget-object v2, p1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-interface {v2}, LX/BaR;->BNO()LX/fag;

    move-result-object v8

    new-instance v6, LX/9GO;

    invoke-direct {v6, p0}, LX/9GO;-><init>(LX/Dsm;)V

    iget-object v4, p1, LX/As9;->A07:LX/BRk;

    move-object v1, v4

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-interface {v2}, LX/BaR;->BrM()LX/fLg;

    move-result-object v9

    invoke-interface {v0}, LX/BV7;->DAR()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/BRX;

    invoke-virtual {v1}, LX/9Ct;->A02()LX/Vcj;

    move-result-object v11

    invoke-virtual {v1}, LX/9Ct;->A01()LX/9Fc;

    move-result-object v12

    check-cast v4, LX/BaR;

    invoke-interface {v4}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/BaR;->C4g()LX/PU8;

    move-result-object v2

    invoke-static {v4}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v10, LX/LaN;

    invoke-direct {v10, v0, v3, v2, v1}, LX/LaN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;)V

    :goto_0
    new-instance v4, LX/9GP;

    invoke-direct/range {v4 .. v13}, LX/9GP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9GO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/LaN;LX/Vcj;LX/PUm;LX/BRX;)V

    iget-object v0, p1, LX/As9;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/9DO;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/BKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BKK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/BKK;->A01:Z

    iput-boolean v0, v1, LX/BKK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/9GN;->A00(LX/Dsm;LX/9DO;)V

    return-void
.end method
