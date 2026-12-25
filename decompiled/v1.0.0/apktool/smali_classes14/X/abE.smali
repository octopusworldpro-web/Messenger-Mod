.class public final LX/abE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Z

.field public volatile A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;


# direct methods
.method public static final A00(LX/3F6;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerMDCoreContactServiceManager"

    const-string v0, "Contact service cancellation failed"

    invoke-virtual {v2, v1, v0, p0}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)LX/c2m;
    .locals 32

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/abE;->A03:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerMDCoreContactServiceManager"

    const-string v0, "Skipping initialization of a closed contact service"

    invoke-virtual {v2, v1, v0, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/3tL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3tL;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/3tL;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    iget-object v0, v3, LX/abE;->A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A00:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    if-eqz v0, :cond_1

    sget-object v1, LX/b9y;->A00:LX/b9y;

    goto/16 :goto_4

    :cond_1
    sget-object v14, LX/0PC;->A0Y:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    sget-object v0, LX/1QZ;->A01:LX/4JG;

    invoke-static {v0, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v2

    iget-object v1, v2, LX/1F5;->A00:LX/4JG;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v12, LX/1EW;

    invoke-direct {v12, v0}, LX/3F5;-><init>(LX/3F6;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v12, v2}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$initialize$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$initialize$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {v0, v2}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v11

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v4}, LX/OPv;->A00(Landroid/content/Context;Ljava/lang/String;)LX/OGa;

    move-result-object v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v3, LX/abE;->A01:LX/13Y;

    move-object/from16 v31, v0

    const/4 v5, 0x1

    invoke-static/range {v31 .. v31}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac5000c480cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A00:LX/OGa;

    iput-object v11, v4, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A03:LX/DxS;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A04:LX/BqS;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_2

    goto :goto_0

    :cond_2
    move-object v8, v6

    goto :goto_1

    :goto_0
    :try_start_5
    iget-object v0, v3, LX/abE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;

    :goto_1
    sget-object v15, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v15}, LX/1I2;->A03()I

    move-result v13

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v9, LX/1aM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/faw;->A00:LX/faw;

    const/16 v26, 0x78

    new-instance v2, LX/ZoM;

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v27}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v13, v2, LX/ZoM;->A00:I

    iput-object v9, v2, LX/ZoM;->A04:LX/4Ik;

    iput-object v1, v2, LX/ZoM;->A06:Ljava/util/List;

    iput-object v0, v2, LX/ZoM;->A07:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/ZoM;->A02:J

    iput-wide v0, v2, LX/ZoM;->A01:J

    sget-object v21, LX/aiV;->A00:LX/1SO;

    sget-object v23, LX/1SP;->A02:LX/1SP;

    invoke-virtual {v15}, LX/1I2;->A03()I

    move-result v26

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/1ST;->A04:LX/1ST;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v25

    sget-object v22, LX/1SV;->A03:LX/1SV;

    new-instance v0, LX/1SY;

    move-object/from16 v24, v15

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    iput-object v0, v2, LX/ZoM;->A03:LX/1SY;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    const-string v13, "hydrate_contacts"

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/ZoM;->A08:Ljava/util/Set;

    new-instance v0, LX/YsM;

    invoke-direct {v0, v2, v5}, LX/YsM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ZoM;->A05:LX/4I1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_3

    invoke-static/range {v31 .. v31}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810ac5000d480dL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    const/4 v10, 0x0

    sget-object v0, LX/0qP;->A00:LX/0qP;

    new-instance v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A03:Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    iput-object v11, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A07:LX/DxS;

    iput-object v8, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A01:LX/PTY;

    iput-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A02:LX/cGq;

    iput-object v6, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A04:Ljava/lang/Long;

    iput-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A00:LX/0qM;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5, v5}, LX/20H;->A00(II)LX/1xf;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A08:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v10, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A09:LX/4N8;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    sget-object v14, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A02:LX/cGq;

    if-eqz v2, :cond_6

    move-object v6, v2

    check-cast v6, LX/ZoM;

    sget-object v16, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    const-string v8, "contact_service_start"

    invoke-virtual {v6}, LX/ZoM;->getMarkerStatus()LX/1SV;

    move-result-object v1

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-eq v1, v0, :cond_5

    iget-object v0, v6, LX/ZoM;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/ZoM;->A05:LX/4I1;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/ZoM;->A04:LX/4Ik;

    invoke-interface {v0, v1}, LX/4Ik;->A7W(LX/4I1;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/ZoM;->A02:J

    iget-object v1, v6, LX/ZoM;->A03:LX/1SY;

    invoke-virtual {v6, v1, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/1SY;J)V

    const-string v0, "start_reason"

    invoke-virtual {v6, v1, v0, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    sget-object v4, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/bCT;

    invoke-direct {v0, v6}, LX/bCT;-><init>(LX/ZoM;)V

    invoke-virtual {v4, v0}, LX/164;->A0C(LX/0ke;)V

    iget-object v0, v6, LX/ZoM;->A04:LX/4Ik;

    invoke-interface {v0}, LX/4Ik;->isAppBackgrounded()Z

    move-result v4

    const-string v0, "is_app_backgrounded_debugging_on_start"

    invoke-virtual {v6, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-object v7, v6, LX/ZoM;->A03:LX/1SY;

    iget-object v5, v6, LX/ZoM;->A08:Ljava/util/Set;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v4, ", "

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v4, v1, v0, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unmet_conditions"

    invoke-virtual {v6, v7, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    check-cast v2, LX/ZoM;

    iget-object v0, v2, LX/ZoM;->A03:LX/1SY;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v18

    const-string v20, "on_hydrate_start"

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v22}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A07:LX/DxS;

    const/16 v0, 0xe

    invoke-static {v9, v10, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v15, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Vob;

    invoke-direct {v0, v9, v1}, LX/Vob;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_7
    new-instance v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A00:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iput-object v11, v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A01:LX/DxS;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v1, v3, LX/abE;->A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    sget-object v1, LX/b9z;->A00:LX/b9z;

    goto :goto_4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v4

    move-object v6, v12

    move-object v14, v1

    goto :goto_2

    :catchall_1
    move-exception v4

    move-object v6, v12

    goto :goto_2

    :catch_0
    move-exception v1

    move-object v6, v12

    goto :goto_5

    :catchall_2
    move-exception v4

    :goto_2
    :try_start_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/abE;->A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    invoke-static {v6}, LX/abE;->A00(LX/3F6;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerMDCoreContactServiceManager"

    const-string v0, "Failed to initialize contact infrastructure"

    invoke-virtual {v2, v1, v0, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3tL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/3tL;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/3tL;->A01:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    monitor-exit v3

    return-object v1

    :catch_1
    move-exception v1

    :goto_5
    :try_start_9
    const/4 v0, 0x0

    iput-object v0, v3, LX/abE;->A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    invoke-static {v6}, LX/abE;->A00(LX/3F6;)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method
