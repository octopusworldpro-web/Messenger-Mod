.class public final LX/3bC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/ServiceConnection;

.field public A03:Landroidx/room/IMultiInstanceInvalidationCallback;

.field public A04:Landroidx/room/IMultiInstanceInvalidationService;

.field public A05:LX/1Tg;

.field public A06:LX/3gZ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/DxS;

.field public A0A:LX/Gph;


# virtual methods
.method public final A00(Landroid/content/Intent;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LX/3bC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/3bC;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/3bC;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, p1, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object v7, p0, LX/3bC;->A05:LX/1Tg;

    iget-object v6, p0, LX/3bC;->A06:LX/3gZ;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v0, v6, LX/3gZ;->A00:[Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A06([Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/3Zg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/3Zg;->A00:LX/3gZ;

    iput-object v4, v3, LX/3Zg;->A02:[I

    iput-object v2, v3, LX/3Zg;->A03:[Ljava/lang/String;

    array-length v1, v4

    array-length v0, v2

    if-ne v1, v0, :cond_2

    if-nez v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_0
    iput-object v0, v3, LX/3Zg;->A01:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/1Tg;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    aget-object v0, v2, v8

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v7, LX/1Tg;->A05:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zg;

    goto :goto_2

    :cond_1
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zg;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_3

    iget-object v0, v5, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/1Tm;

    invoke-virtual {v0, v4}, LX/1Tm;->A00([I)Z

    :cond_3
    return-void
.end method
