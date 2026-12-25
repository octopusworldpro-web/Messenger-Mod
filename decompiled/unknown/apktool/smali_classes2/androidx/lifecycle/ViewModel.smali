.class public abstract Landroidx/lifecycle/ViewModel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final impl:LX/1ne;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1ne;

    invoke-direct {v0}, LX/1ne;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/ViewModel;->impl:LX/1ne;

    return-void
.end method


# virtual methods
.method public addCloseable(Ljava/lang/AutoCloseable;)V
    .locals 3

    iget-object v2, p0, Landroidx/lifecycle/ViewModel;->impl:LX/1ne;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1ne;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1ne;->A00(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/1ne;->A00:LX/1nb;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1ne;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .locals 3

    .line 268435456
    iget-object v2, p0, Landroidx/lifecycle/ViewModel;->impl:LX/1ne;

    .line 268435457
    .line 268435458
    if-eqz v2, :cond_0

    .line 268435459
    .line 268435460
    iget-boolean v0, v2, LX/1ne;->A03:Z

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_1

    .line 268435463
    .line 268435464
    invoke-static {p2}, LX/1ne;->A00(Ljava/lang/AutoCloseable;)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    return-void

    .line 268435468
    :cond_1
    iget-object v1, v2, LX/1ne;->A00:LX/1nb;

    .line 268435469
    .line 268435470
    monitor-enter v1

    .line 268435471
    :try_start_0
    iget-object v0, v2, LX/1ne;->A01:Ljava/util/Map;

    .line 268435472
    .line 268435473
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435478
    .line 268435479
    monitor-exit v1

    .line 268435480
    invoke-static {v0}, LX/1ne;->A00(Ljava/lang/AutoCloseable;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void

    .line 268435484
    :catchall_0
    move-exception v0

    .line 268435485
    monitor-exit v1

    .line 268435486
    throw v0
.end method

.method public final clear$lifecycle_viewmodel()V
    .locals 4

    iget-object v2, p0, Landroidx/lifecycle/ViewModel;->impl:LX/1ne;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1ne;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ne;->A03:Z

    iget-object v3, v2, LX/1ne;->A00:LX/1nb;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/1ne;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/1ne;->A00(Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/1ne;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/1ne;->A00(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/ViewModel;->impl:LX/1ne;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ne;->A00:LX/1nb;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1ne;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCleared()V
    .locals 0

    return-void
.end method
