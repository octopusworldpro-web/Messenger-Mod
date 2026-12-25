.class public final LX/4hG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/4hH;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/4hG;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4hG;->A01:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4hG;->A04:Ljava/lang/Object;

    new-instance v0, LX/4hH;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/4hG;->A03:LX/4hH;

    const/16 v1, 0x8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/4hG;->A00:Ljava/util/Map;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AHP:Z

    iput-boolean v0, p0, LX/4hG;->A02:Z

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    iget-object v7, p0, LX/4hG;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v6, p0, LX/4hG;->A00:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hJ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/4hJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/4hJ;->A01:I

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LX/4hG;->A01:Z

    new-instance v0, LX/4hJ;

    invoke-direct {v0, v3, v8, v1}, LX/4hJ;-><init>(IIZ)V

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v7

    iget-object v5, p0, LX/4hG;->A03:LX/4hH;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    sget-object v0, LX/5A9;->A00:Ljava/util/concurrent/atomic/AtomicLongArray;

    monitor-enter v7

    :try_start_1
    invoke-virtual {v5}, LX/4hH;->getOwner()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4hJ;

    if-nez v3, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    goto :goto_2

    :cond_2
    iget v2, v3, LX/4hJ;->A03:I

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    if-gt v1, v8, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget v0, v3, LX/4hJ;->A00:I

    if-eq v1, v0, :cond_4

    iput v1, v3, LX/4hJ;->A02:I

    :cond_4
    const v0, 0x41b6308d

    invoke-static {v2, v8, v0}, LX/0ek;->A02(III)V

    iput v8, v3, LX/4hJ;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v7

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public A01()V
    .locals 7

    iget-object v5, p0, LX/4hG;->A03:LX/4hH;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/4hG;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    iget-object v2, p0, LX/4hG;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4hJ;

    if-eqz v3, :cond_2

    iget v0, v3, LX/4hJ;->A01:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v3, LX/4hJ;->A01:I

    iget-boolean v0, v3, LX/4hJ;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v2, v3, LX/4hJ;->A03:I

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    iget v0, v3, LX/4hJ;->A00:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/4hG;->A02:Z

    if-eqz v0, :cond_1

    iget v0, v3, LX/4hJ;->A02:I

    if-eq v1, v0, :cond_2

    :cond_1
    iget v1, v3, LX/4hJ;->A02:I

    const v0, -0x60846728

    invoke-static {v2, v1, v0}, LX/0ek;->A02(III)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    const-string v0, "Cannot unlock since this thread does not hold a lock currently"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
