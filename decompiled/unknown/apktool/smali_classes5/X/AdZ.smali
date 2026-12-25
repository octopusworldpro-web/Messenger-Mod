.class public final LX/AdZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AdY;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A04:LX/Ada;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/AdY;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AdZ;->A00:LX/AdY;

    iput-object p2, p0, LX/AdZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/AdZ;->A04:LX/Ada;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AdZ;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/AdZ;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    return-void

    :cond_0
    sget-object v0, LX/Ada;->A03:LX/Ada;

    goto :goto_0
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/AdZ;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/AdZ;->A04:LX/Ada;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/AdZ;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AdZ;->A05:Z

    iget-object v1, p0, LX/AdZ;->A00:LX/AdY;

    new-instance v0, LX/VnJ;

    invoke-direct {v0, p0}, LX/VnJ;-><init>(LX/AdZ;)V

    invoke-virtual {v1, v0}, LX/AdY;->A00(LX/JnM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public declared-synchronized A01(LX/Ada;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/AdZ;->A04:LX/Ada;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/AdZ;->A04:LX/Ada;

    iget-object v0, p0, LX/AdZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/Observer;

    iget-object v1, p0, LX/AdZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/YIp;

    invoke-direct {v0, v2, p1}, LX/YIp;-><init>(Landroidx/lifecycle/Observer;LX/Ada;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
