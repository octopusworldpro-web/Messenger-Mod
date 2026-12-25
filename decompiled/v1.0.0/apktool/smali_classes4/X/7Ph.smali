.class public final LX/7Ph;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Z


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/7Ph;->A03:Z

    iput-object p3, p0, LX/7Ph;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7Ph;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    mul-int/lit8 v1, p1, 0x6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/7Ph;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/7Ph;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B
    .locals 11

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz p3, :cond_1a

    if-eqz p0, :cond_1a

    if-eqz p4, :cond_1a

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    iget-object v1, p1, LX/7Ph;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-object v8

    :cond_0
    :try_start_1
    invoke-virtual {v2, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    iget-boolean v0, p1, LX/7Ph;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-lt v4, v0, :cond_7

    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7yq;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v4, LX/7yq;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_2
    move-object v5, v8

    :goto_0
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v8

    :goto_1
    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v8

    :cond_5
    :goto_2
    if-nez v0, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    return-object v8

    :cond_6
    :try_start_6
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v4, LX/7yq;

    invoke-direct {v4, p1}, LX/7yq;-><init>(LX/7Ph;)V

    invoke-virtual {v2, p3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    monitor-exit v1

    check-cast v4, LX/7yq;

    monitor-enter v4

    const/4 v6, 0x0

    if-nez v10, :cond_9

    :try_start_7
    const-string v2, "DashChunkMemoryCache"

    const-string v1, "Trying to store chunk blob with null uri"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v2, "DashChunkMemoryCache"

    const-string v1, "Uri path is null"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    const/4 p1, 0x0

    const-string/jumbo v0, "init.m4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "init.m4v"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "init.m4t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 p1, 0x1

    :cond_c
    if-eqz p1, :cond_d

    iget-object v7, v4, LX/7yq;->A03:Ljava/util/Queue;

    goto :goto_3

    :cond_d
    iget-object v7, v4, LX/7yq;->A02:Ljava/util/Queue;

    :goto_3
    new-instance v9, LX/e1S;

    invoke-direct {v9, v10}, LX/e1S;-><init>(Landroid/net/Uri;)V

    iget-object v5, v4, LX/7yq;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7qk;

    move/from16 v1, p5

    if-eqz v2, :cond_11

    iget-object v0, v4, LX/7yq;->A04:LX/7Ph;

    iget-boolean v0, v0, LX/7Ph;->A03:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/7qk;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_e

    if-ne p2, v3, :cond_10

    iget-object v1, v4, LX/7yq;->A02:Ljava/util/Queue;

    invoke-interface {v1, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_10

    if-eqz p6, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p4

    invoke-static {p4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    array-length v0, p4

    if-ne v0, v1, :cond_f

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/7qk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/7qk;->A04:[B

    iput-object v10, v2, LX/7qk;->A01:Landroid/net/Uri;

    iput-object v3, v2, LX/7qk;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/7qk;->A03:Ljava/lang/Integer;

    iput-wide v0, v2, LX/7qk;->A00:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v5, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/7yq;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/7yq;->A02:Ljava/util/Queue;

    invoke-interface {v1, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_10
    :goto_6
    monitor-exit v4

    return-object v6

    :cond_11
    if-eqz p6, :cond_12

    goto :goto_7

    :cond_12
    :try_start_9
    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p4

    invoke-static {p4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    array-length v0, p4

    if-ne v0, v1, :cond_12

    :goto_8
    iget-object v8, v4, LX/7yq;->A04:LX/7Ph;

    iget-boolean v3, v8, LX/7Ph;->A03:Z

    if-eqz v3, :cond_13

    move-object p0, p2

    goto :goto_9

    :cond_13
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/7qk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/7qk;->A04:[B

    iput-object v10, v2, LX/7qk;->A01:Landroid/net/Uri;

    iput-object p0, v2, LX/7qk;->A02:Ljava/lang/Integer;

    iput-object p2, v2, LX/7qk;->A03:Ljava/lang/Integer;

    iput-wide v0, v2, LX/7qk;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-interface {v7, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_14

    iget-object v0, v4, LX/7yq;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez p1, :cond_19

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v0, v8, LX/7Ph;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v1, v0, :cond_19

    if-nez v3, :cond_15

    iget-object v0, v4, LX/7yq;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e1S;

    goto :goto_a

    :cond_15
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/e1S;

    iget-object v0, v4, LX/7yq;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v6, v2

    :cond_17
    check-cast v6, LX/e1S;

    if-nez v6, :cond_18

    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e1S;

    :cond_18
    :goto_a
    if-eqz v6, :cond_19

    invoke-interface {v7, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/7yq;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_19
    :goto_b
    monitor-exit v4

    return-object p4

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1a
    const-string v2, "DashChunkMemoryCache"

    const-string v1, "Invalid input is given"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;Ljava/lang/String;)LX/7qk;
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    iget-object v1, p0, LX/7Ph;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object v4

    :cond_0
    :try_start_1
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v2, :cond_2

    check-cast v2, LX/7yq;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/7yq;->A00:Ljava/util/HashMap;

    new-instance v0, LX/e1S;

    invoke-direct {v0, v3}, LX/e1S;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const-string v2, "DashChunkMemoryCache"

    const-string v1, "Invalid input is given for getDashChunkData"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v4
.end method

.method public final A02(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    iget-object v1, p0, LX/7Ph;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    check-cast v3, LX/7yq;

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_1
    new-instance v2, LX/e1S;

    invoke-direct {v2, v4}, LX/e1S;-><init>(Landroid/net/Uri;)V

    iget-object v0, v3, LX/7yq;->A04:LX/7Ph;

    iget-boolean v0, v0, LX/7Ph;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/7yq;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/7yq;->A02:Ljava/util/Queue;

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
