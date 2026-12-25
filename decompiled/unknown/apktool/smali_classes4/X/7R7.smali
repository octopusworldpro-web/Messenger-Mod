.class public final LX/7R7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/7R6;

.field public final A03:LX/dhx;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/HashSet;

.field public final A07:Ljava/util/LinkedList;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:Ljava/util/concurrent/locks/Condition;

.field public final A0A:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0B:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/7R6;LX/dhx;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/locks/ReentrantLock;Z)V
    .locals 10

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7R7;->A02:LX/7R6;

    move-object v3, p3

    iput-object p3, p0, LX/7R7;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p2, p0, LX/7R7;->A03:LX/dhx;

    iput-boolean p5, p0, LX/7R7;->A0C:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/7R7;->A07:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/7R7;->A06:Ljava/util/HashSet;

    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/7R7;->A09:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7R7;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/7R7;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7R7;->A04:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/7R6;->A00:LX/7R5;

    iget-object v0, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_expired_prefetch_tasks_cleanup:Z

    if-eqz v0, :cond_0

    iget-wide v5, v1, LX/7OL;->expired_prefetch_task_cleanup_interval_ms:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    new-instance v4, LX/eoH;

    invoke-direct {v4, p0}, LX/eoH;-><init>(LX/7R7;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Exception;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRV;

    :try_start_0
    invoke-interface {v0, p0}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A1D()V

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_2
    if-eq v2, v1, :cond_0

    invoke-static {v2, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A01(LX/7R7;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p0, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/7R7;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTe;

    iget-object v1, v0, LX/dTe;->A01:LX/fRV;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final A02(J)Ljava/util/List;
    .locals 11

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    const-wide/16 v1, 0x64

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iget-object v7, p0, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    long-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    int-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v10, v0

    if-lez v10, :cond_2

    const/4 v9, 0x5

    sget-object v4, LX/9qr;->A06:LX/9qr;

    const/4 v6, 0x0

    sget-object v3, LX/9qr;->A05:LX/9qr;

    sget-object v2, LX/9qr;->A04:LX/9qr;

    sget-object v1, LX/9qr;->A07:LX/9qr;

    sget-object v0, LX/9qr;->A03:LX/9qr;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/9qr;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    aget-object v3, v5, v6

    if-ge v4, v10, :cond_3

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge v4, v10, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dTe;

    iget-object v0, v1, LX/dTe;->A01:LX/fRV;

    invoke-interface {v0}, LX/fRV;->D20()LX/9qr;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v9, :cond_3

    goto :goto_0

    :cond_2
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_3
    return-object v8
.end method

.method private final A03(J)Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, LX/7R7;->A0C:Z

    if-nez v0, :cond_2

    const-string v8, "PREFETCH_QUEUE_FULL"

    iget-object v1, p0, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-direct {p0, p1, p2}, LX/7R7;->A02(J)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v4

    :try_start_1
    invoke-interface {v4, v8}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    const-string v2, "TaskQueueExecutor"

    const-string/jumbo v1, "onRemovedFromQueue"

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Task hook %s threw, answering %s. %s"

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6, v7, p1, p2}, LX/7R7;->A05(Ljava/util/List;IJ)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    invoke-direct {p0, p1, p2}, LX/7R7;->A02(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "Task hook %s threw, answering %s. %s"

    const-string v1, "TaskQueueExecutor"

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A05(Ljava/util/List;IJ)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "TaskQueueExecutor"

    invoke-static {p1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Removed %d tasks (%d%% of %d total tasks) by percentage cleanup"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/dTe;LX/7R7;ZZ)Z
    .locals 25

    const-string/jumbo v23, "onDiscarded"

    const-string/jumbo v22, "onDroppedWithoutCallback"

    const-string/jumbo v21, "onRemovedFromQueue"

    const-string v20, "PLAYBACK_OWNS_VIDEO"

    const-string v11, "A task removed for a full queue threw when told"

    const-string v10, "PREFETCH_QUEUE_FULL"

    const-string v5, "%s"

    const-string v16, "Found duplicate task. The old task is removed "

    const-string v15, "Task queue is over sized. Remove the old tasks. The new task is not added "

    const-string v18, "Add new task to the front of the queue. Total task number is "

    const-string v14, "Add new task to the end of queue. Total task number is "

    const-string v12, "Found duplicate task. The new task is not added. "

    const-string v8, "Task queue is over sized. The new task is not added "

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v19, 0x1

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v6, p1

    iget-object v0, v6, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :try_start_1
    move-object/from16 v7, p0

    iget-object v1, v6, LX/7R7;->A03:LX/dhx;

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    iget-object v0, v7, LX/dTe;->A01:LX/fRV;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/dhx;->A00:LX/7QL;

    invoke-static {v0}, LX/7R5;->A0C(LX/fRV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7QL;->A05(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    const/16 v18, 0x1

    goto/16 :goto_1b

    :cond_0
    :try_start_4
    iget-object v1, v6, LX/7R7;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/dTe;->A01:LX/fRV;

    invoke-interface {v3}, LX/fRV;->GAO()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dTe;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/dTe;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/dTe;->A01:LX/fRV;

    invoke-interface {v3, v0}, LX/fRV;->AZn(LX/fRV;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_5

    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v8, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :goto_2
    :try_start_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_3
    const/16 v17, 0x0

    goto/16 :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :cond_6
    :try_start_6
    iget-object v3, v6, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v6, LX/7R7;->A02:LX/7R6;

    iget-object v0, v0, LX/7R6;->A00:LX/7R5;

    iget-object v1, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchTaskQueueSize:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    const-string v13, ", "

    const-string v17, "Task queue is over sized. Remove the old tasks"

    if-eqz p2, :cond_b

    :try_start_7
    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/dTe;

    iget-object v14, v12, LX/dTe;->A01:LX/fRV;

    iget-object v8, v7, LX/dTe;->A01:LX/fRV;

    invoke-interface {v14, v8}, LX/fRV;->AZn(LX/fRV;)Z

    move-result v8

    if-nez v8, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    :try_start_9
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    const/4 v15, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_4
    :try_start_b
    add-int/lit8 v2, v2, -0x1

    move-object/from16 v12, v16

    invoke-static {v12, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    move-object v12, v15

    move-object/from16 v16, v15

    goto/16 :goto_1f

    :catchall_2
    move-exception v0

    goto/16 :goto_1e

    :cond_8
    const/16 v16, 0x0

    move-object/from16 v8, v16

    :goto_5
    add-int/lit8 v12, v0, -0x1

    if-ge v12, v2, :cond_a

    :try_start_c
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_prefetch_task_removal_on_queue_full:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->task_removal_percentage_on_queue_full:J

    invoke-direct {v6, v0, v1}, LX/7R7;->A03(J)Ljava/util/List;

    move-result-object v12

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    goto/16 :goto_21

    :cond_9
    :try_start_e
    invoke-virtual {v3, v12, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_a
    move-object/from16 v17, v16

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_6
    :try_start_f
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v13, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v14, 0x1

    goto/16 :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    move-object/from16 v16, v17

    const/4 v15, 0x0

    goto/16 :goto_1a

    :cond_b
    const/16 v16, 0x0

    if-gt v0, v2, :cond_e

    if-ge v0, v2, :cond_d

    :try_start_10
    iget-object v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v8, v8, LX/7OL;->enable_prefetch_task_removal_on_queue_full:Z

    if-eqz v8, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->task_removal_percentage_on_queue_full:J

    invoke-direct {v6, v0, v1}, LX/7R7;->A03(J)Ljava/util/List;

    move-result-object v12

    move-object/from16 v8, v16

    move-object v15, v8

    const/4 v14, 0x0

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :cond_c
    :try_start_12
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v15, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :cond_d
    invoke-static {v8, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_e
    :try_start_13
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v12, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    move-object/from16 v15, v16

    move-object v12, v15

    move-object v8, v15

    goto/16 :goto_1f

    :cond_f
    :try_start_15
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v14}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v13, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v8, v16

    move-object v12, v8

    move-object/from16 v17, v8

    const/4 v14, 0x1

    goto :goto_8

    :goto_7
    move-object/from16 v8, v16

    move-object v15, v8

    move-object v12, v8

    const/4 v14, 0x0

    :goto_8
    const/4 v2, 0x0

    if-nez v14, :cond_14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :goto_9
    :try_start_16
    iget-object v1, v7, LX/dTe;->A01:LX/fRV;

    invoke-interface {v1}, LX/fRV;->GAO()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/dTe;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_a
    check-cast v3, LX/dTe;

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/dTe;->A01:LX/fRV;

    invoke-interface {v1, v0}, LX/fRV;->AZn(LX/fRV;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object v3, v8

    goto :goto_a

    :goto_b
    move-object v8, v0

    goto :goto_e

    :cond_12
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    if-eqz p3, :cond_15

    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    :goto_c
    iget-object v0, v6, LX/7R7;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, v6, LX/7R7;->A09:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v14, 0x1

    goto :goto_e

    :goto_d
    move-object v8, v0

    :cond_15
    :goto_e
    const/16 v18, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :goto_f
    :try_start_17
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v13

    goto/16 :goto_22

    :goto_10
    if-eqz v12, :cond_18

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-static {v10, v3}, LX/7R7;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v1, "TaskQueueExecutor"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v11, v3, v1, v0}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v6, LX/7R7;->A02:LX/7R6;

    iget-object v0, v0, LX/7R6;->A00:LX/7R5;

    iget-object v0, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->task_removal_percentage_on_queue_full:J

    invoke-direct {v6, v12, v2, v0, v1}, LX/7R7;->A05(Ljava/util/List;IJ)V

    :cond_18
    if-eqz v18, :cond_1a

    iget-object v2, v7, LX/dTe;->A01:LX/fRV;

    :try_start_18
    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_12
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_19

    invoke-static {}, LX/001;->A1D()V

    :cond_19
    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/7R7;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v2

    :try_start_19
    invoke-interface {v2}, LX/fRV;->F7y()V

    goto :goto_13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/001;->A1D()V

    :cond_1b
    move-object/from16 v0, v22

    invoke-static {v0, v2, v1}, LX/7R7;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1c
    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v2

    :try_start_1a
    invoke-interface {v2}, LX/fRV;->F6P()V

    goto :goto_14
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1d

    invoke-static {}, LX/001;->A1D()V

    :cond_1d
    move-object/from16 v0, v23

    invoke-static {v0, v2, v1}, LX/7R7;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1e
    if-eqz v17, :cond_1f

    const-string v1, "TaskQueueExecutor"

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    if-eqz v15, :cond_20

    const-string v1, "TaskQueueExecutor"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_21
    iget-object v5, v6, LX/7R7;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1b
    iget v1, v6, LX/7R7;->A00:I

    iget-object v0, v6, LX/7R7;->A02:LX/7R6;

    iget-object v0, v0, LX/7R6;->A00:LX/7R5;

    iget-object v4, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchTaskQueueWorkerNum:I

    if-lt v1, v0, :cond_25

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    iget-object v3, v6, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTe;

    iget-object v0, v0, LX/dTe;->A01:LX/fRV;

    invoke-interface {v0}, LX/fRV;->D20()LX/9qr;

    move-result-object v1

    sget-object v0, LX/9qr;->A07:LX/9qr;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/9qr;->A03:LX/9qr;

    if-ne v1, v0, :cond_22

    goto :goto_15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :cond_23
    :try_start_1d
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_16

    :catchall_8
    move-exception v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_24
    :goto_15
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget v1, v6, LX/7R7;->A00:I

    move/from16 v0, v19

    if-ge v1, v0, :cond_26

    :cond_25
    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/7R7;->A00:I

    goto :goto_17
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_26
    :goto_16
    monitor-exit v5

    const-string v2, "TaskQueueExecutor"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "All workers are busy. Tasks on pending %d."

    goto :goto_19

    :goto_17
    monitor-exit v5

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useRegularThreadsForPrefetchWorker:Z

    new-instance v0, LX/eoI;

    invoke-direct {v0, v6}, LX/eoI;-><init>(LX/7R7;)V

    if-eqz v1, :cond_28

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    :goto_18
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->changeThreadPriorityForPrefetch:Z

    if-eqz v0, :cond_27

    iget v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchThreadUpdatedPriority:I

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string v2, "TaskQueueExecutor"

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v6, LX/7R7;->A00:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Create a new worker %d. Total worker number is %d."

    :goto_19
    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

    :cond_28
    new-instance v1, LX/ADE;

    invoke-direct {v1, v0}, LX/ADE;-><init>(Ljava/lang/Runnable;)V

    goto :goto_18

    :catchall_9
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_a
    move-exception v0

    move-object/from16 v16, v17

    goto :goto_1a

    :catchall_b
    move-exception v0

    move-object/from16 v15, v16

    move-object v12, v15

    move-object v8, v15

    :goto_1a
    const/16 v18, 0x0

    goto :goto_21

    :catchall_c
    move-exception v0

    goto :goto_1d

    :catchall_d
    move-exception v0

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_1b
    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_1c

    :catchall_e
    move-exception v0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_1c
    const/16 v16, 0x0

    goto :goto_21

    :catchall_f
    move-exception v0

    const/16 v16, 0x0

    :goto_1d
    move-object/from16 v15, v16

    move-object v12, v15

    move-object v8, v15

    goto :goto_1f

    :catchall_10
    move-exception v0

    const/4 v15, 0x0

    :goto_1e
    move-object v12, v15

    move-object v8, v15

    move-object/from16 v16, v15

    :goto_1f
    const/16 v18, 0x0

    :goto_20
    const/4 v2, 0x0

    :goto_21
    :try_start_1e
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :catchall_11
    move-exception v13

    move-object/from16 v17, v16

    :goto_22
    if-eqz v12, :cond_2b

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_29
    invoke-static {v10, v3}, LX/7R7;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_2a

    const-string v1, "TaskQueueExecutor"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v11, v3, v1, v0}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v6, LX/7R7;->A02:LX/7R6;

    iget-object v0, v0, LX/7R6;->A00:LX/7R5;

    iget-object v0, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->task_removal_percentage_on_queue_full:J

    invoke-direct {v6, v12, v2, v0, v1}, LX/7R7;->A05(Ljava/util/List;IJ)V

    :cond_2b
    if-eqz v18, :cond_2d

    iget-object v2, v7, LX/dTe;->A01:LX/fRV;

    :try_start_1f
    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_24
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3

    :catchall_12
    move-exception v13

    const/4 v15, 0x0

    move-object v8, v15

    move-object/from16 v17, v15

    goto :goto_24

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2c

    invoke-static {}, LX/001;->A1D()V

    :cond_2c
    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/7R7;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_24
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v2

    :try_start_20
    invoke-interface {v2}, LX/fRV;->F7y()V

    goto :goto_25
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4

    :catch_4
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2e

    invoke-static {}, LX/001;->A1D()V

    :cond_2e
    move-object/from16 v0, v22

    invoke-static {v0, v2, v1}, LX/7R7;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_2f
    if-eqz v8, :cond_31

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v2

    :try_start_21
    invoke-interface {v2}, LX/fRV;->F6P()V

    goto :goto_26
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5

    :catch_5
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_30

    invoke-static {}, LX/001;->A1D()V

    :cond_30
    move-object/from16 v0, v23

    invoke-static {v0, v2, v1}, LX/7R7;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_31
    if-eqz v17, :cond_32

    const-string v1, "TaskQueueExecutor"

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    if-eqz v15, :cond_33

    const-string v1, "TaskQueueExecutor"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_33
    throw v13
.end method


# virtual methods
.method public final A07()I
    .locals 2

    iget-object v1, p0, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget-object v3, p0, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/dTe;

    iget-object v1, v0, LX/dTe;->A01:LX/fRV;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/7R7;->A0C:Z

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, LX/fRV;->FYf(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-boolean v0, p0, LX/7R7;->A0C:Z

    if-eqz v0, :cond_3

    invoke-static {p2, v4}, LX/7R7;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Exception;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_4

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A09(LX/fRV;Z)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/dTe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/dTe;->A01:LX/fRV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/dTe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/dTe;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p0, p2, v3}, LX/7R7;->A06(LX/dTe;LX/7R7;ZZ)Z

    move-result v0

    return v0
.end method
