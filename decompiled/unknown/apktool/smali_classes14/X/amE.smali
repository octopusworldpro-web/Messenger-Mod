.class public final LX/amE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:I

.field public volatile A0A:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile A0B:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public static final A00(LX/amE;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/amE;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget v0, p0, LX/amE;->A09:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/amE;->A09:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/amE;LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v8, p0

    iget-object v0, p0, LX/amE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/afA;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/a9O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/a9O;->A00:LX/afA;

    iput-object v1, v6, LX/a9O;->A02:Ljava/util/Map;

    iput-object v0, v6, LX/a9O;->A01:Ljava/util/Map;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v5, LX/SK1;

    move-object v10, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, LX/SK1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/2cb;

    invoke-direct {v4, v5}, LX/2cb;-><init>(Ljava/util/concurrent/Callable;)V

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v8, LX/amE;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/amE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iget v1, v8, LX/amE;->A09:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/amE;->A09:I

    if-nez v1, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v8, LX/amE;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    iget-object v2, v8, LX/amE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/a81;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/a81;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v6, v1, LX/a81;->A00:LX/a9O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v8

    if-nez v3, :cond_2

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    return-void

    :cond_2
    new-instance v1, LX/bj4;

    invoke-direct {v1, v8, v4, v7}, LX/bj4;-><init>(LX/amE;LX/2cb;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v4, v1, v0}, LX/2cb;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :try_start_2
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "AttachmentCollection"

    const-string v1, "Attachment task %s rejected"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/amE;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LX/amE;->A08:Z

    iget-object v3, p0, LX/amE;->A01:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/amE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a81;

    iget-object v0, v0, LX/a81;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/amE;->A02:Ljava/util/List;

    iget-object v2, p0, LX/amE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/beg;

    invoke-direct {v0, p0}, LX/beg;-><init>(LX/amE;)V

    invoke-virtual {v3, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, LX/amE;->A01(LX/amE;LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
