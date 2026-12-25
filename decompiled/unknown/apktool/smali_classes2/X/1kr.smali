.class public final LX/1kr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/4M6;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/Map;

.field public final A07:Lcom/google/common/base/Ticker;

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/1kp;LX/1km;Lcom/google/common/base/Ticker;Ljava/lang/String;Ljava/util/concurrent/Executor;JZZ)V
    .locals 19

    move-wide/from16 v2, p6

    const/4 v6, 0x0

    move-object/from16 v7, p5

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v9, LX/1kr;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/1kr;->A05:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/1kr;->A03:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/1kr;->A01:Ljava/lang/Integer;

    move-object/from16 v8, p4

    iput-object v8, v9, LX/1kr;->A04:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v9, LX/1kr;->A07:Lcom/google/common/base/Ticker;

    iput-object v7, v9, LX/1kr;->A08:Ljava/util/concurrent/Executor;

    const-wide/16 v17, 0x0

    cmp-long v0, p6, v17

    if-nez v0, :cond_0

    const-wide/32 v2, 0x3b9aca00

    :cond_0
    new-instance v4, LX/1ks;

    invoke-direct {v4}, LX/1ks;-><init>()V

    const-wide/16 v0, 0xa

    invoke-virtual {v4, v0, v1}, LX/1ks;->A03(J)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz p9, :cond_6

    iget-wide v0, v4, LX/1ks;->A05:J

    const-wide/16 v15, -0x1

    const/4 v14, 0x1

    cmp-long v12, v0, v15

    const/4 v13, 0x0

    if-nez v12, :cond_1

    const/4 v13, 0x1

    :cond_1
    const-string/jumbo v12, "refresh was already set to %s ns"

    if-eqz v13, :cond_5

    cmp-long v0, v2, v17

    if-gtz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    const-string v1, "duration must be positive: %s %s"

    if-eqz v14, :cond_12

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ks;->A05:J

    :goto_0
    iget-object v0, v4, LX/1ks;->A09:Lcom/google/common/base/Ticker;

    if-nez v0, :cond_11

    iput-object v10, v4, LX/1ks;->A09:Lcom/google/common/base/Ticker;

    new-instance v0, LX/1kw;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, LX/1kw;-><init>(LX/1km;)V

    invoke-virtual {v4, v0}, LX/1ks;->A06(LX/4GK;)V

    new-instance v0, LX/1ky;

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move-wide/from16 v17, v2

    move-object v11, v0

    move-object v12, v9

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v18}, LX/1ky;-><init>(LX/1kr;LX/1kp;LX/1km;Lcom/google/common/base/Ticker;Ljava/util/concurrent/Executor;J)V

    invoke-virtual {v4, v0}, LX/1ks;->A01(LX/3ic;)LX/1lv;

    move-result-object v0

    iput-object v0, v9, LX/1kr;->A02:LX/4M6;

    if-eqz p8, :cond_10

    invoke-virtual {v10}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v15

    iget-object v1, v1, LX/1km;->A00:Landroid/app/Application;

    const-string v0, "act_dns_cache"

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    if-nez v2, :cond_3

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v13, v12, v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;J)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v2, v3, v11}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-wide v0, v15

    const/4 v2, 0x1

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    :try_start_0
    const/16 v2, 0x3b

    invoke-static {v10, v2, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v7

    const/4 v2, -0x1

    if-eq v7, v2, :cond_8

    invoke-virtual {v10, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v15

    if-gtz v2, :cond_9

    move-wide v0, v3

    :cond_9
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_a
    new-instance v2, LX/1m0;

    invoke-direct {v2, v12, v0, v1}, LX/1m0;-><init>(Ljava/util/List;J)V

    goto :goto_8

    :cond_b
    const-string v3, ";"

    new-instance v2, LX/2wd;

    invoke-direct {v2, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v6}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_4
    new-array v2, v6, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    array-length v7, v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_5

    :cond_d
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_4

    :goto_5
    if-ge v11, v7, :cond_a

    aget-object v3, v10, v11

    const/4 v2, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v13, v2}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    goto :goto_6

    :cond_e
    :try_start_3
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    const-string v2, "Failed to decodeSingleAddress an InetAddress"

    new-instance v3, Ljava/net/UnknownHostException;

    invoke-direct {v3, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v3
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v4

    const-string v3, "Failed to decode InetAddress"

    const-string v2, "InetAddressUtils"

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_8
    invoke-virtual {v5, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :catch_2
    move-exception v2

    const-string v1, "Failed to deserialize cache entry"

    const-string v0, "DnsCacheEntry"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    :cond_10
    invoke-static {v9, v8}, LX/1kr;->A00(LX/1kr;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/1kr;Ljava/lang/String;)V
    .locals 4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1kr;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m0;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1kr;->A02:LX/4M6;

    iget-object v0, v0, LX/1m0;->A01:Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1kr;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/41p;

    invoke-direct {v0, p0, v2}, LX/41p;-><init>(LX/1kr;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    :try_start_0
    iget-object v4, p0, LX/1kr;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/1kr;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v5, p0, LX/1kr;->A02:LX/4M6;

    invoke-interface {v5, p1}, LX/4M6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    iget-wide v6, p0, LX/1kr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1kr;->A07:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v2

    iget-wide v0, p0, LX/1kr;->A00:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v0

    iget-object v1, v0, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-wide v2, v0, LX/1ig;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    :cond_0
    iget-object v1, p0, LX/1kr;->A05:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    goto :goto_1
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/4M6;->G1s(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2
    :goto_1
    monitor-enter v4

    :try_start_9
    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v1

    iget-object v0, p0, LX/1kr;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/2cd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iput-object v0, v1, LX/1ig;->A01:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v4

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_2
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_0
    move-exception v1

    :try_start_d
    iget-object v2, p0, LX/1kr;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/1kr;->A01:Ljava/lang/Integer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    monitor-exit v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_3

    :cond_3
    instance-of v0, v1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :catchall_2
    move-exception v1

    monitor-exit v2

    goto :goto_6

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    :cond_5
    :goto_6
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v4, p0, LX/1kr;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10
    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v1

    iget-object v0, p0, LX/1kr;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/2cd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iput-object v0, v1, LX/1ig;->A01:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    monitor-exit v4

    throw v2

    :catchall_4
    :try_start_13
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v2

    monitor-exit v4

    throw v2
.end method
