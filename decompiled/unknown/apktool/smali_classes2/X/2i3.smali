.class public final LX/2i3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Kb;

.field public final A01:LX/2i0;

.field public final A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(LX/2i0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2i3;->A01:LX/2i0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2i3;->A00:LX/4Kb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A01(LX/4Kb;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iput-object p1, p0, LX/2i3;->A00:LX/4Kb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A02(LX/6iD;)Z
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v3, p0, LX/2i3;->A00:LX/4Kb;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/2i3;->A01:LX/2i0;

    new-instance v0, LX/42J;

    invoke-direct {v0, p0, p1}, LX/42J;-><init>(LX/2i3;LX/6iD;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/6iD;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/6iD;->A01:LX/2sM;

    iget-object v0, p1, LX/6iD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v3, v2, v1, v0}, LX/4Kb;->subscribe(Ljava/lang/String;LX/2sM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A03(Ljava/util/List;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v1, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, LX/2i3;->A00:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Kb;->unsubscribe(Ljava/util/List;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/2i3;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method
