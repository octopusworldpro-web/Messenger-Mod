.class public final LX/P3a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoCacheEvictionCoordinator$maybeScheduleDrain$1"


# instance fields
.field public final synthetic A00:LX/ORE;


# direct methods
.method public constructor <init>(LX/ORE;)V
    .locals 0

    iput-object p1, p0, LX/P3a;->A00:LX/ORE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LX/P3a;->A00:LX/ORE;

    const-string v7, "VideoCacheEvictionCoordinator"

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, v6, LX/ORE;->A06:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/Sg4;

    invoke-virtual {v0}, LX/Sg4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v6, LX/ORE;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v6, LX/ORE;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v17, v3, 0x1

    invoke-static/range {v18 .. v18}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    check-cast v4, LX/Sg4;

    invoke-virtual {v4}, LX/Sg4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v8, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const-wide/32 v13, 0xf4240
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v6, LX/ORE;->A07:LX/j4H;

    invoke-interface {v0, v9, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-gez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v6, LX/ORE;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget v0, v6, LX/ORE;->A00:I

    sub-int/2addr v0, v2

    iput v0, v6, LX/ORE;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move/from16 v3, v17

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    :try_start_6
    invoke-static {v10, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/ORE;->A01(LX/ORE;Ljava/util/List;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :goto_3
    :try_start_7
    invoke-static {v10, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/ORE;->A01(LX/ORE;Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v4

    :try_start_8
    invoke-static {v10, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/ORE;->A01(LX/ORE;Ljava/util/List;)V

    const-string v3, "Deferred video cache eviction failed: reason=%s, videos=%d, duration_ms=%d"

    invoke-static {v9}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    div-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v4, v3, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    iget-object v0, v6, LX/ORE;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_2
    :try_start_9
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_3
    :goto_5
    iget-object v0, v6, LX/ORE;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/ORE;->A00(LX/ORE;)V

    return-void

    :catchall_3
    move-exception v1

    const/4 v2, 0x0

    :goto_6
    iget-object v0, v6, LX/ORE;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/ORE;->A00(LX/ORE;)V

    :cond_4
    throw v1
.end method
