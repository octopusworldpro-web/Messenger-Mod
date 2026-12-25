.class public final LX/1Vp;
.super LX/3Dx;
.source ""


# instance fields
.field public A00:LX/2cG;

.field public A01:Lcom/facebook/msys/mca/Mailbox;

.field public A02:LX/3YQ;

.field public A03:Lcom/facebook/msys/mca/SlimMailbox;

.field public A04:Ljava/lang/Throwable;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/1Vr;

.field public final A09:LX/1Vl;

.field public final A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(LX/1Vl;)V
    .locals 1

    invoke-direct {p0}, LX/3Dx;-><init>()V

    new-instance v0, LX/1Vr;

    invoke-direct {v0}, LX/1Vr;-><init>()V

    iput-object v0, p0, LX/1Vp;->A08:LX/1Vr;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1Vp;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1Vp;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p1, p0, LX/1Vp;->A09:LX/1Vl;

    return-void
.end method

.method public static A00(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/SlimMailbox;
    .locals 27

    const-string v9, "calling RUN_WITH_MAILBOX must not return "

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v8, v1, LX/1Vp;->A08:LX/1Vr;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, v8, LX/1Vr;->A00:LX/1Vt;

    invoke-virtual {v5, v7}, LX/1Vt;->A01(Ljava/lang/Integer;)LX/1Vt;

    move-result-object v4

    iput-object v4, v8, LX/1Vr;->A00:LX/1Vt;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "LazyMailboxPhases"

    const-string v2, "Phase transition: %s -> %s"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v8, LX/1Vr;->A00:LX/1Vt;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v8

    sget-object v12, LX/1jA;->A00:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v0, v12, v11

    const/4 v13, 0x1

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v9}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :pswitch_1
    iget-object v2, v1, LX/1Vp;->A01:Lcom/facebook/msys/mca/Mailbox;

    const-string/jumbo v0, "the mailbox must not be null in the READY phase"

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/1Vp;->A03:Lcom/facebook/msys/mca/SlimMailbox;

    const-string/jumbo v0, "the slim mailbox must not be null in the READY phase"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v2, v1, LX/1Vp;->A03:Lcom/facebook/msys/mca/SlimMailbox;

    const-string/jumbo v0, "the slim mailbox must not be null in the INITIALIZING phase"

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    if-eqz p1, :cond_3

    goto :goto_2

    :pswitch_4
    const-string v3, "LazyMailbox"

    const-string v2, "Ignore run with mailbox calls after mailbox clean up start, current phase: %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_a

    :goto_2
    iget-object v0, v1, LX/1Vp;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v10, v1, LX/1Vp;->A09:LX/1Vl;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v3, LX/1V8;->A01:LX/1Pw;

    iget-object v0, v0, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v9

    const-string v2, "MsysBootstrapper.SlimMailbox.Create"

    const v0, -0x53a88ba4

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/1TA;->A0A()V

    sget-object v0, Lcom/facebook/msys/mca/SlimMailbox;->$redex_init_class:Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v5, v3, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v4

    iget-object v0, v10, LX/1Vl;->A0t:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1jz;->A00:LX/1jz;

    new-instance v2, Lcom/facebook/msys/mca/SlimMailbox;

    invoke-direct {v2, v5, v4, v3, v0}, Lcom/facebook/msys/mca/SlimMailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NotificationCenter;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9}, LX/1TA;->A09()V

    const v0, 0x2db55f48

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v2, v1, LX/1Vp;->A03:Lcom/facebook/msys/mca/SlimMailbox;

    :cond_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    aget v3, v12, v11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x7

    if-ne v3, v0, :cond_19

    const/16 v3, 0x15

    new-instance v20, LX/3Bn;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/1Vp;->A09:LX/1Vl;

    iget-object v0, v6, LX/1Vl;->A0B:LX/3EW;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v12, LX/3Rc;

    invoke-direct {v12, v1}, LX/3Rc;-><init>(LX/1Vp;)V

    :goto_3
    iget-object v0, v6, LX/1Vl;->A0A:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/1Vl;->A0C:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v5, 0x0

    :goto_4
    const/4 v4, 0x0

    const/4 v11, 0x2

    iget-object v9, v6, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v9, LX/1V8;->A01:LX/1Pw;

    iget-object v0, v0, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v19

    iget-object v15, v9, LX/1V8;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/1Vl;->A0u:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v8, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v15}, LX/1TA;->A0G(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v3, LX/1k9;->A02:LX/1kA;

    iget-object v0, v9, LX/1V8;->A01:LX/1Pw;

    iget-object v1, v0, LX/1Pw;->A07:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_5
    invoke-virtual {v3, v0}, LX/1kA;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;)LX/1k9;

    move-result-object v0

    invoke-virtual {v0}, LX/1k9;->A00()V

    iget-object v3, v9, LX/1V8;->A01:LX/1Pw;

    iget-object v0, v3, LX/1Pw;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, v6, LX/1Vl;->A0M:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    sget-boolean p0, LX/1kR;->A01:Z

    iget-object v0, v6, LX/1Vl;->A0W:LX/3EW;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_5

    const/16 p1, 0x0

    :cond_5
    invoke-virtual/range {v17 .. v17}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_6

    const/16 p2, 0x0

    :cond_6
    if-nez p0, :cond_7

    if-nez p1, :cond_7

    const/16 v26, 0x0

    if-eqz p2, :cond_8

    :cond_7
    const/16 v26, 0x1

    :cond_8
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v1}, LX/164;->A0G()Z

    move-result v0

    if-nez p0, :cond_9

    if-eqz p1, :cond_13

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_9
    :goto_6
    if-nez v25, :cond_a

    invoke-static {v7}, LX/1rC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messagingconnectivitylogger/mclapplayerdataprovider/MCLAppLayerDataProvider;->A01(Ljava/lang/String;)V

    :cond_a
    iget-object v14, v9, LX/1V8;->A05:LX/1VN;

    iget-object v0, v6, LX/1Vl;->A0L:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v26, :cond_b

    invoke-virtual {v1}, LX/164;->A0G()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-boolean v0, v9, LX/1V8;->A09:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    iget-object v10, v14, LX/1VN;->A00:Ljava/util/Map;

    const-string v1, "DISABLE_DROP_ON_SECOND_SCHEMA_UPGRADE_FAILURE"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sput-boolean v13, LX/1kR;->A01:Z

    iget-object v0, v9, LX/1V8;->A03:Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getAuthType()I

    move-result v0

    if-eq v0, v11, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0XN;->A00()J

    move-result-wide v10

    sub-long/2addr v0, v10

    sget-boolean v10, LX/1kR;->A00:Z

    iget-object v9, v9, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v10, v9, v0, v1}, Lcom/facebook/msys/mci/TraceLogger;->createBootstrapTrace(ZLcom/facebook/msys/mci/AccountSession;J)V

    sput-boolean v4, LX/1kR;->A00:Z

    if-nez v25, :cond_f

    invoke-static {v7}, LX/1rC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->passMailboxConfigCallSite(Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_reason_is_legacy"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    const-string/jumbo v9, "intent"

    invoke-virtual/range {v17 .. v17}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v0, v3, LX/1Pw;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v8}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    iget-object v0, v3, LX/1Pw;->A0B:Ljava/util/Map;

    sget-object v10, Lcom/facebook/msys/mci/Execution;->sThreadPriorityMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v10, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1QW;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    if-eqz v17, :cond_11

    monitor-enter v17

    :try_start_4
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x4cb2167c

    invoke-static {v3, v1, v0}, LX/0ek;->A02(III)V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v8

    :try_start_6
    const-string v3, "Execution"

    const-string v1, "Failed to set thread priority for non-existing thread %d"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v8, v1, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    monitor-exit v17

    goto :goto_7

    :cond_13
    if-eqz p2, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_14
    if-eqz v0, :cond_15

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_15
    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    new-instance v5, LX/1k4;

    invoke-direct {v5, v1}, LX/1k4;-><init>(LX/1Vp;)V

    goto/16 :goto_4

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_3

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_19
    const-string v0, "Unsynchronized RUN_WITH_MAILBOX code does not exist for "

    invoke-static {v6, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz p1, :cond_1c

    new-instance v3, LX/2cX;

    invoke-direct {v3, v1, v8}, LX/2cX;-><init>(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v4, v2, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    move/from16 v5, p2

    move v9, v13

    invoke-static/range {v3 .. v9}, Lcom/facebook/msys/mci/Execution;->execute(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-object v2

    :cond_1b
    invoke-virtual/range {v19 .. v19}, LX/1TA;->A0B()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lcom/facebook/msys/mci/Stats;->setUInt64(IJ)V

    new-instance v3, LX/1kg;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v5

    move-object v15, v3

    invoke-direct/range {v15 .. v29}, LX/1kg;-><init>(LX/1Vl;LX/1VN;LX/1TA;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;Lcom/facebook/msys/mca/SlimMailbox;Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1, v4}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    :cond_1c
    return-object v2

    :goto_9
    if-eqz p1, :cond_1d

    :try_start_8
    iget-object v0, v1, LX/1Vp;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v2, v1, LX/1Vp;->A03:Lcom/facebook/msys/mca/SlimMailbox;

    :goto_a
    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static A01(LX/1Vp;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Vp;->A07:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1Vp;->A07:Z

    iput-boolean v7, p0, LX/1Vp;->A06:Z

    iget-object v1, p0, LX/1Vp;->A08:LX/1Vr;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Vr;->A00(Ljava/lang/Integer;)LX/1Vt;

    move-result-object v1

    sget-object v0, LX/1Vt;->A02:LX/1Vt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "clean_up_ready can only result in destroyed phase"

    invoke-static {v1, v0}, LX/08t;->A03(ZLjava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/1Vp;->A03:Lcom/facebook/msys/mca/SlimMailbox;

    iput-object v5, p0, LX/1Vp;->A01:Lcom/facebook/msys/mca/Mailbox;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/1Vp;->A00:LX/2cG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2cG;->A00:LX/2cE;

    iget-object v0, v0, LX/2cE;->A00:LX/2cF;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/2cF;->A00:LX/1lm;

    const-string/jumbo v1, "msys.config.flipper.FlipperPluginInterfaceSpec"

    const-string/jumbo v0, "maybeDisconnectFlipperPlugin"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iput-object v5, p0, LX/1Vp;->A00:LX/2cG;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit p0

    move-object v4, v5

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :goto_0
    :try_start_7
    iget-object v11, p0, LX/1Vp;->A09:LX/1Vl;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v3, LX/1V8;->A01:LX/1Pw;

    iget-object v8, v0, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v8}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v0

    instance-of v0, v0, LX/3RW;

    if-nez v0, :cond_2

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CLEAN_UP_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    monitor-enter v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v10, v11, LX/1Vl;->A02:Lcom/facebook/msys/mci/NetworkSession;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    monitor-exit v11

    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iget-object v9, v11, LX/1Vl;->A01:Lcom/facebook/msys/mci/AccountSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    monitor-exit v11

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v11, LX/1Vl;->A0p:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vf;

    monitor-enter v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iget-object v2, v11, LX/1Vl;->A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    monitor-exit v11

    if-eqz v0, :cond_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    iget-object v0, v0, LX/1Vf;->A00:LX/1V2;

    invoke-virtual {v9}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1V2;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1q1;

    monitor-enter v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    const-string v1, "DGWNSPUnregister"

    const v0, -0xe872fad

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v11, LX/1q1;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    invoke-virtual {v0, v10, v12}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->unregister(Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/AuthData;)V

    const v0, 0x74084fc6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    monitor-exit v11

    const/16 v0, 0x44ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ohai/OhaiPlugin;

    invoke-virtual {v0, v10}, Lcom/facebook/ohai/OhaiPlugin;->unregister(Lcom/facebook/msys/mci/NetworkSession;)V

    goto :goto_1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_2
    move-exception v1

    const v0, 0x1259d77a

    :try_start_12
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    throw v0

    :cond_3
    :goto_1
    const/4 v1, 0x0

    goto :goto_2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v1

    :goto_2
    if-eqz v2, :cond_5

    :try_start_14
    invoke-virtual {v2, v9, v10}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->unregister(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;)V

    goto :goto_3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    if-nez v1, :cond_4

    move-object v1, v0

    goto :goto_6

    :cond_4
    if-eq v1, v0, :cond_8

    goto :goto_5

    :cond_5
    :goto_3
    if-nez v1, :cond_8

    goto :goto_4

    :catchall_6
    move-exception v1

    :try_start_15
    monitor-exit v11

    goto :goto_6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_6
    :goto_4
    :try_start_16
    invoke-static {v8}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v0

    instance-of v0, v0, LX/3RW;

    if-nez v0, :cond_7

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CLEAN_UP_COMPLETE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/1TA;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_7
    if-nez v4, :cond_a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    invoke-static {}, LX/J8y;->A00()V

    iget-object v0, v3, LX/1V8;->A08:Ljava/lang/String;

    const v3, 0x32a086c

    invoke-interface {v8, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "db_file_exist_at_end"

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v8, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_7
    move-exception v1

    :try_start_18
    monitor-exit v11

    goto :goto_6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_8
    move-exception v1

    :try_start_19
    monitor-exit v11

    goto :goto_6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :goto_5
    :try_start_1a
    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    if-nez v4, :cond_9

    move-object v4, v0

    goto :goto_7

    :cond_9
    if-eq v4, v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_a
    move-exception v4

    :cond_a
    :goto_7
    monitor-enter p0

    :try_start_1b
    iget-object v0, p0, LX/1Vp;->A04:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    move-object v0, v4

    goto :goto_8

    :cond_b
    if-eqz v4, :cond_c

    if-eq v0, v4, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    iput-object v0, p0, LX/1Vp;->A04:Ljava/lang/Throwable;

    iput-boolean v7, p0, LX/1Vp;->A05:Z

    iget-object v1, p0, LX/1Vp;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-array v0, v6, [LX/3hb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/3hb;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    array-length v2, v3

    if-nez v2, :cond_e

    move-object v5, v4

    :cond_d
    if-eqz v5, :cond_13

    invoke-static {v5}, LX/1Vp;->A05(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_9
    if-ge v6, v2, :cond_d

    :cond_e
    aget-object v0, v3, v6

    :try_start_1c
    iget-object v1, v0, LX/3hb;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v0, 0x0

    if-eqz v4, :cond_10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catchall_b
    move-exception v0

    if-eq v4, v0, :cond_f

    :try_start_1e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    invoke-static {v4}, LX/1Vp;->A05(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_c
    move-exception v0

    if-nez v5, :cond_12

    move-object v5, v0

    :cond_11
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    if-eq v5, v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    return-void

    :catchall_d
    move-exception v0

    :try_start_1f
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    throw v0

    :catchall_e
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    throw v0
.end method

.method public static A02(LX/1Vp;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/1Vp;->A01:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/1Vp;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3hb;

    monitor-exit p0

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "LazyMailbox"

    const-string v0, "Shutdown skipped"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const-string v0, "Mailbox is null, no shutdown has occurred"

    invoke-static {v2, v1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0}, LX/1Vp;->A01(LX/1Vp;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/3hb;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v3, v1, LX/3hb;->A00:I

    invoke-static {}, LX/J8y;->A00()V

    iget-object v0, p0, LX/1Vp;->A09:LX/1Vl;

    iget-object v1, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v1, LX/1V8;->A01:LX/1Pw;

    iget-object v6, v0, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v5, v1, LX/1V8;->A08:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v7, 0x32a086c

    const/4 v8, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "bootstrapper_ver"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "mailbox_ver"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "cleanup_type"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "db_file_exist_at_start"

    invoke-static {v5}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    new-instance v2, LX/3Rf;

    invoke-direct {v2, p0, v4}, LX/3Rf;-><init>(LX/1Vp;I)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1, v8}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, LX/1Vp;->A04(LX/1Vp;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/1Vp;->A05(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A03(LX/1Vp;Lcom/facebook/msys/mca/Mailbox;)V
    .locals 15

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1Vp;->A02:LX/3YQ;

    if-nez v1, :cond_0

    const-string v3, "TTRCMPL"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "com_facebook_msys_config_plugins_interfaces_mpl_TTRCPluginInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Y0;

    new-instance v1, LX/3YQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3YQ;->A00:LX/3Y0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/1Vp;->A02:LX/3YQ;

    :cond_0
    iget-object v0, v1, LX/3YQ;->A00:LX/3Y0;

    iget-object v4, v0, LX/3Y0;->A00:LX/3Zh;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v3, v4, LX/3Zh;->A02:LX/1lm;

    const-string/jumbo v0, "msys.config.mpl.TTRCPluginInterfaceSpec"

    const-string/jumbo v5, "maybeInitializeMPLTTRCListener"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v4, LX/3Zh;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/3Zh;->A02:LX/1lm;

    const-string v6, "com.facebook.msys.config.plugins.mpl.MPLTTRCKillSwitch"

    const-string v1, "com.facebook.msys.config.plugins.mpl.impl.MPLTTRCPluginImpl"

    const-string/jumbo v0, "msys.config.mpl.impl.MPLTTRCPluginImpl"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v4, LX/3Zh;->A01:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/3Zh;->A00:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v6, LX/1lZ;->A00:I

    sget v1, LX/3Xu;->A00:I

    if-ne v1, v6, :cond_3

    sget-object v0, LX/3Xu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/3Xu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v6, :cond_5

    :cond_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "msys.config.mpl.MPLTTRCKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/3Xu;->A01:Ljava/lang/Boolean;

    sput v6, LX/3Xu;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/3Xu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, v4, LX/3Zh;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/3Zh;->A03:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v4, LX/3Zh;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "msys.config.mpl.impl.MPLTTRCPluginImpl"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-class v5, Lcom/facebook/msys/config/plugins/mpl/impl/MPLTTRCPluginImpl;

    monitor-enter v5

    const/16 v0, 0x42a8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qs;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/1r7;->A00()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x0

    iget-object v0, v1, LX/1qs;->ttrcListener:Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/msys/mca/Mailbox;->getNotificationCenter()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/1qs;->ttrcListener:Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/msys/mca/Mailbox;->getNotificationCenter()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    invoke-static {v4}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->initNativeHolder(Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    move v11, v10

    move v14, v10

    move p0, v10

    move/from16 p1, v10

    invoke-static/range {v7 .. v16}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->registerNotificationCenter(Lcom/facebook/msys/mci/NotificationCenter;Lcom/facebook/msys/mci/AccountSession;ZZZJZZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_8
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_a
    :goto_5
    :try_start_11
    invoke-virtual {v3}, LX/1lm;->A00()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    monitor-exit v2

    return-void

    :catchall_4
    :try_start_12
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    throw v0
.end method

.method public static A04(LX/1Vp;Ljava/lang/Throwable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Vp;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Vp;->A04:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vp;->A06:Z

    iput-object p1, p0, LX/1Vp;->A04:Ljava/lang/Throwable;

    iget-object v1, p0, LX/1Vp;->A08:LX/1Vr;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Vr;->A00(Ljava/lang/Integer;)LX/1Vt;

    iget-object v1, p0, LX/1Vp;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x0

    new-array v0, v2, [LX/3hb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3hb;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_1
    if-ge v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A05(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    throw p0
.end method


# virtual methods
.method public A09(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 3

    sget-object v0, Lcom/facebook/msys/mci/Execution;->sThreadLocalExecutionContext:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    sget-boolean v0, Lcom/facebook/msys/mci/Execution;->sInitialized:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Vp;->A09:LX/1Vl;

    iget-object v0, v0, LX/1Vl;->A04:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_1
    invoke-static {p0, p1, v2}, LX/1Vp;->A00(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/SlimMailbox;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, LX/1Vp;->A00(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/SlimMailbox;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LX/1Vp;->A00(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/SlimMailbox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A0C(Lcom/facebook/msys/mca/MailboxCallback;II)V
    .locals 10

    const-string v2, "calling CLEAN_UP must not return "

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/1Vp;->A04:Ljava/lang/Throwable;

    const/4 v7, 0x1

    iget-boolean v6, p0, LX/1Vp;->A06:Z

    iput-boolean v7, p0, LX/1Vp;->A06:Z

    iget-object v1, p0, LX/1Vp;->A08:LX/1Vr;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Vr;->A00(Ljava/lang/Integer;)LX/1Vt;

    move-result-object v4

    sget-object v9, LX/1jA;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v9, v8

    const/4 v3, 0x4

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v4, v2}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/1Vp;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/3hb;

    invoke-direct {v1, p1, v0, p3}, LX/3hb;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1Vp;->A05:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1Vp;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3hb;

    invoke-direct {v0, p1, v1, p3}, LX/3hb;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/1Vp;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/3hb;

    invoke-direct {v1, p1, v0, p3}, LX/3hb;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Integer;I)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    iget-object v2, p0, LX/1Vp;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const-string v0, "The queue must be empty because the only way to get here is from the READY phase"

    invoke-static {v1, v0}, LX/08t;->A03(ZLjava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3hb;

    invoke-direct {v0, p1, v1, p3}, LX/3hb;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v0, v9, v8

    if-eq v0, v7, :cond_6

    if-ne v0, v3, :cond_5

    invoke-static {p0}, LX/1Vp;->A02(LX/1Vp;)V

    return-void

    :cond_5
    const-string v0, "Unsynchronized CLEAN_UP code does not exist for "

    invoke-static {v4, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v6, :cond_7

    invoke-static {p0}, LX/1Vp;->A01(LX/1Vp;)V

    return-void

    :cond_7
    if-eqz v5, :cond_8

    const-string v1, "LazyMailbox"

    const-string v0, "Previous cleanup failed; legacy callback reports only attempt completion"

    invoke-static {v1, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
