.class public abstract LX/2zH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/2wj;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/3Bw;

    invoke-direct {v1, v0}, LX/3Bw;-><init>(I)V

    new-instance v0, LX/2wj;

    invoke-direct {v0, v2, v1}, LX/2wj;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2zH;->A01:LX/2wj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/2zH;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(Landroid/os/StatFs;)J
    .locals 1

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01()LX/3SF;
    .locals 3

    const v0, 0x80a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Ys;

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/3SF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3SF;->A00:LX/4Ys;

    iput-object v0, v1, LX/3SF;->A01:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useThreadLocalRandom()Z

    move-result v0

    iput-boolean v0, v1, LX/3SF;->A02:Z

    return-object v1
.end method

.method public static A02()LX/3vZ;
    .locals 12

    const v0, 0x14017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/16 v0, 0x46ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Ic;

    const/16 v0, 0x46ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18H;

    const/4 v0, 0x2

    new-instance v9, LX/45B;

    invoke-direct {v9, v0}, LX/45B;-><init>(I)V

    invoke-interface {v1}, LX/4Ic;->BVe()LX/KD0;

    move-result-object v4

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qM;

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x4108

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    const/16 v0, 0x4123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/16 v0, 0x46e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/16 v0, 0x466b

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Wn;

    sput-object v0, LX/04U;->A00:LX/0Wn;

    const/16 v0, 0x48ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4x9;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v8, v6}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/3Al;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/3Al;->A02:LX/18H;

    iput-object v9, v3, LX/3Al;->A07:LX/0cF;

    iput-object v4, v3, LX/3Al;->A03:LX/18X;

    iput-object v8, v3, LX/3Al;->A01:LX/0qM;

    iput-object v6, v3, LX/3Al;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v5, v3, LX/3Al;->A06:Ljava/util/Random;

    iput-object v0, v3, LX/3Al;->A04:LX/4x9;

    iput-object v7, v3, LX/3Al;->A09:LX/0cF;

    iput-object v2, v3, LX/3Al;->A08:LX/0cF;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v3, LX/3Al;->A05:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMarkerLossTrackingOverrides()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/3vZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/3vZ;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v4, v2, LX/3vZ;->A02:LX/18X;

    iput-object v5, v2, LX/3vZ;->A05:Ljava/util/Random;

    iput-object v3, v2, LX/3vZ;->A03:LX/3Al;

    iput-object v0, v2, LX/3vZ;->A07:[I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/3vZ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1a80006

    invoke-interface {v4, v0}, LX/18X;->DJ0(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/3vZ;->A00:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/3vZ;->A04:Ljava/lang/Thread;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03()LX/3vi;
    .locals 21

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/16 v0, 0x46f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v14

    const v0, 0x1c0d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v15

    const/16 v0, 0x41c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v16

    const v0, 0x80a0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v17

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    const/16 v0, 0x46e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2zI;

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Random;

    const v0, 0x14017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/16 v0, 0x4705

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    new-instance v11, LX/J76;

    invoke-direct {v11, v2}, LX/J76;-><init>(LX/13X;)V

    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEnhancedInit()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/303;

    invoke-direct {v9, v1, v0}, LX/303;-><init>(LX/13X;Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_0
    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/4kA;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v10, LX/4kA;

    invoke-direct {v10}, LX/4kA;-><init>()V

    :goto_1
    new-instance v1, LX/3vi;

    const/4 v2, 0x2

    new-instance v0, LX/45C;

    invoke-direct {v0, v3, v2}, LX/45C;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/3ka;->A00()LX/GuP;

    move-result-object v8

    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useThreadLocalRandom()Z

    move-result v20

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/iKl;

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v20}, LX/iKl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/GuP;LX/18H;LX/4kA;LX/J76;LX/2zI;Ljava/util/Random;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;Z)V

    iput-object v6, v1, LX/3vi;->A03:Ljava/util/concurrent/Callable;

    if-nez v4, :cond_0

    invoke-virtual {v1}, LX/3vi;->A00()LX/gDF;

    :cond_0
    const/4 v0, 0x1

    new-instance v4, LX/45C;

    invoke-direct {v4, v1, v0}, LX/45C;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/3oc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/hOf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/hOf;->A00:LX/2zI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/3oc;->A00:LX/hOf;

    iput-object v4, v3, LX/3oc;->A01:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/3vi;->A02:LX/3oc;

    new-instance v0, LX/3ob;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3vi;->A01:LX/3ob;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isHealthMonitoringEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c083

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    new-instance v2, LX/3vg;

    invoke-direct {v2, v0}, LX/3vg;-><init>(LX/0cF;)V

    iget-object v0, v1, LX/3vi;->A05:LX/gDF;

    if-nez v0, :cond_5

    monitor-enter v1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    sget-object v9, LX/3vY;->A00:LX/3vY;

    if-nez v9, :cond_3

    new-instance v9, LX/3vY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, LX/3vY;->A00:LX/3vY;

    :cond_3
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v1, LX/3vi;->A05:LX/gDF;

    if-nez v0, :cond_4

    iput-object v2, v1, LX/3vi;->A00:LX/4Hl;

    monitor-exit v1

    goto :goto_4

    :cond_4
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_3
    iget-object v0, v1, LX/3vi;->A05:LX/gDF;

    invoke-virtual {v0, v2}, LX/gDF;->A01(LX/4Hl;)V

    :cond_6
    :goto_4
    new-instance v2, LX/3vh;

    invoke-direct {v2}, LX/3vh;-><init>()V

    iget-object v0, v1, LX/3vi;->A05:LX/gDF;

    if-nez v0, :cond_8

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/3vi;->A05:LX/gDF;

    if-nez v0, :cond_7

    iput-object v2, v1, LX/3vi;->A04:LX/4Fc;

    monitor-exit v1

    return-object v1

    :cond_7
    monitor-exit v1

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_8
    :goto_5
    iget-object v0, v1, LX/3vi;->A05:LX/gDF;

    iput-object v2, v0, LX/gDF;->A0K:LX/4Fc;

    return-object v1
.end method

.method public static A04()LX/11m;
    .locals 16

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isHealthMonitoringEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c083

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    :goto_0
    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableCrashResiliencyHigherGuaranteeStorage()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04V;->A00()LX/04V;

    move-result-object v0

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV2EventsTableSize()I

    move-result v13

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV2DataBufferSize()I

    move-result v14

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldTrackOrangeBoxDataLossRatio()Z

    move-result v15

    iget-object v12, v0, LX/04V;->A01:LX/0cF;

    new-instance v10, LX/05N;

    invoke-direct/range {v10 .. v15}, LX/05N;-><init>(LX/0cF;LX/0cF;IIZ)V

    return-object v10

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxVersion()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    const/4 v0, 0x4

    if-eq v4, v0, :cond_9

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV2EventsTableSize()I

    move-result v13

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV2DataBufferSize()I

    move-result v14

    :goto_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v3, LX/05B;->A0B:LX/05E;

    sget-object v2, LX/05B;->A00:LX/05E;

    sget-object v1, LX/05B;->A0A:LX/05E;

    sget-object v0, LX/05B;->A02:LX/05E;

    const/4 v6, 0x4

    const/4 v7, 0x3

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/05B;->A09:LX/05E;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05B;->A08:LX/05E;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v2, 0x8106ad0121311cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/05B;->A04:LX/05E;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide v0, 0x8106ad01353124L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/05B;->A03:LX/05E;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide v0, 0x81097e000041d5L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05B;->A06:LX/05E;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const-wide v0, 0x81097e000141d6L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05B;->A07:LX/05E;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/05B;->A05:LX/05E;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v0, 0x5e

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad0124311eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/05B;->A01:LX/05E;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string/jumbo v1, "qpl"

    const-string v0, "CrashResilientEventSchemaProvider failed"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/2zH;->A00(Landroid/os/StatFs;)J

    move-result-wide v5

    const-wide/32 v1, 0x100000

    cmp-long v0, v5, v1

    if-gez v0, :cond_a

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV3EventsTableSizeForCriticallyLowDiskSpace()I

    move-result v13

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV3AnnotationsTableSizeForCriticallyLowDiskSpace()I

    move-result v14

    goto/16 :goto_1

    :cond_a
    const-wide/32 v1, 0xf00000

    cmp-long v0, v5, v1

    if-gez v0, :cond_b

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV3EventsTableSizeForLowDiskSpace()I

    move-result v13

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV3AnnotationsTableSizeForLowDiskSpace()I

    move-result v14

    goto/16 :goto_1

    :cond_b
    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV3EventsTableSize()I

    move-result v13

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getOrangeBoxV3AnnotationsTableSize()I

    move-result v14

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/04V;->A00()LX/04V;

    move-result-object v10

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldTrackOrangeBoxDataLossRatio()Z

    move-result v15

    const/4 v1, 0x0

    new-array v0, v1, [LX/05E;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/05E;

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->orangeBoxAllocateFileOnInit()Z

    move-result v8

    if-eqz v2, :cond_d

    array-length v9, v2

    new-array v0, v9, [I

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v9, :cond_e

    aget-object v3, v2, v5

    iget v3, v3, LX/05E;->A00:I

    aput v3, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    new-array v0, v1, [I

    :cond_e
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    const/4 v3, 0x1

    const/4 v9, 0x2

    if-eq v4, v9, :cond_14

    if-eq v4, v7, :cond_12

    new-array v5, v9, [LX/11m;

    iget-object v12, v10, LX/04V;->A01:LX/0cF;

    if-eq v4, v6, :cond_10

    new-instance v10, LX/05N;

    invoke-direct/range {v10 .. v15}, LX/05N;-><init>(LX/0cF;LX/0cF;IIZ)V

    aput-object v10, v5, v1

    if-nez v2, :cond_f

    new-array v2, v1, [LX/05E;

    :cond_f
    new-instance v1, LX/05P;

    invoke-direct {v1, v11, v2}, LX/05P;-><init>(LX/0cF;[LX/05E;)V

    aput-object v1, v5, v3

    new-instance v2, LX/19k;

    invoke-direct {v2, v0, v7}, LX/19k;-><init>([II)V

    :goto_5
    new-instance v10, LX/05Q;

    invoke-direct {v10, v2, v5, v8}, LX/05Q;-><init>(LX/0wA;[LX/11m;Z)V

    return-object v10

    :cond_10
    new-instance v10, LX/06w;

    invoke-direct/range {v10 .. v15}, LX/06w;-><init>(LX/0cF;LX/0cF;IIZ)V

    aput-object v10, v5, v1

    if-nez v2, :cond_11

    new-array v2, v1, [LX/05E;

    :cond_11
    new-instance v4, LX/05P;

    invoke-direct {v4, v11, v2}, LX/05P;-><init>(LX/0cF;[LX/05E;)V

    aput-object v4, v5, v3

    new-instance v2, LX/19k;

    invoke-direct {v2, v0, v1}, LX/19k;-><init>([II)V

    goto :goto_5

    :cond_12
    iget-object v12, v10, LX/04V;->A01:LX/0cF;

    new-instance v10, LX/06v;

    invoke-direct/range {v10 .. v15}, LX/06v;-><init>(LX/0cF;LX/0cF;IIZ)V

    if-nez v2, :cond_13

    new-array v2, v1, [LX/05E;

    :cond_13
    new-instance v1, LX/05P;

    invoke-direct {v1, v11, v2}, LX/05P;-><init>(LX/0cF;[LX/05E;)V

    filled-new-array {v10, v1}, [LX/11m;

    move-result-object v5

    new-instance v2, LX/19k;

    invoke-direct {v2, v0, v3}, LX/19k;-><init>([II)V

    goto :goto_5

    :cond_14
    iget-object v12, v10, LX/04V;->A01:LX/0cF;

    new-instance v10, LX/05N;

    invoke-direct/range {v10 .. v15}, LX/05N;-><init>(LX/0cF;LX/0cF;IIZ)V

    if-nez v2, :cond_15

    new-array v2, v1, [LX/05E;

    :cond_15
    new-instance v1, LX/05P;

    invoke-direct {v1, v11, v2}, LX/05P;-><init>(LX/0cF;[LX/05E;)V

    filled-new-array {v10, v1}, [LX/11m;

    move-result-object v5

    new-instance v2, LX/19k;

    invoke-direct {v2, v0, v9}, LX/19k;-><init>([II)V

    goto :goto_5
.end method

.method public static A05()LX/YsL;
    .locals 2

    const/16 v0, 0x46e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/YsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3Mt;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v1, LX/YsL;->A00:LX/c9G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
