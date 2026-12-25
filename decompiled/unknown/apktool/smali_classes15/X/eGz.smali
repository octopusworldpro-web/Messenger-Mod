.class public final LX/eGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fM9;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Z


# virtual methods
.method public A96(LX/fIj;Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v4, p0, LX/eGz;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/eGz;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/f98;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/f98;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eGz;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/eGz;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/f98;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/f98;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/f98;->A07:Ljava/lang/Object;

    iput-object v0, v2, LX/f98;->A02:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v2, LX/f98;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/f98;->A06:Z

    iput-object v3, v2, LX/f98;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, v2, LX/f98;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, v2, LX/f98;->A01:LX/fIj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/eGz;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eGz;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v1}, LX/f98;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public G62(LX/fIj;)V
    .locals 4

    iget-object v3, p0, LX/eGz;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/eGz;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/f98;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/f98;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eGz;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
