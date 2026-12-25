.class public final LX/QwH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/2yb;


# virtual methods
.method public final A00(LX/UQq;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v0, p0, LX/QwH;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R3Y;

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/UQq;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/UQq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/QwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/UQq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, LX/UQq;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/A7W;->A00:LX/A7W;

    invoke-virtual {v0, v1}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1701114466L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031600052d12L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/UUW;

    invoke-direct {v4, v3, p1, p0, p2}, LX/UUW;-><init>(LX/R3Y;LX/UQq;LX/QwH;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v4, LX/UUW;->A05:LX/QwH;

    :try_start_0
    iget-object v0, v7, LX/QwH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SBS;

    invoke-direct {v3, v4}, LX/SBS;-><init>(LX/UUW;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-interface {v5, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, LX/UUW;->A04:Ljava/util/concurrent/ScheduledFuture;

    sget-object v6, LX/RPR;->A00:LX/RPR;

    iget-object v5, v7, LX/QwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/UUW;->A00:LX/UQq;

    iget-object v3, v0, LX/UQq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/UQq;->A03:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/kws;

    invoke-direct {v0, v4, v1}, LX/kws;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v3, v2, v0}, LX/RPR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v4, LX/UUW;->A00:LX/UQq;

    iget-object v1, v0, LX/UQq;->A05:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "error"

    invoke-static {v4, v0}, LX/UUW;->A00(LX/UUW;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4, p2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
