.class public final LX/4yD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ArrayListMultimap;

.field public final A01:LX/1Ds;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iput-object v0, p0, LX/4yD;->A01:LX/1Ds;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/4yD;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, LX/4yD;->A00:Lcom/google/common/collect/ArrayListMultimap;

    return-void
.end method

.method public static declared-synchronized A00(LX/5M9;LX/4yD;Ljava/lang/Object;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, LX/4yD;->A00:Lcom/google/common/collect/ArrayListMultimap;

    invoke-virtual {v3, p2}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rw;

    iget-object v0, v1, LX/2Rw;->A00:LX/5M9;

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, p2, v1}, LX/Ypg;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A01(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V
    .locals 3

    new-instance v2, LX/2Rw;

    invoke-direct {v2, p1, p2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4yD;->A00:Lcom/google/common/collect/ArrayListMultimap;

    invoke-virtual {v0, p3, v2}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/2Rw;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v2, LX/2Rw;->A00:LX/5M9;

    invoke-static {v0, v1, p4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/4yD;->A00:Lcom/google/common/collect/ArrayListMultimap;

    invoke-virtual {v1}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Ypg;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4yD;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/56z;

    invoke-direct {v0, p1, p0, p3}, LX/56z;-><init>(LX/5M9;LX/4yD;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3, v1}, LX/4yD;->A01(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4yD;->A01:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-virtual {p0, p3}, LX/4yD;->A06(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4yD;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4yk;

    invoke-direct {v0, p1, p0, p3}, LX/4yk;-><init>(LX/5M9;LX/4yD;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3, v1}, LX/4yD;->A01(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-virtual {p0, p3}, LX/4yD;->A06(Ljava/lang/Object;)V

    new-instance v0, LX/4yk;

    invoke-direct {v0, p1, p0, p3}, LX/4yk;-><init>(LX/5M9;LX/4yD;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3, p4}, LX/4yD;->A01(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A06(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/4yD;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/4yD;->A00:Lcom/google/common/collect/ArrayListMultimap;

    invoke-virtual {v3, p1}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_1
    invoke-virtual {v3, p1}, Lcom/google/common/collect/AbstractListMultimap;->G50(Ljava/lang/Object;)Ljava/util/List;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    return-void
.end method

.method public A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z
    .locals 3

    iget-object v0, p0, LX/4yD;->A01:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-virtual {p0, p2}, LX/4yD;->A08(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LX/4yD;->A02:Ljava/util/concurrent/Executor;

    const-string v0, "TasksManager"

    invoke-static {v0, p3, v1}, LX/13H;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;I)Ljava/util/concurrent/Callable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/4yk;

    invoke-direct {v0, p1, p0, p2}, LX/4yk;-><init>(LX/5M9;LX/4yD;Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1, p2, v2}, LX/4yD;->A01(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized A08(Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4yD;->A00:Lcom/google/common/collect/ArrayListMultimap;

    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
