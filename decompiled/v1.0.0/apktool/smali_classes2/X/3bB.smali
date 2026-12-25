.class public final LX/3bB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/48W;

.field public A01:Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/j4H;

.field public A05:Z

.field public volatile A06:Ljava/lang/Boolean;

.field public volatile A07:Z


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x1

    iget-object v4, p0, LX/3bB;->A01:Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;

    if-eqz v4, :cond_f

    move-object v2, p0

    iget-object v0, p0, LX/3bB;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_f

    iget-object v2, p0, LX/3bB;->A00:LX/48W;

    monitor-enter v2

    goto :goto_3

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/3bB;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;->isInitialized()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v5, "CDN cache key lib is not initialized"

    const/4 v1, 0x0

    iget-object v0, p0, LX/3bB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3bB;->A04:LX/j4H;

    check-cast v0, LX/3Ce;

    invoke-virtual {v0, v5, v1}, LX/3Ce;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    instance-of v0, v5, Ljava/lang/Exception;

    if-nez v0, :cond_2

    instance-of v0, v5, Ljava/lang/LinkageError;

    if-nez v0, :cond_2

    throw v5

    :cond_2
    const-string v1, "CDN cache key lib isInitialized() failed"

    iget-object v0, p0, LX/3bB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3bB;->A04:LX/j4H;

    check-cast v0, LX/3Ce;

    invoke-virtual {v0, v1, v5}, LX/3Ce;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v6, 0x0

    :cond_4
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3bB;->A06:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    monitor-exit v2

    goto :goto_0

    :goto_3
    :try_start_3
    move-object v1, p1

    iget-object v0, p0, LX/3bB;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/3bB;->A00:LX/48W;

    invoke-static {p1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    monitor-exit v2

    if-nez v1, :cond_e

    iget-boolean v0, p0, LX/3bB;->A07:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    new-instance v4, LX/3Ze;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/3Ze;->A00:Ljava/lang/String;

    iput-boolean v1, v4, LX/3Ze;->A02:Z

    :goto_4
    iput-boolean v1, v4, LX/3Ze;->A01:Z

    const/4 v0, 0x0

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v2

    goto :goto_7

    :cond_6
    :try_start_4
    iget-boolean v0, p0, LX/3bB;->A05:Z

    if-eqz v0, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, p1, v0}, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;->generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/3Ze;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/3Ze;->A00:Ljava/lang/String;

    iput-boolean v3, v4, LX/3Ze;->A02:Z

    iput-boolean v0, v4, LX/3Ze;->A01:Z

    goto :goto_5

    :cond_7
    const-string v0, ""

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    instance-of v0, v4, Ljava/lang/Exception;

    if-nez v0, :cond_8

    instance-of v0, v4, Ljava/lang/LinkageError;

    if-nez v0, :cond_8

    throw v4

    :cond_8
    const-string v1, "CDN cache key lib call failed"

    iget-object v0, p0, LX/3bB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/3bB;->A04:LX/j4H;

    check-cast v0, LX/3Ce;

    invoke-virtual {v0, v1, v4}, LX/3Ce;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/3Ze;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/3Ze;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/3Ze;->A02:Z

    goto :goto_4

    :goto_7
    :try_start_5
    move-object v1, p1

    iget-object v0, p0, LX/3bB;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/3bB;->A00:LX/48W;

    invoke-static {p1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_d

    iget-boolean v0, v4, LX/3Ze;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/3bB;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_b

    iput-boolean v3, p0, LX/3bB;->A07:Z

    :cond_b
    :goto_8
    iget-object v1, v4, LX/3Ze;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_c
    iget-boolean v0, v4, LX/3Ze;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/3Ze;->A00:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_d
    :goto_9
    monitor-exit v2

    :cond_e
    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    return-object p1
.end method
