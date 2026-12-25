.class public final LX/2SM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:LX/259;

.field public final synthetic A01:LX/3fq;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/2yF;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/259;LX/3fq;Ljava/lang/String;LX/2yF;Z)V
    .locals 0

    iput-object p1, p0, LX/2SM;->A00:LX/259;

    iput-object p2, p0, LX/2SM;->A01:LX/3fq;

    iput-object p3, p0, LX/2SM;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/2SM;->A04:Z

    iput-object p4, p0, LX/2SM;->A03:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    move-object/from16 v5, p0

    iget-object v3, v5, LX/2SM;->A00:LX/259;

    iget-object v2, v5, LX/2SM;->A01:LX/3fq;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/259;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/3fq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v3, LX/259;->A0F:LX/25C;

    iget-object v2, v5, LX/2SM;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/259;->A01:LX/25K;

    if-nez v0, :cond_1

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v0, LX/25K;->A01:Ljava/util/List;

    iget-boolean v4, v5, LX/2SM;->A04:Z

    iget-object v0, v5, LX/2SM;->A03:LX/2yF;

    iget-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "InboxLoaderResultFactory.createResult"

    const v0, 0xa409b18

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "InboxLoaderResultFactory.createResultsForAllItemSupplierInterfaces"

    const v0, -0x46ca2f51

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0}, LX/4KN;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v14, "FRIENDS_INBOX_UNIT"

    invoke-static {v14, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    const-string v1, "InboxLoaderResultFactory.createResultForDecoupledThreadListAndTray"

    const v0, -0x77ff853a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_0
    :try_start_1
    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v8, v0}, LX/25C;->A02(Ljava/util/List;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v8}, LX/25C;->A00(Ljava/util/List;)LX/1tz;

    move-result-object v5

    invoke-static {v7, v6, v5, v0}, LX/25C;->A01(LX/25C;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "force_synchronous_item_list_render_key"

    invoke-virtual {v5, v0, v1}, LX/1tz;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v4, :cond_5

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    new-instance v3, LX/25D;

    invoke-direct {v3, v5, v2, v0}, LX/25D;-><init>(LX/1tz;Lcom/google/common/collect/ImmutableList;Z)V

    const v0, -0x3c3bccda

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1cf7b3fa

    goto/16 :goto_a

    :goto_1
    :try_start_2
    iget-object v0, v7, LX/25C;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v5, v7, LX/25C;->A00:LX/25D;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/25C;->A03(Ljava/util/List;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v5, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/25c;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/25D;->A00:LX/1tz;

    iget-boolean v1, v5, LX/25D;->A04:Z

    new-instance v0, LX/25D;

    invoke-direct {v0, v2, v3, v1}, LX/25D;-><init>(LX/1tz;Lcom/google/common/collect/ImmutableList;Z)V

    :goto_2
    iput-object v0, v7, LX/25C;->A00:LX/25D;

    iget-object v1, v0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/25D;->A00:LX/1tz;

    invoke-static {v7, v6, v2, v1}, LX/25C;->A01(LX/25C;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, v0, LX/25D;->A04:Z

    new-instance v3, LX/25D;

    invoke-direct {v3, v2, v1, v0}, LX/25D;-><init>(LX/1tz;Lcom/google/common/collect/ImmutableList;Z)V

    goto/16 :goto_8

    :cond_8
    const-string v0, "IMPRESSION_DISCOUNTING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1np;

    invoke-static {v3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00e20cafL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00e90cb2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_9
    const/16 v0, 0x455c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2mU;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v4}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x104007c00d4006aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    iget-wide v0, v4, LX/2mU;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v11, v0, v15

    if-lez v11, :cond_a

    sub-long v15, v9, v0

    cmp-long v0, v15, v2

    if-gez v0, :cond_a

    goto/16 :goto_7

    :cond_a
    sget-object v11, LX/fay;->A00:LX/fay;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    iget-object v0, v4, LX/2mU;->A0A:Ljava/util/Map;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v0, v21, v2

    long-to-double v2, v0

    iget-object v0, v4, LX/2mU;->A07:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :goto_4
    iget-object v0, v4, LX/2mU;->A09:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :cond_b
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v15

    mul-double/2addr v2, v0

    if-eqz v19, :cond_c

    invoke-static {v4}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v15

    const-wide v0, 0x104007c00d20069L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    mul-double/2addr v2, v0

    :cond_c
    iget-object v1, v4, LX/2mU;->A06:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    :cond_d
    add-double v17, v17, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->clear()V

    invoke-static {v4}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c00d701f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v11}, LX/fay;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v12, v0, :cond_10

    invoke-virtual {v11, v12}, LX/fay;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    :try_start_6
    iget-object v11, v4, LX/2mU;->A06:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v17, 0x0

    goto :goto_5

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v13

    if-gez v13, :cond_13

    move-object/from16 v17, v15

    move-wide v2, v0

    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_14
    :goto_5
    check-cast v17, Ljava/util/Map$Entry;

    if-eqz v17, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/2mU;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :goto_6
    invoke-static {v4}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x104007c00d6006bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    add-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v9, v4, LX/2mU;->A01:J

    goto :goto_7

    :cond_15
    const-wide/16 v15, 0x0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_16
    :goto_7
    :try_start_7
    monitor-exit v4

    :cond_17
    invoke-static {v14}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/25C;->A03(Ljava/util/List;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v5, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/25c;

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_18
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/25D;->A00:LX/1tz;

    new-instance v0, LX/25D;

    invoke-direct {v0, v1, v2, v12}, LX/25D;-><init>(LX/1tz;Lcom/google/common/collect/ImmutableList;Z)V

    goto/16 :goto_2

    :cond_19
    invoke-static {v14}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/25C;->A02(Ljava/util/List;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v8}, LX/25C;->A00(Ljava/util/List;)LX/1tz;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "force_synchronous_item_list_render_key"

    invoke-virtual {v9, v0, v1}, LX/1tz;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v5, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KQ;

    instance-of v0, v1, LX/25c;

    if-nez v0, :cond_1a

    sget-object v0, LX/25c;->A0B:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v7, LX/25C;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25g;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/25c;

    move-result-object v1

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v2, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_1b
    invoke-virtual {v2, v10}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v4, :cond_1c

    if-eqz v8, :cond_1d

    :cond_1c
    const/4 v3, 0x1

    :cond_1d
    new-instance v0, LX/25D;

    invoke-direct {v0, v9, v1, v3}, LX/25D;-><init>(LX/1tz;Lcom/google/common/collect/ImmutableList;Z)V

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_8
    :try_start_8
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v0, -0x17ba0c36
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_9
    :try_start_9
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const v0, 0x376f5970

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v3}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x2e224ac8

    :goto_a
    :try_start_e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x31b7a58d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
