.class public final Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0Kt;

.field public A01:LX/0Ky;

.field public A02:LX/5bx;

.field public A03:LX/5bx;

.field public A04:LX/5bx;

.field public A05:LX/0LY;

.field public A06:Z

.field public A07:I

.field public A08:LX/6jy;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:I

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/content/Context;

.field public volatile A0M:Ljava/util/concurrent/CountDownLatch;

.field public volatile A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0K:Landroid/content/Context;

    const v0, 0xc14e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0D:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0L:Landroid/content/Context;

    const v1, 0x28006

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0H:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0I:LX/13Y;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0G:LX/13Y;

    const v0, 0xc3ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0F:LX/13Y;

    const v0, 0xc4ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0E:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x258

    iput v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0J:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A07:I

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0M:Ljava/util/concurrent/CountDownLatch;

    const v0, 0xc14d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0C:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;)LX/5bx;
    .locals 6

    monitor-enter p1

    :try_start_0
    new-instance v3, LX/0LG;

    invoke-direct {v3}, LX/0LG;-><init>()V

    const-class v1, LX/07I;

    new-instance v0, LX/0LH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07M;

    new-instance v0, LX/0LJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07R;

    new-instance v0, LX/0LK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07T;

    new-instance v0, LX/0LL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07a;

    new-instance v0, LX/0LM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07i;

    new-instance v0, LX/0LN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v4, LX/07k;

    new-instance v0, LX/0LO;

    invoke-direct {v0}, LX/0LO;-><init>()V

    invoke-virtual {v3, v0, v4}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07n;

    new-instance v0, LX/0LP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07r;

    new-instance v0, LX/0LQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v5, LX/07t;

    new-instance v0, LX/0LR;

    invoke-direct {v0}, LX/0LR;-><init>()V

    invoke-virtual {v3, v0, v5}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07w;

    new-instance v0, LX/0LS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07z;

    new-instance v0, LX/0LT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/082;

    new-instance v0, LX/0LU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/088;

    new-instance v0, LX/0LV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/08E;

    new-instance v0, LX/0LW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/08C;

    new-instance v0, LX/0LX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    iget-object v2, v3, LX/0LG;->A00:LX/0QO;

    invoke-virtual {v2, v5}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LI;->A00:LX/0hL;

    :goto_0
    check-cast v0, LX/0LR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0LR;->A00:Z

    :cond_0
    invoke-virtual {v2, v4}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LI;->A00:LX/0hL;

    :goto_1
    check-cast v0, LX/0LO;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0LO;->A00:Z

    :cond_1
    invoke-static {p0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/5bv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5bv;->A00:LX/31V;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/5bx;

    invoke-direct {v0, v1, v3}, LX/5bx;-><init>(LX/0hM;LX/0hL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/5dQ;->A03:LX/5dR;

    invoke-virtual {v2}, LX/5dR;->A00()LX/5dQ;

    move-result-object v0

    iget-wide v0, v0, LX/5dQ;->A00:J

    move-wide/from16 v21, v0

    invoke-virtual {v2}, LX/5dR;->A00()LX/5dQ;

    move-result-object v0

    iget-object v0, v0, LX/5dQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v13

    iget-boolean v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A06:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5YB;

    iget-object v1, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A00:LX/0Kt;

    if-nez v1, :cond_0

    const-string/jumbo v0, "mainProcessMetrics"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_0
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/5YB;->A00:LX/0Ky;

    if-nez v0, :cond_1

    const-string/jumbo v0, "statefulCollector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Ky;->A01()LX/0gs;

    move-result-object v0

    check-cast v0, LX/0Kt;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0Kt;->A0C(LX/0Kt;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, LX/5YB;->A01(LX/5YB;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5eH;

    iget-object v2, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A00:LX/0Kt;

    if-nez v2, :cond_3

    const-string/jumbo v0, "mainProcessMetrics"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_3
    iget-object v1, v3, LX/5eH;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    const v18, 0x6e08d4

    move-wide/from16 v19, v13

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v20}, LX/5eH;->A00(LX/5eH;LX/0Kt;Ljava/lang/String;IJ)V

    :cond_5
    iget-object v1, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A00:LX/0Kt;

    if-nez v1, :cond_7

    const-string/jumbo v0, "mainProcessMetrics"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_7
    iget-object v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A03:LX/5bx;

    if-nez v0, :cond_8

    const-string/jumbo v0, "mainProcessReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_8
    invoke-virtual {v0, v1, v8}, LX/5bx;->A00(LX/0gs;Ljava/lang/String;)LX/0hM;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string/jumbo v3, "session_instance_id"

    move-wide/from16 v0, v21

    invoke-interface {v2, v3, v0, v1}, LX/0hM;->A7B(Ljava/lang/String;J)V

    const-string/jumbo v0, "session_seq_no"

    invoke-interface {v2, v0, v13, v14}, LX/0hM;->A7B(Ljava/lang/String;J)V

    iget-object v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5eC;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v3, LX/5eC;->A02:LX/5eE;

    iget-boolean v0, v1, LX/5eE;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, LX/5eE;->A00(LX/0hM;)V

    :cond_9
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x239

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "automation"

    invoke-interface {v2, v1, v0}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v3, LX/5eC;->A08:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const-string/jumbo v0, "power_save_mode"

    invoke-interface {v2, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/PowerManager;

    iget-object v4, v3, LX/5eC;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "battery_optimized"

    invoke-interface {v2, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    iget-object v0, v3, LX/5eC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v1

    const-string/jumbo v0, "restricted_mode"

    invoke-interface {v2, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    iget-object v0, v3, LX/5eC;->A00:Landroid/app/usage/UsageStatsManager;

    if-nez v0, :cond_d

    const-string/jumbo v0, "usagestats"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    iput-object v0, v3, LX/5eC;->A00:Landroid/app/usage/UsageStatsManager;

    goto :goto_3

    :cond_b
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "mobilelab"

    goto :goto_2

    :cond_c
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "endtoend"

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v1

    const-string/jumbo v0, "standby_bucket"

    invoke-interface {v2, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    :try_start_5
    monitor-exit v3

    check-cast v2, LX/5bv;

    iget-object v0, v2, LX/5bv;->A01:LX/3E1;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/3E1;->A07()V

    goto :goto_4

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v3

    goto/16 :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2

    goto/16 :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_10
    :goto_4
    :try_start_8
    iget-object v7, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A08:LX/6jy;

    if-eqz v7, :cond_21

    iget-object v1, v7, LX/6jy;->A00:LX/0bk;

    const-string/jumbo v0, "mobile_power_attribution_stats"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe6

    new-instance v5, LX/2Sn;

    invoke-direct {v5, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v0, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/6jy;->A01:LX/0Ky;

    invoke-virtual {v0}, LX/0Ky;->A01()LX/0gs;

    move-result-object v4

    check-cast v4, LX/0Kt;

    if-eqz v4, :cond_25

    const-class v1, LX/07t;

    invoke-virtual {v4, v1}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/07t;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v0}, LX/07t;->A0B()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wakelock_attribution"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    :try_start_a
    move-exception v2

    const-string v1, "Failed to serialize wakelock attribution data"

    const-string v0, "BatteryAttributionReporter"

    invoke-static {v0, v1, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_5
    const-class v1, LX/07k;

    invoke-virtual {v4, v1}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v1}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/07k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v11, LX/07k;->tagLocationDetails:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v9, :cond_13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v11, LX/07k;->tagLocationDetails:LX/0QO;

    invoke-virtual {v0, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/07k;->tagLocationDetails:LX/0QO;

    invoke-virtual {v0, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hE;

    const-string v0, "context"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_12

    iget-wide v0, v12, LX/0hE;->A00:J

    const-string v15, "coarse"

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v15, "medium"

    iget-wide v0, v12, LX/0hE;->A02:J

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v15, "fine"

    iget-wide v0, v12, LX/0hE;->A01:J

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "location_attribution"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    :try_start_c
    move-exception v2

    const-string v1, "Failed to serialize location attribution data"

    const-string v0, "BatteryAttributionReporter"

    invoke-static {v0, v1, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_7
    const-class v1, LX/082;

    invoke-virtual {v4, v1}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v1}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/082;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-boolean v0, v11, LX/082;->isAttributionEnabled:Z

    if-eqz v0, :cond_16

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v11, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v9, :cond_15

    iget-object v0, v11, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/087;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v12, LX/087;->activeTimeMs:J

    const-string v15, "activeTimeMs"

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v15, "wakeUpTimeMs"

    iget-wide v0, v12, LX/087;->wakeUpTimeMs:J

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v15, "powerMah"

    iget-wide v0, v12, LX/087;->powerMah:D

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v11, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sensor_attribution"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_2
    :try_start_e
    move-exception v2

    const-string v1, "Failed to serialize sensor attribution data"

    const-string v0, "BatteryAttributionReporter"

    invoke-static {v0, v1, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_9
    const-class v1, LX/0Mc;

    invoke-virtual {v4, v1}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v1}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/0Mc;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v9, 0x0

    :goto_a
    iget-object v0, v11, LX/0Mc;->appWakeups:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->size()I

    move-result v0

    if-ge v9, v0, :cond_17

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v11, LX/0Mc;->appWakeups:LX/0QO;

    invoke-virtual {v0, v9}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OF;

    iget-object v0, v11, LX/0Mc;->appWakeups:LX/0QO;

    invoke-virtual {v0, v9}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/0OF;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "count"

    iget-wide v0, v12, LX/0OF;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "time_ms"

    iget-wide v0, v12, LX/0OF;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_wakeup_attribution"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_3
    :try_start_10
    move-exception v2

    const-string v1, "Error for app wakeup json"

    const-string v0, "BatteryAttributionReporter"

    invoke-static {v0, v1, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_b
    const-class v1, LX/0Mf;

    invoke-virtual {v4, v1}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v1}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0Mf;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LX/0Mf;->threadCpuMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Landroid/util/Pair;

    iget-object v2, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/CharSequence;

    const-string v0, "\\d+"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, "X"

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07R;

    if-nez v1, :cond_19

    new-instance v1, LX/07R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/07R;

    invoke-virtual {v1, v0}, LX/07R;->A0D(LX/07R;)V

    :goto_d
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/07R;

    invoke-virtual {v0, v1, v1}, LX/07R;->A0C(LX/07R;LX/07R;)LX/07R;

    move-result-object v1

    goto :goto_d

    :cond_1a
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1b
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v17, Ljava/util/Map$Entry;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07R;

    iget-wide v2, v0, LX/07R;->userTimeS:D

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07R;

    iget-wide v0, v0, LX/07R;->systemTimeS:D

    add-double v15, v2, v0

    const-wide/16 v11, 0x0

    cmpg-double v10, v15, v11

    if-lez v10, :cond_1b

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v10, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_4
    :try_start_12
    move-exception v2

    const-string v1, "ThreadCpuMetrics"

    const-string v0, "Error encoding JSON object for thread cpu"

    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_cpu_attribution"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-class v1, LX/0h1;

    invoke-virtual {v4, v1}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v1}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0h1;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v0, v0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0h0;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    const-string/jumbo v10, "numReads"

    iget-wide v0, v11, LX/0h0;->A00:J

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v10, "numWrites"

    iget-wide v0, v11, LX/0h0;->A01:J

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_10
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_5
    :try_start_15
    move-exception v10

    const-string v1, "Error encoding JSON object for DirectoryMetrics."

    const-string v0, "DiskAttributionMetrics"

    invoke-static {v0, v1, v10}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_6
    :try_start_16
    move-exception v2

    const-string v1, "Error encoding JSON object for DiskAttributionMetrics."

    const-string v0, "DiskAttributionMetrics"

    invoke-static {v0, v1, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_attribution"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v7, LX/6jy;->A02:Lcom/facebook/proxygen/ProxygenRadioMeter;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/facebook/proxygen/ProxygenRadioMeter;->getAndClearHTTPAttributionData()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "liger_attribution"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/proxygen/ProxygenRadioMeter;->getAndClearMQTTAttributionData()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mqtt_attribution"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-class v0, LX/07r;

    invoke-virtual {v4, v0}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/07r;

    iget-wide v0, v2, LX/07r;->realtimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "realtime_ms"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/07r;->uptimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "uptime_ms"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dimension"

    invoke-virtual {v5, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_instance_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_seq_no"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    :cond_21
    iget-boolean v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A09:Z

    if-eqz v0, :cond_26
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A01:LX/0Ky;

    if-nez v0, :cond_22

    const-string/jumbo v0, "healthStatsMetricsCollector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    invoke-virtual {v0}, LX/0Ky;->A01()LX/0gs;

    move-result-object v1

    check-cast v1, LX/0Kt;

    iget-object v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A02:LX/5bx;

    if-nez v0, :cond_23

    const-string/jumbo v0, "healthStatsSessionReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_11
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_12

    :cond_23
    :try_start_18
    invoke-virtual {v0, v1, v8}, LX/5bx;->A00(LX/0gs;Ljava/lang/String;)LX/0hM;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, LX/5bv;

    iget-object v0, v0, LX/5bv;->A01:LX/3E1;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/3E1;->A07()V

    goto :goto_14

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_13

    :cond_25
    :try_start_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_13
    throw v0

    :cond_26
    :goto_14
    iget-boolean v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0A:Z

    if-eqz v0, :cond_27

    iget-object v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    const-string v0, "ACTION_BATTERY_WRITE_XPROCESS_LOG"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/674;

    move-object v5, v3

    move-object v7, v8

    move-wide/from16 v8, v21

    move-wide v10, v13

    invoke-direct/range {v5 .. v11}, LX/674;-><init>(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;Ljava/lang/String;JJ)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_27
    monitor-exit v6

    return-void

    :catchall_3
    move-exception v0

    :try_start_1a
    monitor-exit v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/16 v0, 0x464d

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/proxygen/ProxygenRadioMeter;

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5WT;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/6jy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/6jy;->A00:LX/0bk;

    iput-object v2, v5, LX/6jy;->A02:Lcom/facebook/proxygen/ProxygenRadioMeter;

    sget-object v0, LX/1fG;->A01:LX/1fH;

    invoke-virtual {v0}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    new-instance v3, LX/0QO;

    invoke-direct {v3}, LX/0QO;-><init>()V

    const-class v1, LX/07r;

    iget-object v2, v0, LX/08G;->A00:LX/0QO;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gt;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07t;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gt;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07k;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gt;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/082;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gt;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0Mc;

    sget-object v0, LX/6jz;->A00:LX/0Md;

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/5WT;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81005500210599L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/0Mf;

    new-instance v0, LX/0Mv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, LX/08G;

    invoke-direct {v4, v3}, LX/08G;-><init>(LX/0QO;)V

    invoke-static {v4, v6}, LX/6jy;->A00(LX/08G;Z)LX/0Kt;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/6jy;->A00(LX/08G;Z)LX/0Kt;

    move-result-object v2

    invoke-static {v4, v6}, LX/6jy;->A00(LX/08G;Z)LX/0Kt;

    move-result-object v1

    new-instance v0, LX/0Ky;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Ky;-><init>(LX/0gs;LX/0gs;LX/0gs;LX/0gt;)V

    iput-object v0, v5, LX/6jy;->A01:LX/0Ky;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A08:LX/6jy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v3, LX/0QO;

    invoke-direct {v3}, LX/0QO;-><init>()V

    const-class v6, LX/0hC;

    iget-object v2, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0K:Landroid/content/Context;

    new-instance v1, LX/0hD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "systemhealth"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/SystemHealthManager;

    iput-object v0, v1, LX/0hD;->A00:Landroid/os/health/SystemHealthManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v6, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, LX/07r;

    new-instance v0, LX/07s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/08G;

    invoke-direct {v4, v3}, LX/08G;-><init>(LX/0QO;)V

    invoke-virtual {v4}, LX/0gt;->A02()LX/0gs;

    move-result-object v3

    invoke-virtual {v4}, LX/0gt;->A02()LX/0gs;

    move-result-object v1

    invoke-virtual {v4}, LX/0gt;->A02()LX/0gs;

    move-result-object v0

    new-instance v2, LX/0Ky;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0Ky;-><init>(LX/0gs;LX/0gs;LX/0gs;LX/0gt;)V

    iget-boolean v1, v2, LX/0Ky;->A01:Z

    iget-object v0, v2, LX/0Ky;->A00:LX/0gs;

    invoke-virtual {v4, v0}, LX/0gt;->A03(LX/0gs;)Z

    move-result v0

    and-int/2addr v0, v1

    iput-boolean v0, v2, LX/0Ky;->A01:Z

    iput-object v2, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A01:LX/0Ky;

    new-instance v3, LX/0LG;

    invoke-direct {v3}, LX/0LG;-><init>()V

    new-instance v0, LX/0LQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v5}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    new-instance v0, LX/0hR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v6}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    invoke-static {p1}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5bv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/5bv;->A00:LX/31V;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/5bx;

    invoke-direct {v1, v2, v3}, LX/5bx;-><init>(LX/0hM;LX/0hL;)V

    const/16 v0, 0xc1b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5bx;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A02:LX/5bx;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A09:Z

    invoke-static {p0}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A01(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, LX/0LG;

    invoke-direct {v2}, LX/0LG;-><init>()V

    const-class v1, LX/07R;

    new-instance v0, LX/0LK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07r;

    new-instance v0, LX/0LQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    const-class v1, LX/07w;

    new-instance v0, LX/0LS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0LG;->A01(LX/0hL;Ljava/lang/Class;)V

    invoke-static {p1}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/5bv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5bv;->A00:LX/31V;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/5bx;

    invoke-direct {v0, v1, v2}, LX/5bx;-><init>(LX/0hM;LX/0hL;)V

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A04:LX/5bx;

    iget-object v2, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0K:Landroid/content/Context;

    new-instance v1, LX/0LY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LZ;

    invoke-direct {v0, v1}, LX/0LZ;-><init>(LX/0LY;)V

    iput-object v0, v1, LX/0LY;->A01:Ljava/io/FilenameFilter;

    iput-object v2, v1, LX/0LY;->A00:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A05:LX/0LY;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0A:Z

    invoke-static {p0}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A01(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized run()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "batterymetricsreporter_run_count"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "background"

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A06:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5YB;

    sget-object v1, LX/5dQ;->A03:LX/5dR;

    invoke-virtual {v1}, LX/5dR;->A00()LX/5dQ;

    move-result-object v0

    iget-wide v2, v0, LX/5dQ;->A00:J

    invoke-virtual {v1}, LX/5dR;->A00()LX/5dQ;

    move-result-object v0

    iget-object v0, v0, LX/5dQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    monitor-enter v4

    goto :goto_1

    :cond_0
    const-string/jumbo v9, "foreground"

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v4}, LX/5YB;->A00(LX/5YB;)Ljava/io/File;

    move-result-object v0

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 v1, 0x200

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v5, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v4, LX/5YB;->A00:LX/0Ky;

    if-nez v0, :cond_1

    const-string/jumbo v0, "statefulCollector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, LX/0Ky;->A00()LX/0gs;

    move-result-object v8

    check-cast v8, LX/0Kt;

    if-eqz v8, :cond_5

    iget-object v7, v4, LX/5YB;->A01:LX/0Kz;

    if-nez v7, :cond_2

    const-string/jumbo v0, "serializer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_2
    :try_start_3
    const/16 v0, 0xfb

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v7}, LX/0hZ;->A03()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v7, v8, v5}, LX/0hZ;->A04(LX/0gs;Ljava/io/DataOutput;)V

    const-string v0, "background"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v5, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v0, v4, LX/5YB;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5eC;

    monitor-enter v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v2, LX/5eC;->A02:LX/5eE;

    const/16 v0, 0xfb1

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-boolean v0, v1, LX/5eE;->A01:Z

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/5eE;->A02:Z

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v0, v1, LX/5eE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeChars(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    monitor-exit v2

    iget-object v0, v4, LX/5YB;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5eH;

    iget-object v0, v7, LX/5eH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v10, 0x6e3b8d

    invoke-static/range {v7 .. v12}, LX/5eH;->A00(LX/5eH;LX/0Kt;Ljava/lang/String;IJ)V

    sget v0, LX/5eH;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/5eH;->A01:I

    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    :goto_4
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    move-object v7, v5

    goto :goto_6

    :catch_0
    move-exception v2

    move-object v7, v5

    goto :goto_5

    :catch_1
    move-exception v2

    :goto_5
    :try_start_9
    const-string v1, "BatteryMetricsStore"

    const-string v0, "Unable to persist metrics"

    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    goto :goto_7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v0

    if-eqz v7, :cond_6

    :goto_6
    :try_start_b
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    :cond_6
    :try_start_c
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :catch_3
    :cond_7
    :goto_7
    monitor-exit v4

    :cond_8
    iget-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iget v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A07:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p0, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget v1, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A07:I

    const/16 v0, 0x258

    if-ge v1, v0, :cond_9

    mul-int/lit8 v0, v1, 0x2

    :cond_9
    iput v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A07:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0
.end method
