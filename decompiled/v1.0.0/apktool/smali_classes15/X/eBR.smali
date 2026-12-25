.class public final LX/eBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eBR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eBR;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/eBR;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/eBR;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v13, 0x0

    :cond_1
    return v13

    :cond_2
    iget-object v12, v1, LX/eBR;->A00:Ljava/lang/Object;

    check-cast v12, LX/7Pe;

    iget-object v11, v12, LX/7Pe;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-object v10, v12, LX/7Pe;->A02:LX/7Ph;

    iget v0, v12, LX/7Pe;->A00:I

    int-to-long v15, v0

    iget v0, v12, LX/7Pe;->A01:I

    int-to-long v4, v0

    iget-object v9, v10, LX/7Ph;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/LruCache;

    const/16 v24, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_3
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v23 .. v23}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v6, v22

    check-cast v6, LX/7yq;

    monitor-enter v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v6, LX/7yq;->A02:Ljava/util/Queue;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_4
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e1S;

    iget-object v2, v6, LX/7yq;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7qk;

    if-eqz v14, :cond_4

    iget-object v1, v14, LX/7qk;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    move-wide/from16 v19, v4

    goto :goto_2

    :cond_5
    move-wide/from16 v19, v15

    :goto_2
    iget-wide v0, v14, LX/7qk;->A00:J

    sub-long v17, v25, v0

    cmp-long v0, v17, v19

    if-ltz v0, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/7yq;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v22

    if-eqz v0, :cond_7

    const/16 v24, 0x1

    goto :goto_0

    :cond_7
    monitor-enter v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v6, LX/7yq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v22

    if-eqz v0, :cond_3

    invoke-virtual {v8, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_8
    monitor-exit v9

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    iget-object v3, v10, LX/7Ph;->A00:Ljava/lang/Object;

    check-cast v3, LX/e1s;

    if-nez v3, :cond_9

    sget-object v3, LX/eJs;->A0G:LX/e1s;

    :cond_9
    monitor-enter v3

    :try_start_5
    iget-object v0, v3, LX/e1s;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/chn;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fT5;

    iget-object v0, v7, LX/e1S;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const-string v0, "init.m4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "init.m4v"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "init.m4t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v9, v6, LX/eJn;

    const-wide/16 v19, -0x1

    if-eqz v9, :cond_11

    move-object v0, v6

    check-cast v0, LX/eJn;

    iget-wide v0, v0, LX/eJn;->A05:J

    :cond_c
    :goto_4
    instance-of v2, v6, LX/chp;

    if-nez v2, :cond_d

    if-eqz v9, :cond_e

    move-object v8, v6

    check-cast v8, LX/eJn;

    iget-object v9, v8, LX/eJn;->A06:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v8, :cond_e

    :cond_d
    move-wide/from16 v17, v4

    goto :goto_5

    :cond_e
    move-wide/from16 v17, v15

    :goto_5
    cmp-long v8, v0, v19

    if-eqz v8, :cond_10

    sub-long v8, v25, v0

    cmp-long v0, v8, v17

    if-ltz v0, :cond_10

    iget-object v0, v3, LX/e1s;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/e1s;->A03:Ljava/util/HashMap;

    iget-object v0, v7, LX/chn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v2, :cond_a

    move-object v0, v6

    check-cast v0, LX/chp;

    iget-wide v0, v0, LX/chp;->A0E:J

    cmp-long v2, v0, v19

    if-nez v2, :cond_a

    invoke-static {v6}, LX/e1s;->A00(LX/fT5;)V

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_11
    instance-of v0, v6, LX/chp;

    if-eqz v0, :cond_12

    move-object v8, v6

    check-cast v8, LX/chp;

    iget-wide v0, v8, LX/chp;->A0E:J

    cmp-long v2, v0, v19

    if-nez v2, :cond_c

    iget-wide v0, v8, LX/chp;->A0F:J

    goto :goto_4

    :cond_12
    const-wide/16 v0, -0x1

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_13
    monitor-exit v3

    iget-object v0, v12, LX/7Pe;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v24, :cond_14

    if-nez v10, :cond_14

    if-nez v27, :cond_14

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_14
    invoke-static {v12}, LX/7Pe;->A02(LX/7Pe;)V

    return v13

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v22

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
.end method
