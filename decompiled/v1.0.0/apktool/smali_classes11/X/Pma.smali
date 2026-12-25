.class public final LX/Pma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RpStoreKt$createSubscriptionManagingStoreEnhancer$1$1$2$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AoI;

.field public final synthetic A02:LX/4Xn;

.field public final synthetic A03:LX/4Xd;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Thread;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/j4H;


# direct methods
.method public constructor <init>(LX/AoI;LX/4Xn;LX/4Xd;Ljava/lang/Object;Ljava/lang/Thread;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/j4H;I)V
    .locals 0

    iput-object p5, p0, LX/Pma;->A05:Ljava/lang/Thread;

    iput-object p7, p0, LX/Pma;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/Pma;->A02:LX/4Xn;

    iput-object p3, p0, LX/Pma;->A03:LX/4Xd;

    iput p10, p0, LX/Pma;->A00:I

    iput-object p4, p0, LX/Pma;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/Pma;->A09:LX/j4H;

    iput-object p6, p0, LX/Pma;->A06:Ljava/util/List;

    iput-object p8, p0, LX/Pma;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Pma;->A01:LX/AoI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/STS;LX/4Xe;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;
    .locals 4

    move-object v3, p0

    instance-of v0, p0, LX/Any;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/Sfg;

    move-object p0, p3

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/Srx;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, v3, LX/Sff;

    if-eqz v0, :cond_1

    const/16 v1, 0x19

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, p1, p3, v3}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, v3, LX/Pmq;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/Akc;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "nested GranularSubscribers are not supported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "RpStateSubscriber not supported in granular subscribers"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v4, p0

    iget-object v1, v4, LX/Pma;->A05:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-nez v1, :cond_19

    const/16 v26, 0x0

    :goto_0
    iget-object v0, v4, LX/Pma;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_0

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "RpStore"

    const-string v0, "RpStore execution entrant count > 1. Non-serial processing of actions may lead to undefined behavior."

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v4, LX/Pma;->A02:LX/4Xn;

    iget-object v0, v3, LX/4Xn;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    instance-of v0, v1, LX/3JB;

    if-eqz v0, :cond_18

    check-cast v1, LX/3JB;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/3JB;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_1
    iget-object v11, v4, LX/Pma;->A03:LX/4Xd;

    if-eqz v11, :cond_1

    iget v5, v4, LX/Pma;->A00:I

    iget-object v2, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "queue_size_on_execution"

    invoke-interface {v2, v1, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v10, v4, LX/Pma;->A04:Ljava/lang/Object;

    instance-of v0, v10, LX/Pmr;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/4Xn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "RpStore"

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz v11, :cond_2

    iget v1, v4, LX/Pma;->A00:I

    iget-object v3, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xf83933

    const/4 v2, 0x2

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    check-cast v10, LX/Pmr;

    iget-object v5, v10, LX/Pmr;->A00:LX/Pmq;

    :goto_2
    iget v1, v5, LX/Pmq;->A01:I

    const v0, 0xf82a17

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void

    :cond_3
    check-cast v10, LX/Pmr;

    iget-object v5, v10, LX/Pmr;->A00:LX/Pmq;

    iget-boolean v0, v5, LX/Pmq;->A06:Z

    if-eqz v0, :cond_b

    iget-object v7, v3, LX/4Xn;->A01:LX/4Xr;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/Pmq;->A06:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/Pmq;->A02:LX/050;

    invoke-virtual {v0}, LX/050;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/4Xr;->A03:Ljava/util/Map;

    const-string v1, "SubscriptionManager.registerSelectorToOnChangeMapping"

    const v0, -0x7fc08ff3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_5

    invoke-static {v3, v12}, LX/1zv;->A06(Ljava/lang/Object;I)V

    filled-new-array {v5}, [LX/STT;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {v3, v12}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    filled-new-array {v5}, [LX/STT;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_4
    const v0, -0x488030c2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/Pmq;->A03:LX/050;

    invoke-virtual {v0}, LX/050;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v7, LX/4Xr;->A02:Ljava/util/Map;

    const-string v1, "SubscriptionManager.registerClassLevelSubscription"

    const v0, -0x5f9ba117

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    filled-new-array {v5}, [LX/STT;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    const v0, -0x557f1f3e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_5

    :cond_9
    iget-object v0, v5, LX/Pmq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/4Xr;->A01:Ljava/util/Map;

    const-string v1, "SubscriptionManager.registerActionSubscription"

    const v0, -0x79ee7051

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_a

    filled-new-array {v5}, [LX/STT;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    const v0, 0x1b8def03

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_7

    :cond_b
    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz v11, :cond_2

    iget v1, v4, LX/Pma;->A00:I

    iget-object v3, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xf83933

    const/4 v2, 0x2

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, v10, LX/ApA;

    if-eqz v0, :cond_13

    iget-object v5, v3, LX/4Xn;->A01:LX/4Xr;

    check-cast v10, LX/ApA;

    iget-object v2, v10, LX/ApA;->A00:LX/STT;

    const-string v1, "SubscriptionManager.unregister"

    const v0, -0x2146197a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/4Xr;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    iget-object v0, v5, LX/4Xr;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v0, v5, LX/4Xr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const v0, 0x472bd4c3

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_13
    instance-of v0, v10, LX/ApB;

    if-eqz v0, :cond_1a

    iput-boolean v12, v3, LX/4Xn;->A08:Z

    iget-object v3, v3, LX/4Xn;->A01:LX/4Xr;

    const-string v1, "SubscriptionManager.unregisterAll"

    const v0, 0xeab8376

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    iget-object v5, v3, LX/4Xr;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_d

    :cond_15
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/4Xr;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_e

    :cond_16
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/4Xr;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_f

    :cond_17
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const v0, 0x2eab73b6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz v11, :cond_2

    iget v3, v4, LX/Pma;->A00:I

    iget-object v2, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_18
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0xbb5a205

    goto/16 :goto_1c

    :catchall_1
    move-exception v1

    const v0, -0x5fa445ef

    goto/16 :goto_1c

    :catchall_2
    move-exception v1

    const v0, 0x11e261e2

    goto/16 :goto_1c

    :catchall_3
    move-exception v1

    const v0, -0x1a931f25

    goto/16 :goto_1c

    :cond_1a
    invoke-virtual {v3}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4Xe;

    if-eqz v11, :cond_1b

    iget v5, v4, LX/Pma;->A00:I

    iget-object v2, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "chain_execution_start"

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1b
    iget-object v6, v4, LX/Pma;->A09:LX/j4H;

    iget v8, v4, LX/Pma;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v4, LX/Pma;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v2, v1}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Pma;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1c

    iget-object v2, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "chain_execution_end"

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1c
    invoke-virtual {v3}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Xe;

    iget-object v2, v4, LX/Pma;->A01:LX/AoI;

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/AoI;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v2, LX/AoI;->A01:LX/4Xn;

    iget-object v0, v2, LX/AoI;->A00:LX/4Xn;

    invoke-static {v1, v0}, LX/4Xb;->A03(LX/4Xn;LX/4Xn;)V

    :cond_1d
    if-eqz v11, :cond_1e

    iget-object v2, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "on_change_start"

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1e
    iget-object v6, v3, LX/4Xn;->A01:LX/4Xr;

    const/16 v25, 0x0

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionManager.onChange"

    const v0, 0x1ba5708f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v5, v6, LX/4Xr;->A00:LX/4Xd;

    if-eqz v5, :cond_1f

    iget-object v2, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "on_change_granular_diffing_start"

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1f
    const/4 v1, 0x0

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v20, LX/2MW;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/4Xr;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_20
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v13}, LX/Pmd;->A00(Ljava/lang/Class;)LX/BTe;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    move-object/from16 v0, v18

    invoke-static {v0, v9, v13}, LX/4Xr;->A00(LX/BTe;LX/4Xe;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7, v13}, LX/4Xr;->A00(LX/BTe;LX/4Xe;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v2, :cond_22

    goto :goto_11

    :cond_22
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_12

    :goto_11
    move-object/from16 v16, v3

    :goto_12
    if-eqz v0, :cond_23

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_23
    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/STT;

    check-cast v2, LX/Pmq;

    iget-boolean v0, v2, LX/Pmq;->A06:Z

    if-eqz v0, :cond_24

    add-int/lit8 v1, v1, 0x1

    instance-of v0, v2, LX/Any;

    if-nez v0, :cond_27

    instance-of v0, v2, LX/Sfg;

    if-eqz v0, :cond_25

    const/16 v34, 0x10

    new-instance v0, LX/Srx;

    move-object/from16 v33, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v38}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    instance-of v0, v2, LX/Sff;

    if-eqz v0, :cond_26

    const/16 v14, 0x1a

    new-instance v0, LX/Shn;

    invoke-direct {v0, v14, v7, v3, v2}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Pmq;->A04:LX/050;

    invoke-virtual {v0, v4}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/STS;

    if-eqz v14, :cond_27

    move-object/from16 v0, v16

    invoke-static {v14, v7, v0, v3}, LX/Pma;->A00(LX/STS;LX/4Xe;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    if-eqz v5, :cond_29

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    iget-object v3, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "on_change_granular_diffing_end"

    const v2, 0xf83933

    invoke-interface {v3, v2, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "granular_subscriber_ct"

    invoke-interface {v3, v2, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "granular_subscriber_triggered_ct"

    invoke-interface {v3, v2, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "on_change_class_level_diffing_start"

    invoke-interface {v3, v2, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_29
    const/4 v3, 0x0

    iget-object v0, v6, LX/4Xr;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v13}, LX/Pmd;->A00(Ljava/lang/Class;)LX/BTe;

    move-result-object v0

    invoke-static {v0, v9, v13}, LX/4Xr;->A00(LX/BTe;LX/4Xe;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0, v7, v13}, LX/4Xr;->A00(LX/BTe;LX/4Xe;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2b
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/STT;

    check-cast v4, LX/Pmq;

    iget-boolean v0, v4, LX/Pmq;->A06:Z

    if-eqz v0, :cond_2b

    add-int/lit8 v3, v3, 0x1

    instance-of v0, v4, LX/Any;

    if-nez v0, :cond_30

    instance-of v0, v4, LX/Sfg;

    if-eqz v0, :cond_2c

    const/16 v34, 0x11

    new-instance v1, LX/Srx;

    move-object/from16 v33, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v4

    move-object/from16 v37, v15

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v38}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    instance-of v0, v4, LX/Sff;

    if-eqz v0, :cond_2d

    const/16 v0, 0x1b

    new-instance v1, LX/Shn;

    invoke-direct {v1, v0, v7, v15, v4}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_2d
    iget-object v0, v4, LX/Pmq;->A03:LX/050;

    invoke-virtual {v0, v13}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STS;

    if-eqz v1, :cond_2e

    move-object/from16 v0, v17

    invoke-static {v1, v7, v0, v15}, LX/Pma;->A00(LX/STS;LX/4Xe;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v5, :cond_2f

    iget-object v0, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v14, v0

    const-string v2, "subscriber_callback_immediate"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0xf83933

    invoke-interface {v14, v0, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2f
    move-object/from16 v0, v20

    iget v0, v0, LX/2MW;->element:I

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v20

    iput v1, v0, LX/2MW;->element:I

    :cond_30
    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    if-eqz v5, :cond_32

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v2, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "on_change_class_level_diffing_end"

    const v1, 0xf83933

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "class_level_subscribers_ct"

    invoke-interface {v2, v1, v8, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "class_level_subscribers_triggered_ct"

    invoke-interface {v2, v1, v8, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_32
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v6, LX/4Xr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v0, v20

    iget v3, v0, LX/2MW;->element:I

    if-lez v3, :cond_33

    if-eqz v5, :cond_34

    goto :goto_17

    :cond_33
    if-eqz v5, :cond_34

    iget-object v2, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "on_change_no_diffs"

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_18

    :goto_17
    iget-object v2, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "subscribe_all_callbacks_inlined"

    invoke-interface {v2, v1, v8, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :goto_18
    move/from16 v0, v24

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_34
    move-object/from16 v0, v20

    iget v0, v0, LX/2MW;->element:I

    if-lez v0, :cond_36

    goto :goto_19

    :cond_35
    iget-object v1, v6, LX/4Xr;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/Anc;

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v21

    move-object/from16 v33, v22

    move-object/from16 v34, v20

    move/from16 v35, v8

    invoke-direct/range {v27 .. v35}, LX/Anc;-><init>(LX/4Xr;LX/4Xe;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/2MW;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x7ca59a0b

    goto :goto_1a

    :goto_19
    const/16 v25, 0x1

    :cond_36
    const v0, -0x6f437514
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_1a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v26, :cond_38

    if-nez v25, :cond_38

    if-eqz v11, :cond_37

    iget-object v2, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "thread_hop_avoided"

    const v0, 0xf83933

    invoke-interface {v2, v0, v8, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_1b
    iget-object v2, v11, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "on_change_end"

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_37
    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_38
    if-eqz v11, :cond_37

    goto :goto_1b

    :catchall_4
    move-exception v1

    const v0, -0x7c7f2d2e

    goto :goto_1c

    :catchall_5
    move-exception v1

    const v0, 0x4cca2966    # 1.0599096E8f

    :goto_1c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
