.class public final LX/eoI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TaskQueueExecutor$TaskWorkerRunnable"


# instance fields
.field public final synthetic A00:LX/7R7;


# direct methods
.method public constructor <init>(LX/7R7;)V
    .locals 0

    iput-object p1, p0, LX/eoI;->A00:LX/7R7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v7, v0, LX/eoI;->A00:LX/7R7;

    :cond_1
    iget-object v0, v7, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v14, v7, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v7, LX/7R7;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, v7, LX/7R7;->A02:LX/7R6;

    iget-object v0, v0, LX/7R6;->A00:LX/7R5;

    iget-object v0, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchTaskQueueKillWorkerAfterIdleMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v3, v7, LX/7R7;->A09:Ljava/util/concurrent/locks/Condition;

    if-nez v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catch_0
    :try_start_5
    const-string v2, "TaskQueueExecutor"

    const-string v1, "killed worker after idle"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_4
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    goto/16 :goto_1e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_5
    :try_start_6
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    const/16 v20, 0x2

    const/4 v12, 0x3

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    move-object v4, v6

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_6
    :try_start_9
    sget-object v1, LX/9qr;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9qr;

    invoke-static {v14}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2a

    check-cast v4, LX/dTe;

    iget-object v1, v4, LX/dTe;->A01:LX/fRV;

    invoke-interface {v1}, LX/fRV;->D20()LX/9qr;

    move-result-object v1

    if-ne v1, v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :goto_2
    iget-object v8, v4, LX/dTe;->A01:LX/fRV;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/dTe;

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_3
    :try_start_a
    invoke-interface {v8}, LX/fRV;->AAe()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catch_1
    move-exception v3

    :try_start_b
    instance-of v1, v3, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_a

    invoke-static {}, LX/001;->A1D()V

    :cond_a
    const-string v2, "TaskQueueExecutor"

    const-string v1, "admitsRun"

    filled-new-array {v1, v5, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, LX/7R7;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v6

    move-object v6, v4

    move-object v4, v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_b
    :goto_5
    :try_start_c
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_d

    iget-object v5, v4, LX/dTe;->A01:LX/fRV;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    const-string v1, "PLAYBACK_OWNS_VIDEO"

    invoke-interface {v5, v1}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catch_2
    :try_start_e
    move-exception v4

    instance-of v1, v4, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_c

    invoke-static {}, LX/001;->A1D()V

    :cond_c
    const-string v3, "TaskQueueExecutor"

    const-string/jumbo v2, "onRemovedFromQueue"

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4, v3, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_6
    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->getId()J

    iget-object v1, v6, LX/dTe;->A01:LX/fRV;

    invoke-interface {v1}, LX/fRV;->D20()LX/9qr;

    move-result-object v2

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/7R7;->A02:LX/7R6;

    iget-object v3, v1, LX/7R6;->A00:LX/7R5;

    iget-object v13, v3, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->enable_dcc_prefetch_pacing:Z

    if-eqz v1, :cond_e

    iget-object v3, v3, LX/7R5;->A05:LX/8F4;

    const/4 v1, 0x4

    invoke-interface {v3, v1}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v8, v3, LX/7OL;->dcc_prefetch_min_interval_ms:J

    const-wide/16 v17, 0x0

    cmp-long v1, v8, v17

    if-lez v1, :cond_e

    iget-boolean v1, v3, LX/7OL;->dcc_spacing_include_urgent_tasks:Z

    if-nez v1, :cond_f

    sget-object v1, LX/9qr;->A07:LX/9qr;

    if-eq v2, v1, :cond_e

    sget-object v1, LX/9qr;->A03:LX/9qr;

    if-ne v2, v1, :cond_f

    :cond_e
    :goto_7
    iget-object v5, v6, LX/dTe;->A01:LX/fRV;

    invoke-interface {v5}, LX/fRV;->GAO()Z

    move-result v1

    if-eqz v1, :cond_23

    const-string/jumbo v8, "onRemovedFromQueue"

    const-string v4, "PLAYBACK_OWNS_VIDEO"

    const/16 v16, 0x1

    goto :goto_8

    :cond_f
    iget-object v5, v7, LX/7R7;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v7, LX/7R7;->A01:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    add-long/2addr v8, v15

    iput-wide v8, v7, LX/7R7;->A01:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    sub-long/2addr v15, v3

    monitor-exit v5

    cmp-long v1, v15, v17

    if-lez v1, :cond_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_7
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catch_3
    :try_start_12
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_8
    :try_start_13
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-interface {v5}, LX/fRV;->GfK()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_4
    move-exception v3

    :try_start_15
    instance-of v1, v3, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    :cond_10
    const-string v2, "TaskQueueExecutor"

    const-string/jumbo v1, "startsRun"

    filled-new-array {v1, v9, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, LX/fRV;->Ap5()V

    invoke-interface {v5}, LX/fRV;->onComplete()V

    goto :goto_a
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_11
    :try_start_16
    invoke-interface {v5, v4}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_5
    move-exception v3

    :try_start_17
    instance-of v1, v3, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    :cond_12
    const-string v2, "TaskQueueExecutor"

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :goto_a
    :try_start_18
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v2, v7, LX/7R7;->A06:Ljava/util/HashSet;

    const/4 v0, 0x6

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v6, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_6
    move-exception v1

    :try_start_1a
    instance-of v9, v1, Ljava/io/IOException;

    if-eqz v9, :cond_1f

    instance-of v1, v1, LX/B1r;

    if-nez v1, :cond_1f

    iget-object v15, v6, LX/dTe;->A01:LX/fRV;

    invoke-interface {v15}, LX/fRV;->EaG()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    invoke-interface {v15}, LX/fRV;->Emw()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_b
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_7
    move-exception v3

    :try_start_1c
    instance-of v1, v3, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_13

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    :cond_13
    const-string v2, "TaskQueueExecutor"

    const-string v1, "mayRetryRun"

    filled-new-array {v1, v5, v15}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v6, LX/dTe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_1f

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    invoke-interface {v15}, LX/fRV;->EYo()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v7, LX/7R7;->A03:LX/dhx;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/dhx;->A00:LX/7QL;

    invoke-static {v15}, LX/7R5;->A0C(LX/fRV;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/7QL;->A05(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_14

    goto :goto_e

    :cond_14
    iget-object v3, v7, LX/7R7;->A06:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/dTe;

    if-eq v1, v6, :cond_15

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_c
    check-cast v2, LX/dTe;

    if-nez v2, :cond_19

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/dTe;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_d

    :cond_17
    move-object/from16 v2, v17

    goto :goto_c

    :goto_d
    move-object/from16 v17, v2

    :cond_18
    move-object/from16 v2, v17

    check-cast v2, LX/dTe;

    if-nez v2, :cond_19

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchTaskQueueSize:I

    if-ge v2, v1, :cond_1a

    const/16 v2, 0x8

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v6, v2}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v14, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iget-object v1, v7, LX/7R7;->A09:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :cond_19
    :try_start_1f
    iget-object v1, v2, LX/dTe;->A01:LX/fRV;

    invoke-interface {v15, v1}, LX/fRV;->AZn(LX/fRV;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v2, 0x7

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v6, v2}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_f

    :goto_e
    const/4 v5, 0x0

    const/4 v3, 0x1

    :goto_f
    const/4 v2, 0x0

    :goto_10
    const/16 v16, 0x0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :goto_11
    :try_start_20
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v1, 0x0

    if-eqz v5, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    if-eqz v3, :cond_1c

    iget-object v5, v6, LX/dTe;->A01:LX/fRV;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :try_start_21
    invoke-interface {v5, v4}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_16
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catch_8
    move-exception v4

    goto :goto_12

    :cond_1c
    if-eqz v1, :cond_20

    if-eqz v2, :cond_22

    :try_start_22
    iget-object v5, v6, LX/dTe;->A01:LX/fRV;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :try_start_23
    invoke-interface {v5}, LX/fRV;->F6P()V

    goto :goto_16
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :catch_9
    move-exception v4

    :try_start_24
    instance-of v1, v4, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_1d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    :cond_1d
    const-string v3, "TaskQueueExecutor"

    new-array v2, v12, [Ljava/lang/Object;

    const-string/jumbo v1, "onDiscarded"

    aput-object v1, v2, v11

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v1, v2, v10

    goto :goto_13

    :goto_12
    instance-of v1, v4, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_1e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    :cond_1e
    const-string v3, "TaskQueueExecutor"

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v8, v2, v11

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v1, v2, v10

    :goto_13
    aput-object v5, v2, v20

    invoke-static {v0, v4, v3, v2}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    const/16 v16, 0x0

    :cond_20
    if-eqz v9, :cond_21

    goto :goto_14

    :cond_21
    iget-object v3, v6, LX/dTe;->A01:LX/fRV;

    goto :goto_15

    :goto_14
    iget-object v3, v6, LX/dTe;->A01:LX/fRV;

    invoke-interface {v3}, LX/fRV;->EaG()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v2, "TaskQueueExecutor"

    const-string v1, "Task stopped by a cancel. %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_15
    invoke-interface {v3}, LX/fRV;->FAJ()V

    :cond_22
    :goto_16
    if-nez v16, :cond_0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :try_start_25
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :try_start_26
    iget-object v2, v7, LX/7R7;->A06:Ljava/util/HashSet;

    const/4 v0, 0x6

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v6, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    :goto_17
    invoke-static {v2, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :cond_23
    :try_start_28
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :try_start_29
    invoke-interface {v5}, LX/fRV;->GfK()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_18
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_a
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    :catch_a
    move-exception v3

    :try_start_2a
    instance-of v1, v3, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    :cond_24
    const-string v2, "TaskQueueExecutor"

    const-string/jumbo v1, "startsRun"

    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_18
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, LX/fRV;->Ap5()V

    invoke-interface {v5}, LX/fRV;->onComplete()V

    goto :goto_19
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :cond_25
    :try_start_2b
    const-string v1, "PLAYBACK_OWNS_VIDEO"

    invoke-interface {v5, v1}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_19
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :catch_b
    move-exception v4

    :try_start_2c
    instance-of v1, v4, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_26

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    :cond_26
    const-string v3, "TaskQueueExecutor"

    const-string/jumbo v2, "onRemovedFromQueue"

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4, v3, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :goto_19
    :try_start_2d
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :try_start_2e
    iget-object v1, v7, LX/7R7;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_0
    move-exception v2

    :try_start_30
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_c
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :try_start_31
    iget-object v1, v7, LX/7R7;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1a
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    :catchall_1
    :try_start_32
    move-exception v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1b

    :goto_1a
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_1b
    throw v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_c
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    :catch_c
    :try_start_33
    move-exception v4

    instance-of v1, v4, Ljava/io/IOException;

    if-eqz v1, :cond_28

    instance-of v1, v4, LX/B1r;

    if-nez v1, :cond_29

    invoke-interface {v5}, LX/fRV;->EaG()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    :try_start_34
    invoke-interface {v5}, LX/fRV;->Emw()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1c
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_d
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    :catch_d
    :try_start_35
    move-exception v3

    instance-of v1, v3, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_27

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    :cond_27
    const-string v2, "TaskQueueExecutor"

    const-string v1, "mayRetryRun"

    filled-new-array {v1, v8, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1c
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v6, LX/dTe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_29

    invoke-static {v6, v7, v11, v10}, LX/7R7;->A06(LX/dTe;LX/7R7;ZZ)Z

    const-string v3, "TaskQueueExecutor"

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Task failed. Remain retry %d, %s"

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_28
    const-string v2, "TaskQueueExecutor"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Task failed on fatal error or exceeded retry limit. %s"

    invoke-static {v0, v4, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :cond_29
    invoke-interface {v5}, LX/fRV;->EaG()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v2, "TaskQueueExecutor"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Task stopped by a cancel. %s"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1d
    invoke-interface {v5}, LX/fRV;->FAJ()V

    goto/16 :goto_0

    :goto_1e
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    iget-object v1, v7, LX/7R7;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_36
    iget v0, v7, LX/7R7;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/7R7;->A00:I
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    goto :goto_1f

    :catchall_3
    move-exception v0

    const/16 v16, 0x0

    :goto_1f
    :try_start_37
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    :catchall_4
    move-exception v3

    if-nez v16, :cond_2b

    goto :goto_20

    :catchall_5
    move-exception v3

    :goto_20
    :try_start_38
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_8

    :try_start_39
    iget-object v2, v7, LX/7R7;->A06:Ljava/util/HashSet;

    const/4 v1, 0x6

    new-instance v0, LX/Dpo;

    invoke-direct {v0, v6, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_6

    :try_start_3a
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_21
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_8

    :cond_2a
    :try_start_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_6

    :catchall_6
    :try_start_3c
    move-exception v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_21

    :catchall_7
    move-exception v3

    monitor-exit v5

    :cond_2b
    :goto_21
    throw v3
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_8

    :catchall_8
    move-exception v3

    move-object/from16 v0, v22

    iget-object v2, v0, LX/eoI;->A00:LX/7R7;

    iget-object v1, v2, LX/7R7;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3d
    iget v0, v2, LX/7R7;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/7R7;->A00:I
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_9

    monitor-exit v1

    throw v3

    :catchall_9
    move-exception v3

    monitor-exit v1

    throw v3
.end method
