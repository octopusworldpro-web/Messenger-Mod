.class public final LX/iMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PVK;


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/gyZ;->A00()LX/JKu;

    move-result-object v4

    const/16 v0, 0x21a

    new-instance v3, LX/fbd;

    invoke-direct {v3, v0}, LX/fbd;-><init>(I)V

    const/16 v0, 0x4105

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/1Mn;

    iget-object v1, p0, LX/iMm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0H:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x1400b

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/iMm;->A01:LX/PVK;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/alB;

    invoke-direct {v0, v4, v1, v2, v3}, LX/alB;-><init>(LX/JKu;LX/PVK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
