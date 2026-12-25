.class public final Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/7YY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/7YY;

    iget v1, v0, LX/7YY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/7YY;

    iget v2, v5, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7YY;->A00:I

    :goto_0
    iget-object v1, v5, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YY;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/7YY;

    invoke-direct {v5, p0, p3, v3}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A01:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00:LX/8Ol;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit p1

    if-eqz v0, :cond_7

    :try_start_2
    iput-object v3, v5, LX/7YY;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/7YY;->A02:Ljava/lang/Object;

    iput v2, v5, LX/7YY;->A00:I

    invoke-virtual {p1, p2, v5}, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    return-object v3
.end method
