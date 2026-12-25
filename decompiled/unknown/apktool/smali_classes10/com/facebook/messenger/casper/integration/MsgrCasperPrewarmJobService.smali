.class public final Lcom/facebook/messenger/casper/integration/MsgrCasperPrewarmJobService;
.super Landroid/app/job/JobService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/job/JobScheduler;

    const v0, 0x6f6404

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "wake cancel failed"

    const-string v0, "[MSGR_CASPER][WAKE]"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v1

    sub-long/2addr v8, v1

    sget v5, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    if-gtz v1, :cond_0

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v1, v2, v8

    if-gtz v1, :cond_2

    const-wide/16 v2, 0x7531

    cmp-long v1, v8, v2

    if-gez v1, :cond_2

    if-nez v4, :cond_2

    const/4 v1, 0x3

    if-eq v5, v1, :cond_2

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-ne v5, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    xor-int/lit8 v22, v1, 0x1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "scheduled_at_ms"

    const-string v10, ""

    const-string v6, "decision_id"

    if-eqz v1, :cond_5

    const v1, 0x34011

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v1, LX/SiM;

    invoke-direct {v1, v3, v2}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/OHg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/OHg;->A00:Lkotlin/jvm/functions/Function3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {}, LX/19z;->A06()J

    move-result-wide v16

    invoke-virtual {v7}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    move-object v14, v10

    :cond_4
    invoke-virtual {v7}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v1, 0xe5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v20, 0x0

    invoke-virtual/range {v13 .. v22}, LX/OHg;->A01(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return v0

    :cond_5
    const v1, 0xc548

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    if-eqz v22, :cond_6

    const-string v13, "process_alive"

    :goto_0
    invoke-virtual {v7}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v11}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v1

    iget-wide v1, v1, LX/5dO;->A0J:J

    const-wide/16 v8, 0x2

    cmp-long v3, v1, v8

    if-eqz v3, :cond_7

    const-wide/16 v8, 0x3

    cmp-long v3, v1, v8

    if-nez v3, :cond_a

    :cond_7
    invoke-static {v11}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v1

    iget-object v4, v1, LX/5dO;->A0Q:LX/YoF;

    sget-object v3, LX/2yt;->A08:LX/2yt;

    const-wide v1, 0x101055c000f4a9eL

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A02()LX/O2H;

    move-result-object v2

    iget-boolean v1, v2, LX/O2H;->A02:Z

    if-nez v1, :cond_9

    iget-wide v3, v2, LX/O2H;->A00:J

    invoke-static {v11}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v1

    iget-wide v1, v1, LX/5dO;->A0E:J

    cmp-long v8, v3, v1

    if-ltz v8, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const-string v1, "power"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x7e

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v13, "power_saving"

    goto :goto_0

    :cond_8
    const/4 v13, 0x0

    const/16 v1, 0x4203

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1gJ;

    const-string v1, "msgr_casper_self_prewarm"

    invoke-virtual {v2, v1, v0}, LX/1gJ;->A00(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_9
    const-string v13, "low_memory"

    goto :goto_0

    :cond_a
    const-string v13, "disabled"

    goto :goto_0

    :goto_1
    move-object v12, v10

    :cond_b
    invoke-virtual {v7}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-virtual {v7}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v1, "fire_at_ms"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v11}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v11, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OHg;

    invoke-static {v11}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v4

    const-string v3, "disabled"

    const-wide/16 v8, 0x0

    move-object v2, v12

    move-wide/from16 v6, v18

    move/from16 v10, v22

    invoke-virtual/range {v1 .. v10}, LX/OHg;->A01(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return v0

    :cond_c
    invoke-static {v11}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v16

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v5, 0x4

    new-instance v15, LX/YsJ;

    move-object v1, v15

    move-object v3, v11

    move-object v4, v12

    move-wide/from16 v6, v16

    invoke-direct/range {v1 .. v7}, LX/YsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v1, v11, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    const/4 v14, 0x0

    new-instance v10, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onPrewarmWake$1;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJJZ)V

    invoke-static {v10, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "prewarm wake failed"

    const-string v1, "[MSGR_CASPER][WAKE]"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
