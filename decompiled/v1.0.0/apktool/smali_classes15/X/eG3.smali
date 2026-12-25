.class public final LX/eG3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fGl;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:LX/eG2;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# virtual methods
.method public A00()LX/fPU;
    .locals 1

    iget-object v0, p0, LX/eG3;->A00:LX/eG2;

    iget-object v0, v0, LX/eG2;->A09:LX/cZf;

    return-object v0
.end method

.method public A01()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v1, p0, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eG3;->A01:Landroidx/lifecycle/LifecycleOwner;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eG3;->A00:LX/eG2;

    invoke-virtual {v0}, LX/eG2;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/eG3;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eG3;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, v0}, LX/eG3;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eG3;->A03:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v2, p0, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/eG3;->A00:LX/eG2;

    invoke-virtual {v1}, LX/eG2;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/eG2;->A07(Ljava/util/Collection;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/eG3;->A00:LX/eG2;

    const/4 v1, 0x0

    iget-object v0, v0, LX/eG2;->A06:LX/fSr;

    invoke-interface {v0, v1}, LX/fSr;->GFr(Z)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/eG3;->A00:LX/eG2;

    const/4 v1, 0x1

    iget-object v0, v0, LX/eG2;->A06:LX/fSr;

    invoke-interface {v0, v1}, LX/fSr;->GFr(Z)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/eG3;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eG3;->A00:LX/eG2;

    invoke-virtual {v0}, LX/eG2;->A05()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/eG3;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eG3;->A00:LX/eG2;

    invoke-virtual {v0}, LX/eG2;->A06()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
