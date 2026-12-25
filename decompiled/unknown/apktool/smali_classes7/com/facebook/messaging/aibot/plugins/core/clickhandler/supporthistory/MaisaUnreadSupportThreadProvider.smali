.class public final Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const-string v7, "MaisaUnreadSupportThreadProvider"

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x2a

    invoke-static {p0, v6, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v2

    iput v3, v5, LX/GPh;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    const-string v0, "Timed out or lacked DB state for the latest unread MAISA support thread"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, LX/3C9;

    invoke-direct {v1, v2, v3}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v9, LX/1qv;

    invoke-direct {v9, v0}, LX/1qv;-><init>(LX/1qu;)V

    invoke-virtual {v9}, LX/1qv;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v8, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/dOj;

    iget-wide v3, v0, LX/dOj;->A01:J

    :cond_6
    invoke-virtual {v9}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/dOj;

    iget-wide v1, v0, LX/dOj;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    move-object v8, v5

    move-wide v3, v1

    :cond_7
    invoke-virtual {v9}, LX/1qv;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    :goto_2
    check-cast v8, LX/dOj;

    if-eqz v8, :cond_9

    iget-wide v0, v8, LX/dOj;->A04:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    :cond_9
    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Unable to resolve the latest unread MAISA support thread"

    invoke-static {v7, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A01(ZLX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x2

    instance-of v0, p2, LX/GPb;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/GPb;

    iget v0, v5, LX/GPb;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPb;->A00:I

    :goto_0
    iget-object v7, v5, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_1

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v5, LX/GPb;

    invoke-direct {v5, p0, p2, v6}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {p0, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v2

    iput-boolean p1, v5, LX/GPb;->A04:Z

    iput v3, v5, LX/GPb;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-boolean p1, v5, LX/GPb;->A04:Z

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v5, p1, v6}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-interface {v2, v7, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0

    :cond_6
    const-string v0, "Timed out loading MAISA support children"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
