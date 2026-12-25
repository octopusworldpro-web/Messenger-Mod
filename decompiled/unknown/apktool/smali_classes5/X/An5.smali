.class public final LX/An5;
.super LX/B0P;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

.field public A01:Lcom/facebook/rsys/audio/gen/AudioDeviceModule;

.field public A02:LX/QxY;

.field public A03:LX/BUn;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Collection;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Lcom/facebook/rsys/audio/gen/AudioApi;

.field public volatile A0K:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

.field public volatile A0L:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public createInitialAudioInputRoute()Lcom/facebook/rsys/audio/gen/AudioInputRoute;
    .locals 1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->DEFAULT:Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    return-object v0
.end method

.method public createInitialAudioOutputRoute()Lcom/facebook/rsys/audio/gen/AudioOutputRoute;
    .locals 1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    return-object v0
.end method

.method public setApi(Lcom/facebook/rsys/audio/gen/AudioApi;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/An5;->A0J:Lcom/facebook/rsys/audio/gen/AudioApi;

    return-void
.end method

.method public setAudioDeviceModule(Lcom/facebook/rsys/audio/gen/AudioDeviceModule;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/An5;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/An5;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setAudioInputRoute(Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V
    .locals 0

    return-void
.end method

.method public setAudioOn(ZZ)V
    .locals 2

    new-instance v1, LX/P51;

    invoke-direct {v1, p0, p1}, LX/P51;-><init>(LX/An5;Z)V

    iget-object v0, p0, LX/An5;->A07:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/P51;->run()V

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAudioOutputRouteAndVideoEnabled(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/P5d;

    invoke-direct {v1, p1, p0, p2}, LX/P5d;-><init>(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;LX/An5;Z)V

    iget-object v0, p0, LX/An5;->A07:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/P5d;->run()V

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDeviceApi(Lcom/facebook/rsys/audio/gen/AudioDeviceApi;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/An5;->A00:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    iget-object v2, p0, LX/An5;->A06:Ljava/util/Collection;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public setIsCallActive(Z)V
    .locals 2

    new-instance v1, LX/P52;

    invoke-direct {v1, p0, p1}, LX/P52;-><init>(LX/An5;Z)V

    iget-object v0, p0, LX/An5;->A07:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/P52;->run()V

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
