.class public abstract LX/31q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaR;


# static fields
.field public static volatile A07:LX/1VL;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Throwable;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public volatile A06:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/31q;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/31q;->A03:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput v0, p0, LX/31q;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/31q;->A05:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/31q;->A01:Ljava/lang/Integer;

    return-void
.end method

.method private A01()V
    .locals 5

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v2

    monitor-enter v2

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, LX/31q;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/31q;->ESX()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit v2

    iget-object v0, p0, LX/31q;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/4In;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v1, v0, v4, v3}, LX/31q;->A02(LX/4In;Ljava/util/concurrent/Executor;ZZ)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private A02(LX/4In;Ljava/util/concurrent/Executor;ZZ)V
    .locals 3

    sget-object v1, LX/31q;->A07:LX/1VL;

    new-instance v0, LX/2iA;

    invoke-direct {v0, p0, p1, p3, p4}, LX/2iA;-><init>(LX/31q;LX/4In;ZZ)V

    if-eqz v1, :cond_0

    const-string v2, "AbstractDataSource_notifyDataSubscriber"

    sget-object v1, LX/0Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fury/context/ReqContextsPlugin;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContextsPlugin;->getActive()Lcom/facebook/fury/context/ReqContext;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v2, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v1

    goto :goto_0
.end method

.method private declared-synchronized A03()Z
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/31q;->A05:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LX/31q;->ESX()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public A05(F)V
    .locals 4

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/31q;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/31q;->A00:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, p0, LX/31q;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/31q;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/4In;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/2h3;

    invoke-direct {v0, p0, v2}, LX/2h3;-><init>(LX/31q;LX/4In;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A06(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/2vb;

    if-eqz v0, :cond_0

    check-cast p1, LX/34A;

    invoke-virtual {p1}, LX/34A;->close()V

    :cond_0
    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void
.end method

.method public A08(Ljava/lang/Object;Ljava/util/Map;Z)Z
    .locals 4

    iput-object p2, p0, LX/31q;->A04:Ljava/util/Map;

    move-object v3, p0

    const/4 v2, 0x0

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, LX/31q;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/31q;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/31q;->A00:F

    :cond_0
    iget-object v1, p0, LX/31q;->A02:Ljava/lang/Object;

    if-eq v1, p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object p1, p0, LX/31q;->A02:Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_5

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    :try_start_3
    monitor-exit v3

    goto :goto_3

    :cond_2
    monitor-exit v3

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, p1

    goto :goto_5

    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LX/31q;->A06(Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/31q;->A01()V

    :cond_4
    return v0

    :catchall_2
    move-exception v0

    :goto_5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, LX/31q;->A06(Ljava/lang/Object;)V

    :cond_5
    throw v0
.end method

.method public A09(Ljava/lang/Throwable;Ljava/util/Map;)Z
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/31q;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/31q;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/31q;->A03:Ljava/lang/Throwable;

    iput-object p2, p0, LX/31q;->A04:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    invoke-direct {p0}, LX/31q;->A01()V

    return v0

    :cond_0
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AdL()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/31q;->A05:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    monitor-exit p0

    return v2

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/31q;->A05:Z

    iget-object v1, p0, LX/31q;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/31q;->A02:Ljava/lang/Object;

    monitor-exit p0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, v1}, LX/31q;->A06(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/31q;->ESX()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/31q;->A01()V

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/31q;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    monitor-exit p0

    return v2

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
.end method

.method public declared-synchronized Btu()Ljava/lang/Throwable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/31q;->A03:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized D5b()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/31q;->A00:F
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

.method public declared-synchronized DGc()Ljava/lang/Object;
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/2vb;

    monitor-enter v1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/31q;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v0, LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/31q;->A02:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized EDj()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized EHi()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/31q;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized ESX()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public GgV(LX/4In;Ljava/util/concurrent/Executor;)V
    .locals 4

    move-object v3, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/31q;->A05:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v0, p0, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/31q;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, LX/31q;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_1
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LX/31q;->EHi()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/31q;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, LX/31q;->A03()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :cond_4
    monitor-exit v3

    if-eqz v1, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, LX/31q;->EDj()Z

    move-result v1

    invoke-direct {p0}, LX/31q;->A03()Z

    move-result v0

    invoke-direct {p0, p1, p2, v1, v0}, LX/31q;->A02(LX/4In;Ljava/util/concurrent/Executor;ZZ)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/31q;->A05:Z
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
