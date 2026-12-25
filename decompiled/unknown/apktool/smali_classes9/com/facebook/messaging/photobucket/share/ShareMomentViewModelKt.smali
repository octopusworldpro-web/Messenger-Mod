.class public abstract Lcom/facebook/messaging/photobucket/share/ShareMomentViewModelKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p3, LX/MWb;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MWb;

    iget v0, v4, LX/MWb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v4, LX/MWb;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MWb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v1

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Encrypted thread is unavailable"

    new-instance v1, LX/L81;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2, v2}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/MWb;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/MWb;->A03:Ljava/lang/Object;

    iput v2, v4, LX/MWb;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/MWb;

    invoke-direct {v4, v3, p3}, LX/MWb;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
