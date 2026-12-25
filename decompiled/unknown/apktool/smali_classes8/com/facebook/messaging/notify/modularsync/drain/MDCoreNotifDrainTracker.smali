.class public final Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/IvB;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A05:J


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;Lkotlin/jvm/functions/Function1;JJJ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p2

    move-wide/from16 v6, p7

    move-wide/from16 v4, p5

    move-wide/from16 v2, p3

    move-object/from16 v9, p1

    instance-of v0, v9, LX/JcK;

    move-object/from16 v13, p0

    if-eqz v0, :cond_5

    move-object v11, v9

    check-cast v11, LX/JcK;

    iget v8, v11, LX/JcK;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v8, v1

    if-eqz v0, :cond_5

    sub-int/2addr v8, v1

    iput v8, v11, LX/JcK;->label:I

    :goto_0
    iget-object v8, v11, LX/JcK;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/JcK;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_6

    iget-wide v6, v11, LX/JcK;->J$2:J

    iget-wide v4, v11, LX/JcK;->J$1:J

    iget-wide v2, v11, LX/JcK;->J$0:J

    iget-object v10, v11, LX/JcK;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v8

    iget-object v14, v13, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    sub-long v15, v8, v17

    cmp-long v0, v15, v6

    if-ltz v0, :cond_2

    invoke-static/range {v17 .. v18}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v13, v1}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A00(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-wide v0, v13, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A05:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    sub-long v0, v8, v15

    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4

    cmp-long v14, v0, v4

    if-ltz v14, :cond_4

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_4
    iput-object v10, v11, LX/JcK;->L$0:Ljava/lang/Object;

    iput-wide v2, v11, LX/JcK;->J$0:J

    iput-wide v4, v11, LX/JcK;->J$1:J

    iput-wide v6, v11, LX/JcK;->J$2:J

    iput-wide v8, v11, LX/JcK;->J$3:J

    iput-wide v0, v11, LX/JcK;->J$4:J

    const/4 v0, 0x1

    iput v0, v11, LX/JcK;->label:I

    const-wide/16 v0, 0x64

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1

    return-object v12

    :cond_5
    new-instance v11, LX/JcK;

    invoke-direct {v11, v13, v9}, LX/JcK;-><init>(Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;LX/4I3;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ls;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    move-object p1, v1

    if-nez v1, :cond_2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A00(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A05:J

    :cond_3
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/4QF;->A00:LX/4QF;

    invoke-virtual {v0}, LX/4QF;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-object v1, p0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/1Ls;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iput-wide v2, p0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A05:J

    :cond_3
    return-void
.end method
