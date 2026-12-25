.class public abstract LX/XPp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/YBd;
    .locals 4

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v0, 0x54

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    const/16 v1, 0x55

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v3, v2, v0}, LX/XPp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/YBd;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/YBd;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/iZm;

    invoke-direct {v2, v0}, LX/iZm;-><init>(I)V

    new-instance v1, LX/MaE;

    invoke-direct {v1, v0, p0, p3, p2}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/YBd;

    invoke-direct {v0, v3, p1, v1, v2}, LX/YBd;-><init>(LX/0bk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
