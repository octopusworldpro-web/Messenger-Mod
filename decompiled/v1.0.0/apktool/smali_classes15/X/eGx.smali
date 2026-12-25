.class public final LX/eGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIj;


# instance fields
.field public A00:LX/fSn;

.field public A01:LX/d9e;

.field public A02:LX/dQT;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Z


# virtual methods
.method public A00(LX/d9e;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/eGx;->A01:LX/d9e;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, LX/eGx;->A01:LX/d9e;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/eGx;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic FPP(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v0, LX/dBw;->A02:LX/dBw;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/dBw;->A01:LX/dBw;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/dBw;->A07:LX/dBw;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/dBw;->A06:LX/dBw;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/dBw;->A04:LX/dBw;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/dBw;->A03:LX/dBw;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/dBw;->A05:LX/dBw;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/eGx;->A05:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/eGx;->A00:LX/fSn;

    sget-object v0, LX/d9e;->A01:LX/d9e;

    invoke-virtual {p0, v0}, LX/eGx;->A00(LX/d9e;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/eIR;

    invoke-direct {v0, v1, v7, p0, v6}, LX/eIR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    invoke-static {v0}, LX/bRj;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/bRj;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/eHz;

    invoke-direct {v1, p0, v0}, LX/eHz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v0

    new-instance v5, LX/Yvb;

    invoke-direct {v5, v1, v2}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2, v5, v0}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x1

    new-instance v2, LX/eFW;

    invoke-direct {v2, p0, v4}, LX/eFW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/eHz;

    invoke-direct {v0, v2, v1}, LX/eHz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Yvb;

    invoke-direct {v2, v0, v5}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v5, v2, v3}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/eGx;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x3

    new-instance v0, LX/eI7;

    invoke-direct {v0, v1, v7, v6, p0}, LX/eI7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-boolean v4, p0, LX/eGx;->A05:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/d9e;->A01:LX/d9e;

    invoke-virtual {p0, v0}, LX/eGx;->A00(LX/d9e;)V

    iget-boolean v0, p0, LX/eGx;->A05:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/eGx;->A05:Z

    iget-object v0, p0, LX/eGx;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/eGx;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
