.class public final LX/RkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUw;


# instance fields
.field public A00:LX/SUw;

.field public A01:LX/SUw;


# virtual methods
.method public AwB(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-eq p3, v0, :cond_0

    sget-object v1, LX/Qkk;->A05:LX/Qkk;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RLd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361003832c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/RkY;->A00:LX/SUw;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/SUw;->AwB(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    new-instance v0, LX/S4C;

    invoke-direct {v0, v1, p2, p1, p0}, LX/S4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/RkY;->A01:LX/SUw;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/SUw;->AwB(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
