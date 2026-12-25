.class public final LX/IpW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/service/model/FetchThreadListParams;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;
    .locals 6

    iget-object v1, p2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    sget-object v0, LX/5s6;->A0E:LX/5s6;

    if-eq v1, v0, :cond_1

    iget-object v2, p2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v2, v0, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    iget-object v4, p2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/IpW;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IpW;->A00:Lcom/facebook/messaging/service/model/FetchThreadListParams;

    const-string v0, "mCurrentFetchThreadListParams is null"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/IpW;->A00:Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    if-ne v2, v0, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    iget v0, p2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v3, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    iget v0, v3, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget-object v2, p0, LX/IpW;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_0
    iput-object p2, p0, LX/IpW;->A00:Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iget-object v0, p0, LX/IpW;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/16 v1, 0x8

    new-instance v0, LX/Jal;

    invoke-direct {v0, v1, p0, p1, p2}, LX/Jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, p0, LX/IpW;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/JWp;

    invoke-direct {v1, p0}, LX/JWp;-><init>(LX/IpW;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/IpW;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JB2;

    invoke-virtual {v0, p1, p2}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v0

    return-object v0
.end method
