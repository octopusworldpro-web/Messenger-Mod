.class public final LX/cZb;
.super LX/e5F;
.source ""


# instance fields
.field public A00:LX/e5F;

.field public A01:LX/eGN;

.field public A02:LX/4oL;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public A01()V
    .locals 1

    invoke-super {p0}, LX/e5F;->A01()V

    new-instance v0, LX/enU;

    invoke-direct {v0, p0}, LX/enU;-><init>(LX/cZb;)V

    invoke-static {v0}, LX/dv7;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A04(LX/e5F;Ljava/lang/Runnable;)Z
    .locals 4

    invoke-static {}, LX/dv7;->A00()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/cZb;->A00:LX/e5F;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x1

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-object v1, p0, LX/e5F;->A06:Landroid/util/Size;

    iget-object v0, p1, LX/e5F;->A06:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The provider\'s size(%s) must match the parent(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    iget v0, p0, LX/e5F;->A05:I

    iget v1, p1, LX/e5F;->A05:I

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The provider\'s format(%s) must match the parent(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    iget-object v1, p0, LX/e5F;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/e5F;->A04:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-object p1, p0, LX/cZb;->A00:LX/e5F;

    invoke-virtual {p1}, LX/e5F;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, p0, LX/cZb;->A02:LX/4oL;

    invoke-static {v0, v1}, LX/auA;->A04(LX/4oL;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1}, LX/e5F;->A03()V

    iget-object v0, p0, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/enV;

    invoke-direct {v0, p1}, LX/enV;-><init>(LX/e5F;)V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/e5F;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
