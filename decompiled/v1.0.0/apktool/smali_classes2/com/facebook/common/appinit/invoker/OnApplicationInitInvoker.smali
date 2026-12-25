.class public final Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0j6;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Landroid/os/ConditionVariable;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/os/ConditionVariable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    iput-object p2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A01:Landroid/os/ConditionVariable;

    return-void
.end method

.method public static A00()V
    .locals 36

    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1E9;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, LX/0XN;->A00()J

    move-result-wide v0

    iput-wide v0, v8, LX/1E9;->A00:J

    const/16 v0, 0x41c7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x45a4

    const/16 v19, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v20, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v2, LX/3Bp;

    invoke-direct {v2, v0, v1, v11}, LX/3Bp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/164;->A0C(LX/0ke;)V

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget-wide v1, v8, LX/1E9;->A00:J

    new-instance v3, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;

    invoke-direct {v3, v1, v2}, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;-><init>(J)V

    invoke-interface {v4, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    const/16 v1, 0x40a8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-wide v9, v8, LX/1E9;->A00:J

    sget-object v26, LX/0gg;->A00:LX/0gb;

    const/4 v6, 0x0

    sput-object v6, LX/0gg;->A00:LX/0gb;

    iput-wide v9, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01:J

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v3

    monitor-enter v3

    const/4 v1, 0x3

    :try_start_0
    iput v1, v3, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v3

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v1

    invoke-virtual {v1}, LX/1e7;->A00()V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x547efe

    move v13, v5

    move v14, v11

    move-wide v15, v9

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v1

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v12

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v21

    const v1, 0x540003

    move-object/from16 v25, v17

    move/from16 v22, v1

    move-wide/from16 v23, v9

    invoke-interface/range {v21 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/0ga;)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v3

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v3

    sub-long/2addr v3, v12

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v7, "cold_start_marker_start_duration"

    invoke-interface {v12, v5, v7, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v25, "on_cold_start"

    move-object/from16 v3, v25

    invoke-interface {v4, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    sget-wide v15, LX/0XN;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v3, v15, v4

    if-gtz v3, :cond_0

    sget-wide v15, LX/0XN;->A02:J

    :cond_0
    const-string v14, "firstLineOfCode"

    move v13, v1

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const v13, 0x5400b3

    move v14, v11

    move-wide v15, v9

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v3, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0N:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/1fb;

    invoke-direct {v7, v2}, LX/1fb;-><init>(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    const-wide/16 v3, 0x78

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v7, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const v13, 0x5400a6

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/1MI;->A05(I)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    iget-object v3, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1g1;

    iget-object v3, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Q:LX/4EM;

    invoke-virtual {v4, v3}, LX/1g1;->A00(LX/4EM;)V

    sget v3, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;->totalCrashesUploaded:I

    if-lez v3, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v5, "crash_upload_blocking_time"

    sget-wide v3, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;->durationStartupBlocked:J

    invoke-interface {v7, v1, v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "crash_upload_count"

    sget v3, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;->totalCrashesUploaded:I

    invoke-interface {v5, v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    invoke-static {v1}, LX/01j;->A01(I)Z

    move-result v3

    iput-boolean v3, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v30, "threads_number_on_start"

    invoke-static {}, LX/0gd;->A00()J

    move-result-wide v3

    move-object/from16 v5, v30

    invoke-interface {v7, v1, v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d:Z

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_2
    const v3, 0x2801d

    invoke-static {v4, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v14, "is_background_restricted"

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v3

    invoke-interface {v4, v1, v14, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v3, "inbox_subtabs_enabled"

    invoke-interface {v4, v1, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-object v3, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1gH;

    invoke-virtual {v3}, LX/1gH;->A02()Z

    move-result v4

    const-string v29, "applock_enabled"

    move-object/from16 v3, v29

    invoke-interface {v9, v1, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-wide v3, 0x208107df00003985L    # 4.064675520174738E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_3
    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v3, "/data/local/tmp/build_metadata/"

    const-string v2, "/build_uuid.txt"

    invoke-static {v3, v7, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    :cond_4
    const-string v2, "build_uuid"

    invoke-interface {v4, v1, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v1, 0x4118

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ny;

    iget-wide v3, v8, LX/1E9;->A00:J

    iget-object v1, v7, LX/1Ny;->A0M:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v7, LX/1Ny;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1XM;

    invoke-virtual {v1, v0}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x8101f900211568L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v28

    const-wide v1, 0x8101f9001b1567L

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v27

    const-wide v16, 0x81078c003e36c3L

    move-wide/from16 v1, v16

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    const-wide v1, 0x8106f6000c32c4L

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v7, LX/1Ny;->A03:Z

    iget-object v1, v7, LX/1Ny;->A0H:LX/1FE;

    monitor-enter v1

    :try_start_3
    iput-boolean v11, v1, LX/1FE;->A02:Z

    iput-boolean v11, v1, LX/1FE;->A01:Z

    iput-boolean v11, v1, LX/1FE;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v1

    const v9, 0x207324c0

    invoke-virtual {v7, v9}, LX/3Ak;->A0C(I)V

    iget-object v1, v7, LX/1Ny;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/facebook/msys/mci/ExecutionLogger;->activeFlowMarkerStart(I)V

    iget-object v1, v7, LX/1Ny;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1e7;

    iget-object v1, v7, LX/1Ny;->A0I:LX/4J1;

    invoke-virtual {v2, v1}, LX/1e7;->A01(LX/4J1;)V

    sget-object v26, LX/1gf;->A03:LX/1gf;

    invoke-virtual/range {v26 .. v26}, LX/1gf;->A03()LX/1gg;

    move-result-object v1

    iput-object v1, v7, LX/1Ny;->A00:LX/1gg;

    iget-object v1, v7, LX/1Ny;->A0K:LX/3Es;

    invoke-virtual {v7, v1, v3, v4}, LX/3Ak;->A0c(LX/3Es;J)V

    invoke-static {v0}, LX/1go;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/4 v6, 0x2

    new-instance v2, LX/3Cu;

    invoke-direct {v2, v0, v7, v6}, LX/3Cu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v1, LX/3Cj;

    invoke-direct {v1, v7, v3}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_7

    const-string/jumbo v3, "qs_points_on"

    invoke-virtual {v7, v0, v5, v3}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    new-instance v4, LX/3gy;

    invoke-direct {v4, v2, v1}, LX/3gy;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/1go;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    sget-boolean v1, LX/1go;->A03:Z

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sput-object v4, LX/1go;->A01:LX/3gy;

    sget-object v2, LX/1go;->A0A:Ljava/util/ArrayList;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v21

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/1go;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v23

    sub-long v23, v23, v21

    iget-object v2, v4, LX/3gy;->A01:LX/j4H;

    iget-object v1, v4, LX/3gy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v21

    sub-long v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    :cond_7
    iget-object v1, v7, LX/1Ny;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1MI;

    invoke-virtual {v1, v9}, LX/1MI;->A05(I)V

    invoke-static {v7}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, v7, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-virtual {v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v10, "dolphin_enabled"

    invoke-virtual {v3, v10, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "dolphin_expectation_mpl"

    invoke-virtual {v3, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v23, "armadillo_enabled"

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "armadillo_expectation_mpl"

    invoke-virtual {v3, v1, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "contact_list_query_enabled"

    invoke-virtual {v3, v1, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "echoeb_expectation_mpl"

    invoke-virtual {v3, v1, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, LX/0gd;->A00()J

    move-result-wide v1

    move-object/from16 v15, v30

    invoke-virtual {v3, v15, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "armadillo_m3"

    move/from16 v1, v27

    invoke-virtual {v3, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v15, "cm_has_joined_chats"

    invoke-virtual {v3, v15, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v12, LX/0Gm;->A00:LX/0Gm;

    iget-object v2, v12, LX/141;->A08:Ljava/lang/String;

    const-string v1, "first_component_name"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v12, LX/141;->A09:Ljava/lang/String;

    const-string v1, "first_component_type"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v12, LX/141;->A0A:Ljava/lang/String;

    const-string v1, "first_intent_action"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v12, LX/141;->A0B:Ljava/lang/String;

    const-string/jumbo v1, "start_reason"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v7, LX/1Ny;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "slimsys"

    invoke-virtual {v3, v1, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v7, LX/1Ny;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v2

    const-string v12, "app_run_state"

    if-eqz v2, :cond_d

    const-string v1, "first_run_on_install"

    :goto_3
    invoke-virtual {v3, v12, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    iget-object v1, v7, LX/1Ny;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v1

    invoke-virtual {v3, v14, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string/jumbo v3, "thread_list"

    if-eqz v13, :cond_9

    const/16 v13, 0x2710

    const-wide/16 v1, 0x1

    invoke-virtual {v7, v3, v13, v1, v2}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v1, v1, v21

    invoke-virtual {v7, v3, v5, v1, v2}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    iget-object v1, v7, LX/1Ny;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v2, v1, :cond_a

    invoke-virtual {v7, v0}, LX/3Ak;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    invoke-virtual {v7, v3}, LX/3Ak;->A0j(Ljava/lang/String;)V

    if-eqz v28, :cond_b

    invoke-virtual {v7, v0}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v13, "Required value was null."

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1, v3, v3, v5}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->syncMonitorStartForegroundTTRC(IILjava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    const-string v13, "contact_list"

    invoke-virtual {v7, v0}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v7, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v21, "Required value was null."

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1, v13}, Lcom/facebook/messenger/platform_logger/MPLTracker;->trackQuery(IILjava/lang/String;)V

    :cond_c
    invoke-virtual {v7, v13}, LX/3Ak;->A0j(Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-virtual {v7, v1}, LX/3Ak;->A0D(I)V

    const/16 v1, 0x68

    invoke-virtual {v7, v1}, LX/3Ak;->A0D(I)V

    const/16 v1, 0x5f

    invoke-virtual {v7, v1}, LX/3Ak;->A0D(I)V

    invoke-virtual {v7, v6}, LX/3Ak;->A0D(I)V

    const/4 v1, 0x6

    invoke-virtual {v7, v1}, LX/3Ak;->A0D(I)V

    iget-object v2, v7, LX/1Ny;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_4

    :cond_d
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "first_run_on_upgrade"

    goto/16 :goto_3

    :goto_4
    :try_start_5
    iget-object v1, v7, LX/1Ny;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-static {v0, v7, v1}, LX/1Ny;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    goto :goto_5

    :cond_e
    iget-boolean v1, v7, LX/1Ny;->A03:Z

    if-eqz v1, :cond_f

    iget-object v1, v7, LX/1Ny;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1g5;

    move-object v1, v0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v9, v11}, LX/1g5;->A03(Ljava/lang/String;II)V

    :cond_f
    iget-object v1, v7, LX/1Ny;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1g1;

    iget-object v1, v7, LX/1Ny;->A0J:LX/4EM;

    invoke-virtual {v2, v1}, LX/1g1;->A00(LX/4EM;)V

    new-instance v1, LX/3Bm;

    invoke-direct {v1, v7, v11}, LX/3Bm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/3AJ;

    invoke-direct {v2, v1}, LX/3AJ;-><init>(LX/4EJ;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/164;->A0C(LX/0ke;)V

    const/16 v1, 0x4211

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1gq;

    iget-wide v1, v8, LX/1E9;->A00:J

    iget-object v9, v7, LX/1gq;->A05:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v9, 0x6d2057a

    invoke-virtual {v7, v9}, LX/3Ak;->A0C(I)V

    const/16 v9, 0x4212

    invoke-static {v0, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1gr;

    iget-boolean v9, v13, LX/1gr;->A05:Z

    if-nez v9, :cond_10

    iput-boolean v5, v13, LX/1gr;->A05:Z

    iput-boolean v11, v13, LX/1gr;->A04:Z

    const/16 v9, 0x4213

    invoke-static {v9}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v13}, LX/1gr;->A00(LX/1gr;)V

    :cond_10
    new-instance v9, LX/3DN;

    invoke-direct {v9, v0, v7, v6}, LX/3DN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v9, v1, v2}, LX/3Ak;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/3Es;J)V

    invoke-static {v7}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, v7, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v13

    move-object/from16 v1, v25

    invoke-virtual {v13, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v13, v10, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, LX/0gd;->A00()J

    move-result-wide v1

    move-object/from16 v4, v30

    invoke-virtual {v13, v4, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const-string v10, "bsdColdStartMode"

    invoke-virtual {v13, v10, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual/range {v20 .. v20}, LX/164;->A0G()Z

    move-result v1

    const-string v9, "bsdIsBackground"

    invoke-virtual {v13, v9, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v7, LX/1gq;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v1, "first_run_on_install"

    :goto_6
    invoke-virtual {v13, v12, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_11
    iget-object v1, v7, LX/1gq;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v1

    invoke-virtual {v13, v14, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v13}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v34, v34, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move/from16 v33, v5

    invoke-virtual/range {v30 .. v35}, LX/3Ak;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105bf00072b68L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v7, v0}, LX/3Ak;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_12
    new-instance v2, LX/3Bp;

    invoke-direct {v2, v0, v7, v6}, LX/3Bp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/164;->A0C(LX/0ke;)V

    iget-object v2, v7, LX/1gq;->A08:LX/062;

    iget-object v1, v7, LX/1gq;->A07:LX/0yq;

    invoke-virtual {v2, v1}, LX/062;->A03(LX/0yq;)V

    const/16 v1, 0x4214

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1gy;

    iget-wide v3, v8, LX/1E9;->A00:J

    invoke-virtual {v7, v0}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v7, LX/1gy;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1XM;

    invoke-virtual {v1, v0}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v16

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const v12, 0x207318ac

    invoke-virtual {v7, v12}, LX/3Ak;->A0C(I)V

    invoke-virtual/range {v26 .. v26}, LX/1gf;->A03()LX/1gg;

    move-result-object v14

    iput-boolean v5, v7, LX/1gy;->A08:Z

    new-instance v1, LX/3DN;

    invoke-direct {v1, v14, v7, v5}, LX/3DN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3, v4}, LX/3Ak;->A0c(LX/3Es;J)V

    invoke-static {v7}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v1, v7, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-virtual {v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v7, LX/1gy;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1gH;

    invoke-virtual {v1}, LX/1gH;->A02()Z

    move-result v4

    move-object/from16 v1, v29

    invoke-virtual {v3, v1, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    invoke-virtual {v3, v10, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual/range {v20 .. v20}, LX/164;->A0G()Z

    move-result v1

    invoke-virtual {v3, v9, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3, v15, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string/jumbo v10, "thread_view"

    invoke-virtual {v7, v10, v5, v1, v2}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    const/16 v9, 0x68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v7, v10, v9, v1, v2}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    iget-object v1, v7, LX/1gy;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1MI;

    invoke-virtual {v1, v12}, LX/1MI;->A05(I)V

    new-instance v1, LX/3Bm;

    invoke-direct {v1, v7, v6}, LX/3Bm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/3AJ;

    invoke-direct {v2, v1}, LX/3AJ;-><init>(LX/4EJ;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/164;->A0C(LX/0ke;)V

    iget-object v1, v7, LX/1gy;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1g1;

    iget-object v1, v7, LX/1gy;->A07:LX/4EM;

    invoke-virtual {v2, v1}, LX/1g1;->A00(LX/4EM;)V

    :cond_13
    const/16 v1, 0x4216

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    invoke-virtual {v1, v0}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    const/16 v1, 0x4079

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FB;

    iget-wide v1, v8, LX/1E9;->A00:J

    const v15, 0x20731908

    move-object v12, v0

    move-object v13, v3

    move-object/from16 v14, v25

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/1FB;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;Ljava/lang/String;IJ)V

    new-instance v1, LX/3Bm;

    invoke-direct {v1, v3, v5}, LX/3Bm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/3AJ;

    invoke-direct {v2, v1}, LX/3AJ;-><init>(LX/4EJ;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/164;->A0C(LX/0ke;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    new-instance v1, LX/3w9;

    invoke-direct {v1, v0, v3}, LX/3w9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V

    invoke-static {v1}, LX/0nz;->A00(LX/0m5;)V

    :cond_15
    const/16 v1, 0x40aa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Hl;

    monitor-enter v6

    goto :goto_7

    :cond_16
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "first_run_on_upgrade"

    goto/16 :goto_6

    :goto_7
    :try_start_6
    iput-boolean v5, v6, LX/1Hl;->A00:Z

    iget-object v12, v6, LX/1Hl;->A02:LX/0QO;

    invoke-virtual {v12}, LX/0QO;->size()I

    move-result v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_17

    invoke-virtual {v12, v9}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v9}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/1Hl;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v1, v2, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0q(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_17
    invoke-virtual {v12}, LX/0QO;->clear()V

    iget-object v5, v6, LX/1Hl;->A01:LX/0QO;

    invoke-virtual {v5}, LX/0QO;->size()I

    move-result v4

    :goto_9
    if-ge v7, v4, :cond_19

    invoke-virtual {v5, v7}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, LX/1Hl;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v1, v3, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v5}, LX/0QO;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v6

    new-instance v3, LX/1h6;

    invoke-direct {v3}, LX/1h6;-><init>()V

    iget-wide v1, v8, LX/1E9;->A00:J

    invoke-static {v3}, LX/1h6;->A00(LX/1h6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v10, 0x57211ef

    move-wide v12, v1

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const/16 v1, 0x421c

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1h7;

    iget-wide v0, v8, LX/1E9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/1h7;->A04(Landroid/content/Context;Ljava/lang/Long;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1c
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw v0
.end method

.method public static A01()V
    .locals 13

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v5, Lcom/facebook/base/receiver/AppInitReplayBroadcastReceiver;->A01:Ljava/util/LinkedList;

    monitor-enter v5

    :goto_0
    :try_start_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "AppInitBroadcast"

    const-string v0, "Processing broadcast during app init"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-nez v4, :cond_0

    const-string v9, ""

    const-string/jumbo v10, "replay_broadcast_with_null_intent"

    const-string v11, "Check logcat output to see what receivers we were attempting to replay to"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    invoke-static/range {v6 .. v12}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sget-object v1, LX/0u1;->A5g:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Replaying inline"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "android."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "android\\."

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, "com.facebook.android."

    invoke-virtual {v1, v2, v0}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static A02(Landroid/content/Context;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)V
    .locals 8

    const-wide v0, 0x820ab701721ad3L

    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0H4;->A01(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    :cond_0
    const-class v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-wide v0, 0x820ab7016d1ad1L

    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    const-wide v0, 0x820ab701731ad4L

    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    const-wide v4, 0x810ab7016c47b0L

    invoke-interface {p2, p1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v7

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :goto_0
    sput-wide v2, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A02:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    const-wide/16 v2, 0x2328

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    sput-wide v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A01:J

    sget-object v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/3vE;

    invoke-direct {v0, p0}, LX/3vE;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->addListener(LX/0tW;)V

    :cond_2
    if-nez v7, :cond_0

    invoke-static {p0}, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x3e8

    goto :goto_1

    :cond_4
    const-wide/32 v2, 0x2bf20

    goto :goto_0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;LX/YoH;J)V
    .locals 8

    const/4 v7, 0x1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v6, "app_init"

    new-instance v0, LX/1Hp;

    invoke-direct {v0}, LX/1Hp;-><init>()V

    invoke-static {v0, v6, p3, p4}, LX/1I0;->A00(LX/4Ik;Ljava/lang/String;J)LX/1I0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v4, "TWO_PHASE_WITH_CRITICAL_PATH"

    :goto_0
    iput-object v4, v0, LX/1I0;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/1I0;->A03:I

    const-string v1, "bootstrap_strategy"

    const v0, 0x210e17b7

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/1H8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IR;

    if-eq v5, v1, :cond_1

    if-eq v5, v7, :cond_0

    invoke-virtual {v0, p0, v6}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    return-void

    :pswitch_0
    const-string v4, "FULL_BOOTSTRAP_INLINE_APPINIT"

    goto :goto_0

    :pswitch_1
    const-string v4, "FULL_BOOTSTRAP_POST_EXECUTOR_PHASE"

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, v6}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {p1, p2}, LX/1H8;->A00(LX/1H8;LX/YoH;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/41l;

    invoke-direct {v0, p0, p1}, LX/41l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0, v6}, LX/1IR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;LX/YoH;J)V
    .locals 8

    const/4 v7, 0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v6, "app_init"

    new-instance v0, LX/1Hp;

    invoke-direct {v0}, LX/1Hp;-><init>()V

    invoke-static {v0, v6, p3, p4}, LX/1I0;->A00(LX/4Ik;Ljava/lang/String;J)LX/1I0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v4, "TWO_PHASE_WITH_CRITICAL_PATH"

    :goto_0
    iput-object v4, v0, LX/1I0;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/1I0;->A03:I

    const-string v1, "bootstrap_strategy"

    const v0, 0x210e17b7

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/1H8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IR;

    if-eq v5, v1, :cond_1

    if-eq v5, v7, :cond_0

    invoke-virtual {v0, p0, v6}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    return-void

    :pswitch_0
    const-string v4, "FULL_BOOTSTRAP_INLINE_APPINIT"

    goto :goto_0

    :pswitch_1
    const-string v4, "FULL_BOOTSTRAP_POST_EXECUTOR_PHASE"

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, v6}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {p1, p2}, LX/1H8;->A00(LX/1H8;LX/YoH;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/41l;

    invoke-direct {v0, p0, p1}, LX/41l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0, v6}, LX/1IR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A05(LX/0j6;LX/0jH;)V
    .locals 11

    const/16 v3, 0x218

    const/16 v2, 0x146

    const/16 v1, 0x1f4

    const/16 v0, 0xe6

    filled-new-array {v0, v3}, [I

    move-result-object v7

    const-string v6, "NORMAL"

    const/4 v10, 0x0

    const/16 v9, 0xcb

    const-string v5, "FixieScheduleIdleWork"

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p1

    move p0, v10

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v2}, [I

    move-result-object v7

    const/16 v9, 0xcc

    const-string v5, "FixieSharedPrefsAnrFixer"

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v9, 0xcf

    const-string v5, "ForegroundServiceTracker"

    move-object v7, v8

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v9, 0xde

    const-string v5, "HandleAppComponentsForPreTosBuild"

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1}, [I

    move-result-object v7

    const/16 v9, 0xe1

    const-string v5, "INeedInitForBroadcastReceiverRegister"

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v9, 0xe2

    const-string v5, "INeedInitForEventBusRegister"

    move-object v7, v8

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A06(LX/0j6;LX/0jH;)V
    .locals 8

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v6, 0x13b

    const-string v2, "MessengerThemeInitializer"

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v6, 0x14b

    const-string v2, "MprotectCode"

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A07(LX/0j6;LX/0jH;)V
    .locals 10

    const/16 v2, 0xf3

    const/16 v1, 0x146

    const/16 v0, 0xac

    filled-new-array {v2, v1}, [I

    move-result-object v6

    const-string v5, "NORMAL"

    const/4 v9, 0x0

    const/16 v8, 0x195

    const-string v4, "NotifyAppStateManagerOnCreateComplete"

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move p0, v9

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v0, v8}, [I

    move-result-object v6

    const/16 v8, 0xae

    const-string v4, "FbSharedUIQREnvironment"

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v8, 0xc7

    const-string v4, "FixieActivityManagerHook"

    move-object v6, v7

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1}, [I

    move-result-object v6

    const/16 v8, 0xc8

    const-string v4, "FixieEarlyGcHeapTarget"

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v8, 0xc9

    const-string v4, "FixieLimitNativeStackSize"

    move-object v6, v7

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v8, 0xca

    const-string v4, "FixieNoSync"

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A08(LX/0j6;LX/0jH;)V
    .locals 10

    const/4 v1, 0x4

    const/4 v9, 0x1

    const/16 v0, 0x149

    filled-new-array {v1}, [I

    move-result-object v5

    const-string v4, "NORMAL"

    const/4 v8, 0x0

    const/16 v7, 0x8d

    const-string v3, "E2EForceMobileConfigFetch"

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v0}, [I

    move-result-object v5

    const/16 v7, 0x8e

    const-string v3, "E2EForceMobileConfigSessionlessFetch"

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A09(LX/0j6;LX/0jH;)V
    .locals 8

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0x88

    const-string v2, "DismissSplashScreensForSecondaryMultiDexProcess"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0A(LX/0j6;LX/0jH;)V
    .locals 18

    const/16 v2, 0x144

    const/16 v1, 0x146

    const/16 v0, 0x149

    const-string v6, "NORMAL"

    const/4 v10, 0x0

    const/16 v9, 0xe3

    const-string v5, "INeedInitForGatekeepersListenerRegister"

    const/4 v7, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object v8, v7

    move v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v2, v1, v0}, [I

    move-result-object v15

    const/16 v17, 0xe4

    const-string v13, "INeedInitForSharedPrefsListenerRegister"

    move-object v11, v3

    move-object v12, v4

    move-object v14, v6

    move-object/from16 v16, v7

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-virtual/range {v11 .. v19}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0B(LX/0j6;LX/0jH;)V
    .locals 8

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v6, 0x1d5

    const-string v2, "RasFileInitializer"

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v6, 0x1d7

    const-string v2, "RegisterMainLooperTracer"

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v6, 0x1d8

    const-string v2, "RegisterMessengerBackgroundRestartedReceiver"

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0C(LX/0j6;LX/0jH;)V
    .locals 10

    const/16 v2, 0x218

    const/16 v1, 0xac

    const/16 v0, 0x144

    filled-new-array {v2}, [I

    move-result-object v6

    const-string v5, "HIGH"

    const/4 v9, 0x0

    const/16 v8, 0x13c

    const-string v4, "MessengerToFacebookAppLaunchInitializer"

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move p0, v9

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1, v0}, [I

    move-result-object v6

    const/16 v1, 0xc5

    const/4 v0, 0x6

    filled-new-array {v1, v0}, [I

    move-result-object v7

    const/16 v8, 0x21c

    const-string v4, "WarmVolumeCache"

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0D(LX/0j6;LX/0jH;)V
    .locals 11

    const/16 v2, 0xf3

    const/16 v1, 0x144

    const/16 v0, 0x149

    filled-new-array {v2, v1, v0}, [I

    move-result-object v7

    const-string v6, "LOW"

    const/4 v10, 0x0

    const/16 v9, 0x145

    const-string v5, "MobileConfigAdminIdLaterInit"

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p1

    move p0, v10

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0x8d

    filled-new-array {v0}, [I

    move-result-object v7

    const/16 v9, 0x147

    const-string v5, "MobileConfigLaterInit"

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0x8e

    filled-new-array {v0, v2}, [I

    move-result-object v7

    const/16 v9, 0x14a

    const-string v5, "MobileConfigSessionlessLaterInit"

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0E(LX/0j6;LX/0jH;)V
    .locals 17

    const-string v5, "NORMAL"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v8, 0x131

    const-string v4, "MessengerInstacrashLoopBugReport"

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object v7, v6

    move v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x134

    const/16 v0, 0x1e1

    filled-new-array {v1, v0}, [I

    move-result-object v14

    const/16 v16, 0x135

    const-string v12, "MessengerMdCoreSecondPhaseBootstrap"

    move-object v10, v2

    move-object v11, v3

    move-object v13, v5

    move-object v15, v6

    move/from16 p0, v9

    move/from16 p1, v9

    invoke-virtual/range {v10 .. v18}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0F(LX/0j6;LX/0jH;I)V
    .locals 8

    if-eqz p2, :cond_0

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0xe6

    const-string v2, "InitAppChoreographer"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0G(LX/0j6;LX/0jH;I)V
    .locals 8

    const/16 v0, 0x1f4

    if-eqz p2, :cond_0

    filled-new-array {v0}, [I

    move-result-object v4

    const-string v3, "LOW"

    const/4 v7, 0x0

    const/16 v6, 0x1f5

    const-string v2, "StartupQPLReplayer"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v4

    const/16 v6, 0x1f6

    const-string v2, "StartupQPLTransitToMatureStage"

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0H(LX/0j6;LX/0jH;I)V
    .locals 22

    const/4 v8, 0x1

    if-eqz p2, :cond_0

    const-string v3, "VERY_HIGH"

    const/4 v7, 0x0

    const/16 v6, 0xac

    const-string v2, "FbSharedPreferenceInitializer"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v6, 0xd3

    const-string v2, "GatekeeperStoreInitializer"

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const-string v12, "NORMAL"

    const/16 v15, 0xe9

    const-string v11, "InitAuthentication"

    move-object v9, v0

    move-object v10, v1

    move-object v13, v4

    move-object v14, v4

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v15}, [I

    move-result-object v20

    const/16 p0, 0x144

    const-string v18, "MobileConfigAdminIdInit"

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move/from16 p1, v8

    move/from16 p2, v8

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v15}, [I

    move-result-object v13

    const/16 v15, 0x146

    const-string v11, "MobileConfigInit"

    move-object v12, v3

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v6, 0x149

    const-string v2, "MobileConfigSessionlessInit"

    move v7, v8

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0I(LX/0j6;LX/0jH;I)V
    .locals 8

    const/16 v1, 0xac

    const/16 v0, 0xf3

    if-eqz p2, :cond_0

    filled-new-array {v1, v0}, [I

    move-result-object v4

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0x120

    const-string v2, "LogController"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0J(LX/0j6;LX/0jH;I)V
    .locals 8

    const/16 v1, 0x132

    const/16 v0, 0x146

    if-eqz p2, :cond_0

    filled-new-array {v1, v0}, [I

    move-result-object v4

    const-string v3, "HIGH"

    const/4 v7, 0x0

    const/16 v6, 0x136

    const-string v2, "MessengerMsysBootstrap"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0K(LX/0j6;LX/0jH;I)V
    .locals 9

    const/4 v8, 0x1

    and-int/lit8 v0, p2, 0x9

    if-eqz v0, :cond_0

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0xe8

    const-string v2, "InitAppModuleFallbackLoader"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0L(LX/0j6;LX/0jH;I)V
    .locals 9

    const/4 v8, 0x1

    if-eqz p2, :cond_0

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0xf3

    const-string v2, "InitExecutors"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0M(LX/0j6;LX/0jH;I)V
    .locals 9

    const/16 v1, 0xac

    const/16 v0, 0x1f4

    if-eqz p2, :cond_0

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const-string v4, "LOW"

    const/4 v8, 0x0

    const/16 v7, 0x1bf

    const-string v3, "PreloadTabPreloadablesBackgroundPrefetch"

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move p0, v8

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v7, 0x1e2

    const-string v3, "RuntimesPermissionsUtilLoader"

    move-object v5, v6

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v0}, [I

    move-result-object v5

    const/16 v7, 0x1eb

    const-string v3, "SetupBlockingBackgroundComponentReporting"

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0N(LX/0j6;LX/0jH;I)V
    .locals 9

    const/16 v0, 0x146

    const/4 v8, 0x1

    if-eqz p2, :cond_0

    filled-new-array {v0}, [I

    move-result-object v4

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0xc4

    const-string v2, "FdidInitSync"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0O(LX/0j6;LX/0jH;I)V
    .locals 16

    const/16 v1, 0x146

    const/16 v0, 0xd3

    if-eqz p2, :cond_0

    const-string v5, "NORMAL"

    const/4 v9, 0x0

    const/16 v8, 0xfb

    const-string v4, "InitLogging"

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object v7, v6

    move v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1}, [I

    move-result-object v14

    const/16 p0, 0xfd

    const-string v12, "InitMemoryDumpHandler"

    move-object v10, v2

    move-object v11, v3

    move-object v13, v5

    move-object v15, v6

    move/from16 p1, v9

    move/from16 p2, v9

    invoke-virtual/range {v10 .. v18}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v0, v1}, [I

    move-result-object v14

    const/16 p0, 0xff

    const-string v12, "InitMessengerLoggers"

    invoke-virtual/range {v10 .. v18}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0P(LX/0j6;LX/0jH;I)V
    .locals 8

    if-eqz p2, :cond_0

    const-string v3, "VERY_HIGH"

    const/4 v7, 0x0

    const/16 v6, 0xad

    const-string v2, "FbSharedPreferenceInitializerAsync"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0Q(LX/0j6;LX/0jH;I)V
    .locals 8

    const/4 v6, 0x1

    if-eqz p2, :cond_0

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const-string v2, "AddProcessNameToErrorReport"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0R(LX/0j6;LX/0jH;I)V
    .locals 9

    const/16 v1, 0x149

    const/16 v0, 0x146

    if-eqz p2, :cond_0

    filled-new-array {v1}, [I

    move-result-object v5

    const-string v4, "NORMAL"

    const/4 v8, 0x0

    const/16 v7, 0xec

    const-string v3, "InitCallerInfoTimeBucket"

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move p0, v8

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v0}, [I

    move-result-object v5

    const/16 v7, 0xf6

    const-string v3, "InitFury"

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0S(LX/0j6;LX/0jH;I)V
    .locals 9

    const/16 v1, 0x132

    const/16 v0, 0x146

    if-eqz p2, :cond_0

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const-string v4, "HIGH"

    const/4 v8, 0x0

    const/16 v7, 0x133

    const-string v3, "MessengerMdCoreBootstrap"

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move p0, v8

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v0}, [I

    move-result-object v5

    const/16 v7, 0x134

    const-string v3, "MessengerMdCorePandoInit"

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0T(LX/0j6;LX/0jH;I)V
    .locals 8

    if-eqz p2, :cond_0

    const/16 v0, 0xf9

    filled-new-array {v0}, [I

    move-result-object v4

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0xfa

    const-string v2, "InitLacrimaLaterInit"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0U(LX/0j6;LX/0jH;I)V
    .locals 8

    const/16 v0, 0x11b

    if-eqz p2, :cond_0

    filled-new-array {v0}, [I

    move-result-object v4

    const-string v3, "HIGH"

    const/4 v7, 0x0

    const/16 v6, 0x132

    const-string v2, "MessengerMCPPluginInitializer"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0V(LX/0j6;LX/0jH;I)V
    .locals 8

    if-eqz p2, :cond_0

    const/16 v0, 0x11a

    filled-new-array {v0}, [I

    move-result-object v4

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0xe5

    const-string v2, "InitAndroidX"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    return-void
.end method

.method public static A0W(LX/0j6;LX/0jH;I)V
    .locals 32

    const/16 v22, 0x1

    move/from16 v13, p2

    and-int/lit8 v2, p2, 0x21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0H(LX/0j6;LX/0jH;I)V

    and-int/lit8 v11, p2, 0x29

    invoke-static {v1, v0, v11}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0L(LX/0j6;LX/0jH;I)V

    const/16 v7, 0x144

    const/16 v9, 0x149

    const/16 v10, 0xf3

    const/16 v6, 0x146

    if-eqz v2, :cond_0

    filled-new-array {v10, v7, v6, v9}, [I

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0c(LX/0j6;LX/0jH;[I)V

    :cond_0
    const/16 v12, 0xac

    if-eqz v2, :cond_1

    filled-new-array {v12, v10}, [I

    move-result-object v18

    const-string v17, "HIGH"

    const/16 v21, 0x0

    const/16 v20, 0x1f9

    const-string v16, "StringResourcesDelegate"

    const/16 v19, 0x0

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v14 .. v22}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10, v7, v6, v9}, [I

    move-result-object v18

    const-string v17, "NORMAL"

    const/16 v20, 0x4

    const-string v16, "AnalyticsLoggerInit"

    invoke-virtual/range {v14 .. v22}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v7, v9}, [I

    move-result-object v18

    const/16 v20, 0x8c

    const-string v16, "E2EForceMobileConfigAdminIdFetch"

    invoke-virtual/range {v14 .. v22}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1
    const/4 v4, 0x4

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A08(LX/0j6;LX/0jH;)V

    :cond_2
    and-int/lit8 v3, p2, 0x1

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0N(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v13}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0K(LX/0j6;LX/0jH;I)V

    const/16 v17, 0x1f4

    if-eqz v3, :cond_10

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v27

    const-string v26, "NORMAL"

    const/16 v30, 0x0

    const/16 v15, 0x1e1

    const-string v25, "RunPerfMarkers"

    const/16 v28, 0x0

    move/from16 v29, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v31, v22

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v4, v15}, [I

    move-result-object v27

    const/16 v29, 0x106

    const-string v25, "InitPushLiteSdk"

    const/4 v14, 0x4

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12, v10, v7, v6}, [I

    move-result-object v27

    const/16 v29, 0x118

    const-string v25, "LithoConfiguration"

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v9}, [I

    move-result-object v27

    const-string v26, "LOW"

    const/16 v29, 0x1c8

    const-string v25, "PrivacyUiiDetectionLogger"

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v4, 0xa

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    const-string v26, "CRITICAL_PATH"

    const/16 v29, 0x218

    const-string v25, "WaitForUIDependenciesInitializer"

    move-object/from16 v27, v4

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v29 .. v29}, [I

    move-result-object v27

    const/16 v29, 0x87

    const-string v25, "DismissSplashScreens"

    const/16 v16, 0x218

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v29, 0x143

    const-string v25, "MinimalCompositionGateInit"

    move-object/from16 v27, v28

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v4, 0x11b

    filled-new-array {v4}, [I

    move-result-object v27

    const/16 v29, 0x1f7

    const-string v25, "StaticGraphServiceFactoryInitializer"

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0P(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_f

    filled-new-array {v7}, [I

    move-result-object v5

    const/16 v25, 0x0

    invoke-static {v1, v0, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0n(LX/0j6;LX/0jH;[I)[I

    move-result-object v22

    const-string v21, "HIGH"

    const/16 v24, 0x95

    const-string v20, "EarliestPossibleColdStartClassPreloadStarterOrca"

    move-object/from16 v23, v22

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v5, 0xad

    filled-new-array {v5, v10, v6}, [I

    move-result-object v30

    const/16 p0, 0x12b

    const-string v28, "MessengerBenefitEarlyInitializer"

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v21

    move-object/from16 v31, v22

    move/from16 p1, v25

    move/from16 p2, v25

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v8, 0xd3

    filled-new-array {v12, v8}, [I

    move-result-object v30

    const/16 v5, 0x12f

    const-string v28, "MessengerHighPriInitializer"

    move/from16 p0, v5

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v5, v15}, [I

    move-result-object v30

    const/16 p0, 0x130

    const-string v28, "MessengerInboxCloseConnectionsLater"

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_1
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0U(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0S(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0J(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_3

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0C(LX/0j6;LX/0jH;)V

    :cond_3
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Q(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_4

    filled-new-array {v8, v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x3

    const-string v20, "AnalyticsInit"

    const/16 v23, 0x0

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14}, [I

    move-result-object v22

    const/16 v24, 0x5

    const-string v20, "AnalyticsLoggerPostInitReplay"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10, v4, v7, v6, v9}, [I

    move-result-object v22

    const/16 v24, 0x84

    const-string v20, "DgwEarlySyncInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v22

    const/16 v24, 0x85

    const-string v20, "DgwPlatformizedSignalingProxyInitializerAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_4
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_5

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A09(LX/0j6;LX/0jH;)V

    :cond_5
    if-eqz v2, :cond_6

    filled-new-array {v6, v9}, [I

    move-result-object v5

    invoke-static {v1, v0, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0a(LX/0j6;LX/0jH;[I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A07(LX/0j6;LX/0jH;)V

    :cond_7
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0F(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_8

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A05(LX/0j6;LX/0jH;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0A(LX/0j6;LX/0jH;)V

    :cond_9
    invoke-static {v1, v0, v11}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0V(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0R(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v11}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0T(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0O(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_a

    filled-new-array {v6}, [I

    move-result-object v5

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    invoke-static {v1, v0, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0o(LX/0j6;LX/0jH;[I)[I

    move-result-object v5

    move/from16 v11, v17

    filled-new-array {v14, v12, v11}, [I

    move-result-object v22

    const/16 v11, 0x225

    const-string v20, "ZeroLibraryInitializer"

    move-object/from16 v23, v5

    move/from16 v24, v11

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v4, v15, v11}, [I

    move-result-object v22

    const/16 v24, 0x107

    const-string v20, "InitReliableMedia"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x10f

    const-string v20, "InitSystrace"

    move-object/from16 v22, v5

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v4, v7, v6, v9}, [I

    move-result-object v22

    const/16 v24, 0x111

    const-string v20, "InitTrafficNTS"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0b(LX/0j6;LX/0jH;[I)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x11f

    const-string v20, "LocationRequestDetector"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_a
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0I(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_b

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x126

    const-string v20, "M4ABackgroundSchedulerAppInitJob"

    const/16 v23, 0x0

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x129

    const-string v20, "MessageQueueDoctor"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v22

    const/16 v24, 0x12c

    const-string v20, "MessengerBindToFirebaseProcess"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x12d

    const-string v20, "MessengerCarConnectionWarmUp"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0E(LX/0j6;LX/0jH;)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x138

    const-string v20, "MessengerOriginalClassNameCacheInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A06(LX/0j6;LX/0jH;)V

    const/16 v5, 0x87

    const/16 v4, 0x132

    filled-new-array {v5, v4}, [I

    move-result-object v22

    const/16 v24, 0x14e

    const-string v20, "MqttEarlySyncInitializerAfterAppCreate"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x197

    const-string v20, "ObjectCountJestE2EBridge"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v22

    const/16 v24, 0x199

    const-string v20, "OrcaFirstInstallInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v5, 0x127

    move/from16 v4, v17

    filled-new-array {v5, v4}, [I

    move-result-object v22

    const/16 v24, 0x1c9

    const-string v20, "ProfiloBridgeFactoryImpl"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0B(LX/0j6;LX/0jH;)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x1de

    const-string v20, "ReplayBroadcastReceivedDuringAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x1e3

    const-string v20, "ScheduleLowPriWork"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x1ec

    const-string v20, "SetupDynaBuilds"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_b
    and-int/lit8 v4, v13, 0x20

    if-eqz v4, :cond_c

    const/16 v4, 0x1f9

    filled-new-array {v8, v6, v9, v4}, [I

    move-result-object v4

    invoke-static {v1, v0, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Z(LX/0j6;LX/0jH;[I)V

    :cond_c
    if-eqz v3, :cond_d

    filled-new-array {v12, v6}, [I

    move-result-object v21

    const-string v20, "NORMAL"

    const/16 v24, 0x0

    const/16 v23, 0x21a

    const-string v19, "WarmFacebookEmojiFont"

    const/16 v22, 0x0

    move/from16 v25, v24

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v21

    const/16 v23, 0x21b

    const-string v19, "WarmUpColdStartReceiver"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12, v8}, [I

    move-result-object v21

    const/16 v23, 0x223

    const-string v19, "WhitehatOverlayInitializer"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10, v6}, [I

    move-result-object v21

    const-string v20, "LOW"

    const/16 v23, 0x125

    const-string v19, "LongtailVoltronAppInit"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v21

    const/16 v23, 0x139

    const-string v19, "MessengerScheduleInitMallocHooks"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v15}, [I

    move-result-object v21

    const/16 v23, 0x13a

    const-string v19, "MessengerScheduleSlf4jWarmUp"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0D(LX/0j6;LX/0jH;)V

    :cond_e
    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0M(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0G(LX/0j6;LX/0jH;I)V

    const/16 v0, 0x7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeInspectorInfo"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0m([Ljava/lang/Object;)V

    const/16 v0, 0xa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FbMCPPluginInitializer"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GraphServiceEagerInit"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PreloadFeedFullCacheLoad"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PreloadWordmark"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RunEarlyInitForActivity"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    const/16 v8, 0xd3

    goto/16 :goto_1

    :cond_10
    const/16 v15, 0x1e1

    const/4 v14, 0x4

    const/16 v16, 0x218

    const/16 v4, 0x11b

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x8c
        0x8d
        0x8e
        0xc4
        0xd3
        0xe8
        0x106
        0x118
        0x1c8
        0x1f9
    .end array-data
.end method

.method public static A0X(LX/0j6;LX/0jH;I)V
    .locals 36

    const/16 v21, 0x1

    move/from16 v12, p2

    and-int/lit8 v3, p2, 0x21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v3, :cond_0

    const-string v16, "VERY_HIGH"

    const/16 v20, 0x0

    const/16 v19, 0xac

    const-string v15, "FbSharedPreferenceInitializer"

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object v14, v1

    move-object v13, v0

    invoke-virtual/range {v13 .. v21}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const-string v16, "NORMAL"

    const/16 v19, 0xe9

    const-string v15, "InitAuthentication"

    move/from16 v20, v21

    invoke-virtual/range {v13 .. v21}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    const/16 v16, 0xe9

    if-eqz v3, :cond_1

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v26

    const-string v25, "VERY_HIGH"

    const/16 v28, 0x144

    const-string v24, "MobileConfigAdminIdInit"

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v29, v21

    move/from16 v30, v21

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v26

    const/16 v28, 0x146

    const-string v24, "MobileConfigInit"

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v28, 0x149

    const-string v24, "MobileConfigSessionlessInit"

    move-object/from16 v26, v27

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1
    and-int/lit8 v10, p2, 0x29

    invoke-static {v1, v0, v10}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0L(LX/0j6;LX/0jH;I)V

    const/16 v7, 0x144

    const/16 v9, 0x149

    const/16 v8, 0xf3

    const/16 v6, 0x146

    if-eqz v3, :cond_2

    filled-new-array {v8, v7, v6, v9}, [I

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0c(LX/0j6;LX/0jH;[I)V

    :cond_2
    const/16 v11, 0xac

    if-eqz v3, :cond_3

    filled-new-array {v11, v8}, [I

    move-result-object v26

    const-string v25, "HIGH"

    const/16 v29, 0x0

    const/16 v28, 0x1f9

    const-string v24, "StringResourcesDelegate"

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v22, v0

    move/from16 v30, v21

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v7, v6, v9}, [I

    move-result-object v26

    const-string v25, "NORMAL"

    const/16 v28, 0x4

    const-string v24, "AnalyticsLoggerInit"

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v7, v9}, [I

    move-result-object v26

    const/16 v28, 0x8c

    const-string v24, "E2EForceMobileConfigAdminIdFetch"

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_3
    const/4 v2, 0x4

    if-eqz v3, :cond_4

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A08(LX/0j6;LX/0jH;)V

    :cond_4
    and-int/lit8 v4, p2, 0x1

    invoke-static {v1, v0, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0N(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v12}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0K(LX/0j6;LX/0jH;I)V

    const/16 v15, 0x1f4

    if-eqz v4, :cond_13

    filled-new-array {v15}, [I

    move-result-object v26

    const-string v25, "NORMAL"

    const/16 v29, 0x0

    const/16 v14, 0x1e1

    const-string v24, "RunPerfMarkers"

    const/16 v27, 0x0

    move/from16 v28, v14

    move-object/from16 v23, v1

    move-object/from16 v22, v0

    move/from16 v30, v21

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v2, v14}, [I

    move-result-object v26

    const/16 v28, 0x106

    const-string v24, "InitPushLiteSdk"

    const/4 v13, 0x4

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11, v8, v7, v6}, [I

    move-result-object v26

    const/16 v28, 0x118

    const-string v24, "LithoConfiguration"

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v9}, [I

    move-result-object v26

    const-string v25, "LOW"

    const/16 v28, 0x1c8

    const-string v24, "PrivacyUiiDetectionLogger"

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-string v25, "CRITICAL_PATH"

    const/16 v28, 0x218

    const-string v24, "WaitForUIDependenciesInitializer"

    move-object/from16 v26, v2

    invoke-virtual/range {v22 .. v30}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v28 .. v28}, [I

    move-result-object v34

    const/16 p0, 0x87

    const-string v32, "DismissSplashScreens"

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v33, v25

    move-object/from16 v35, v27

    move/from16 p1, v29

    move/from16 p2, v21

    invoke-virtual/range {v30 .. v38}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 p0, 0x143

    const-string v32, "MinimalCompositionGateInit"

    move-object/from16 v34, v27

    invoke-virtual/range {v30 .. v38}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v5, 0x11b

    filled-new-array {v5}, [I

    move-result-object v34

    const/16 p0, 0x1f7

    const-string v32, "StaticGraphServiceFactoryInitializer"

    invoke-virtual/range {v30 .. v38}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_0
    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0P(LX/0j6;LX/0jH;I)V

    if-eqz v4, :cond_5

    filled-new-array {v7}, [I

    move-result-object v2

    const/16 v24, 0x0

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0n(LX/0j6;LX/0jH;[I)[I

    move-result-object v21

    const-string v20, "HIGH"

    const/16 v23, 0x95

    const-string v19, "EarliestPossibleColdStartClassPreloadStarterOrca"

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v21

    move/from16 v25, v24

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v2, 0xad

    filled-new-array {v2, v8, v6}, [I

    move-result-object v33

    const/16 v35, 0x12b

    const-string v31, "MessengerBenefitEarlyInitializer"

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v32, v20

    move-object/from16 v34, v21

    move/from16 p0, v24

    move/from16 p1, v24

    invoke-virtual/range {v29 .. v37}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11}, [I

    move-result-object v33

    const/16 v2, 0x12f

    const-string v31, "MessengerHighPriInitializer"

    move/from16 v35, v2

    invoke-virtual/range {v29 .. v37}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v2, v14}, [I

    move-result-object v33

    const/16 v35, 0x130

    const-string v31, "MessengerInboxCloseConnectionsLater"

    invoke-virtual/range {v29 .. v37}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_5
    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0U(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0S(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0J(LX/0j6;LX/0jH;I)V

    if-eqz v4, :cond_6

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0C(LX/0j6;LX/0jH;)V

    :cond_6
    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Q(LX/0j6;LX/0jH;I)V

    if-eqz v4, :cond_7

    filled-new-array {v6}, [I

    move-result-object v21

    const-string v20, "NORMAL"

    const/16 v24, 0x0

    const/16 v23, 0x3

    const-string v19, "AnalyticsInit"

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v25, v24

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v13}, [I

    move-result-object v21

    const/16 v23, 0x5

    const-string v19, "AnalyticsLoggerPostInitReplay"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v5, v7, v6, v9}, [I

    move-result-object v21

    const/16 v23, 0x84

    const-string v19, "DgwEarlySyncInitializer"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v23 .. v23}, [I

    move-result-object v21

    const/16 v23, 0x85

    const-string v19, "DgwPlatformizedSignalingProxyInitializerAppInit"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_7
    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_8

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A09(LX/0j6;LX/0jH;)V

    :cond_8
    if-eqz v3, :cond_9

    filled-new-array {v6, v9}, [I

    move-result-object v21

    const-string v20, "NORMAL"

    const/16 v24, 0x0

    const/16 v23, 0x8b

    const-string v19, "DownloadedFbResources"

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v25, v24

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    move/from16 v2, v16

    filled-new-array {v11, v2, v8}, [I

    move-result-object v21

    const/16 v23, 0xa5

    const-string v19, "ErrorReporterSecondaryInit"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A07(LX/0j6;LX/0jH;)V

    :cond_a
    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0F(LX/0j6;LX/0jH;I)V

    if-eqz v4, :cond_b

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A05(LX/0j6;LX/0jH;)V

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0A(LX/0j6;LX/0jH;)V

    :cond_c
    invoke-static {v1, v0, v10}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0V(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0R(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v10}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0T(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_d

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0xfb

    const-string v18, "InitLogging"

    const/16 v20, 0x0

    const/16 v34, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v21, v20

    move/from16 v24, v23

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v33

    const/16 v35, 0xfd

    const-string v31, "InitMemoryDumpHandler"

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 p1, v23

    move-object/from16 v32, v19

    move/from16 p0, v23

    invoke-virtual/range {v29 .. v37}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v33

    const/16 v35, 0xff

    const-string v31, "InitMessengerLoggers"

    invoke-virtual/range {v29 .. v37}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_d
    if-eqz v4, :cond_e

    filled-new-array {v6}, [I

    move-result-object v2

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0o(LX/0j6;LX/0jH;[I)[I

    move-result-object v2

    filled-new-array {v13, v11, v15}, [I

    move-result-object v20

    const/16 v10, 0x225

    const-string v18, "ZeroLibraryInitializer"

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move/from16 v22, v10

    move/from16 v24, v23

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v5, v14, v10}, [I

    move-result-object v20

    const/16 v22, 0x107

    const-string v18, "InitReliableMedia"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v22, 0x10f

    const-string v18, "InitSystrace"

    move-object/from16 v20, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v5, v7, v6, v9}, [I

    move-result-object v20

    const/16 v22, 0x111

    const-string v18, "InitTrafficNTS"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0b(LX/0j6;LX/0jH;[I)V

    filled-new-array {v6}, [I

    move-result-object v20

    const/16 v22, 0x11f

    const-string v18, "LocationRequestDetector"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_e
    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0I(LX/0j6;LX/0jH;I)V

    if-eqz v4, :cond_f

    filled-new-array/range {v28 .. v28}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0x126

    const-string v18, "M4ABackgroundSchedulerAppInitJob"

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v24, v23

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v20

    const/16 v22, 0x129

    const-string v18, "MessageQueueDoctor"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11}, [I

    move-result-object v20

    const/16 v22, 0x12c

    const-string v18, "MessengerBindToFirebaseProcess"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v28 .. v28}, [I

    move-result-object v20

    const/16 v22, 0x12d

    const-string v18, "MessengerCarConnectionWarmUp"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0E(LX/0j6;LX/0jH;)V

    filled-new-array {v6}, [I

    move-result-object v20

    const/16 v22, 0x138

    const-string v18, "MessengerOriginalClassNameCacheInit"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A06(LX/0j6;LX/0jH;)V

    const/16 v5, 0x87

    const/16 v2, 0x132

    filled-new-array {v5, v2}, [I

    move-result-object v20

    const/16 v22, 0x14e

    const-string v18, "MqttEarlySyncInitializerAfterAppCreate"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v22, 0x197

    const-string v18, "ObjectCountJestE2EBridge"

    move-object/from16 v20, v21

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11}, [I

    move-result-object v20

    const/16 v22, 0x199

    const-string v18, "OrcaFirstInstallInitializer"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v2, 0x127

    filled-new-array {v2, v15}, [I

    move-result-object v20

    const/16 v22, 0x1c9

    const-string v18, "ProfiloBridgeFactoryImpl"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0B(LX/0j6;LX/0jH;)V

    filled-new-array/range {v28 .. v28}, [I

    move-result-object v20

    const/16 v22, 0x1de

    const-string v18, "ReplayBroadcastReceivedDuringAppInit"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v28 .. v28}, [I

    move-result-object v20

    const/16 v22, 0x1e3

    const-string v18, "ScheduleLowPriWork"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v22, 0x1ec

    const-string v18, "SetupDynaBuilds"

    move-object/from16 v20, v21

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_f
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_10

    const/16 v2, 0x1f9

    filled-new-array {v6, v9, v2}, [I

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Z(LX/0j6;LX/0jH;[I)V

    :cond_10
    if-eqz v4, :cond_11

    filled-new-array {v11, v6}, [I

    move-result-object v19

    const-string v18, "NORMAL"

    const/16 v22, 0x0

    const/16 v21, 0x21a

    const-string v17, "WarmFacebookEmojiFont"

    const/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v16, v1

    move/from16 v23, v22

    invoke-virtual/range {v15 .. v23}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v28 .. v28}, [I

    move-result-object v19

    const/16 v21, 0x21b

    const-string v17, "WarmUpColdStartReceiver"

    invoke-virtual/range {v15 .. v23}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11}, [I

    move-result-object v19

    const/16 v21, 0x223

    const-string v17, "WhitehatOverlayInitializer"

    invoke-virtual/range {v15 .. v23}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v6}, [I

    move-result-object v19

    const-string v18, "LOW"

    const/16 v21, 0x125

    const-string v17, "LongtailVoltronAppInit"

    invoke-virtual/range {v15 .. v23}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v19

    const/16 v21, 0x139

    const-string v17, "MessengerScheduleInitMallocHooks"

    invoke-virtual/range {v15 .. v23}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14}, [I

    move-result-object v19

    const/16 v21, 0x13a

    const-string v17, "MessengerScheduleSlf4jWarmUp"

    invoke-virtual/range {v15 .. v23}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0D(LX/0j6;LX/0jH;)V

    :cond_12
    invoke-static {v1, v0, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0M(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0G(LX/0j6;LX/0jH;I)V

    const/16 v0, 0x7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeInspectorInfo"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OnApplicationInitInvoker"

    const-string v0, "Ignored missing AppInit dependency: %d:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeRecompositionTracking"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeTracingInit"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0m([Ljava/lang/Object;)V

    const/16 v0, 0xa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FbMCPPluginInitializer"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GatekeeperStoreInitializer"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GraphServiceEagerInit"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PreloadWordmark"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_13
    const/16 v14, 0x1e1

    const/4 v13, 0x4

    const/16 v28, 0x218

    const/16 v5, 0x11b

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x8c
        0x8d
        0x8e
        0xc4
        0xe8
        0x106
        0x118
        0x1c8
        0x1f9
    .end array-data
.end method

.method public static A0Y(LX/0j6;LX/0jH;I)V
    .locals 32

    const/16 v22, 0x1

    move/from16 v13, p2

    and-int/lit8 v2, p2, 0x21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0H(LX/0j6;LX/0jH;I)V

    and-int/lit8 v11, p2, 0x29

    invoke-static {v1, v0, v11}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0L(LX/0j6;LX/0jH;I)V

    const/16 v7, 0x144

    const/16 v9, 0x149

    const/16 v10, 0xf3

    const/16 v6, 0x146

    if-eqz v2, :cond_0

    filled-new-array {v10, v7, v6, v9}, [I

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0c(LX/0j6;LX/0jH;[I)V

    :cond_0
    const/16 v12, 0xac

    if-eqz v2, :cond_1

    filled-new-array {v12, v10}, [I

    move-result-object v18

    const-string v17, "HIGH"

    const/16 v21, 0x0

    const/16 v20, 0x1f9

    const-string v16, "StringResourcesDelegate"

    const/16 v19, 0x0

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v14 .. v22}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10, v7, v6, v9}, [I

    move-result-object v18

    const-string v17, "NORMAL"

    const/16 v20, 0x4

    const-string v16, "AnalyticsLoggerInit"

    invoke-virtual/range {v14 .. v22}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v7, v9}, [I

    move-result-object v18

    const/16 v20, 0x8c

    const-string v16, "E2EForceMobileConfigAdminIdFetch"

    invoke-virtual/range {v14 .. v22}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1
    const/4 v4, 0x4

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A08(LX/0j6;LX/0jH;)V

    :cond_2
    and-int/lit8 v3, p2, 0x1

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0N(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v13}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0K(LX/0j6;LX/0jH;I)V

    const/16 v17, 0x1f4

    if-eqz v3, :cond_10

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v27

    const-string v26, "NORMAL"

    const/16 v30, 0x0

    const/16 v15, 0x1e1

    const-string v25, "RunPerfMarkers"

    const/16 v28, 0x0

    move/from16 v29, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v31, v22

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v4, v15}, [I

    move-result-object v27

    const/16 v29, 0x106

    const-string v25, "InitPushLiteSdk"

    const/4 v14, 0x4

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12, v10, v7, v6}, [I

    move-result-object v27

    const/16 v29, 0x118

    const-string v25, "LithoConfiguration"

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v9}, [I

    move-result-object v27

    const-string v26, "LOW"

    const/16 v29, 0x1c8

    const-string v25, "PrivacyUiiDetectionLogger"

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v4, 0xa

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    const-string v26, "CRITICAL_PATH"

    const/16 v29, 0x218

    const-string v25, "WaitForUIDependenciesInitializer"

    move-object/from16 v27, v4

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v29 .. v29}, [I

    move-result-object v27

    const/16 v29, 0x87

    const-string v25, "DismissSplashScreens"

    const/16 v16, 0x218

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v29, 0x143

    const-string v25, "MinimalCompositionGateInit"

    move-object/from16 v27, v28

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v4, 0x11b

    filled-new-array {v4}, [I

    move-result-object v27

    const/16 v29, 0x1f7

    const-string v25, "StaticGraphServiceFactoryInitializer"

    invoke-virtual/range {v23 .. v31}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0P(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_f

    filled-new-array {v7}, [I

    move-result-object v5

    const/16 v25, 0x0

    invoke-static {v1, v0, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0n(LX/0j6;LX/0jH;[I)[I

    move-result-object v22

    const-string v21, "HIGH"

    const/16 v24, 0x95

    const-string v20, "EarliestPossibleColdStartClassPreloadStarterOrca"

    move-object/from16 v23, v22

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v5, 0xad

    filled-new-array {v5, v10, v6}, [I

    move-result-object v30

    const/16 p0, 0x12b

    const-string v28, "MessengerBenefitEarlyInitializer"

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v21

    move-object/from16 v31, v22

    move/from16 p1, v25

    move/from16 p2, v25

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v8, 0xd3

    filled-new-array {v12, v8}, [I

    move-result-object v30

    const/16 v5, 0x12f

    const-string v28, "MessengerHighPriInitializer"

    move/from16 p0, v5

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v5, v15}, [I

    move-result-object v30

    const/16 p0, 0x130

    const-string v28, "MessengerInboxCloseConnectionsLater"

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_1
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0U(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0S(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0J(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_3

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0C(LX/0j6;LX/0jH;)V

    :cond_3
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Q(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_4

    filled-new-array {v8, v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x3

    const-string v20, "AnalyticsInit"

    const/16 v23, 0x0

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14}, [I

    move-result-object v22

    const/16 v24, 0x5

    const-string v20, "AnalyticsLoggerPostInitReplay"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10, v4, v7, v6, v9}, [I

    move-result-object v22

    const/16 v24, 0x84

    const-string v20, "DgwEarlySyncInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v22

    const/16 v24, 0x85

    const-string v20, "DgwPlatformizedSignalingProxyInitializerAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_4
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_5

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A09(LX/0j6;LX/0jH;)V

    :cond_5
    if-eqz v2, :cond_6

    filled-new-array {v6, v9}, [I

    move-result-object v5

    invoke-static {v1, v0, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0a(LX/0j6;LX/0jH;[I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A07(LX/0j6;LX/0jH;)V

    :cond_7
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0F(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_8

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A05(LX/0j6;LX/0jH;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0A(LX/0j6;LX/0jH;)V

    :cond_9
    invoke-static {v1, v0, v11}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0V(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0R(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v11}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0T(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0O(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_a

    filled-new-array {v6}, [I

    move-result-object v5

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    invoke-static {v1, v0, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0o(LX/0j6;LX/0jH;[I)[I

    move-result-object v5

    move/from16 v11, v17

    filled-new-array {v14, v12, v11}, [I

    move-result-object v22

    const/16 v11, 0x225

    const-string v20, "ZeroLibraryInitializer"

    move-object/from16 v23, v5

    move/from16 v24, v11

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v4, v15, v11}, [I

    move-result-object v22

    const/16 v24, 0x107

    const-string v20, "InitReliableMedia"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x10f

    const-string v20, "InitSystrace"

    move-object/from16 v22, v5

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v4, v7, v6, v9}, [I

    move-result-object v22

    const/16 v24, 0x111

    const-string v20, "InitTrafficNTS"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0b(LX/0j6;LX/0jH;[I)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x11f

    const-string v20, "LocationRequestDetector"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_a
    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0I(LX/0j6;LX/0jH;I)V

    if-eqz v3, :cond_b

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x126

    const-string v20, "M4ABackgroundSchedulerAppInitJob"

    const/16 v23, 0x0

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x129

    const-string v20, "MessageQueueDoctor"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v22

    const/16 v24, 0x12c

    const-string v20, "MessengerBindToFirebaseProcess"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x12d

    const-string v20, "MessengerCarConnectionWarmUp"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0E(LX/0j6;LX/0jH;)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x138

    const-string v20, "MessengerOriginalClassNameCacheInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A06(LX/0j6;LX/0jH;)V

    const/16 v24, 0x197

    const-string v20, "ObjectCountJestE2EBridge"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v22

    const/16 v24, 0x199

    const-string v20, "OrcaFirstInstallInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v5, 0x127

    move/from16 v4, v17

    filled-new-array {v5, v4}, [I

    move-result-object v22

    const/16 v24, 0x1c9

    const-string v20, "ProfiloBridgeFactoryImpl"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0B(LX/0j6;LX/0jH;)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x1de

    const-string v20, "ReplayBroadcastReceivedDuringAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x1e3

    const-string v20, "ScheduleLowPriWork"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x1ec

    const-string v20, "SetupDynaBuilds"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_b
    and-int/lit8 v4, v13, 0x20

    if-eqz v4, :cond_c

    const/16 v4, 0x1f9

    filled-new-array {v8, v6, v9, v4}, [I

    move-result-object v4

    invoke-static {v1, v0, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Z(LX/0j6;LX/0jH;[I)V

    :cond_c
    if-eqz v3, :cond_d

    filled-new-array {v12, v6}, [I

    move-result-object v21

    const-string v20, "NORMAL"

    const/16 v24, 0x0

    const/16 v23, 0x21a

    const-string v19, "WarmFacebookEmojiFont"

    const/16 v22, 0x0

    move/from16 v25, v24

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v21

    const/16 v23, 0x21b

    const-string v19, "WarmUpColdStartReceiver"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12, v8}, [I

    move-result-object v21

    const/16 v23, 0x223

    const-string v19, "WhitehatOverlayInitializer"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10, v6}, [I

    move-result-object v21

    const-string v20, "LOW"

    const/16 v23, 0x125

    const-string v19, "LongtailVoltronAppInit"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v21

    const/16 v23, 0x139

    const-string v19, "MessengerScheduleInitMallocHooks"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v15}, [I

    move-result-object v21

    const/16 v23, 0x13a

    const-string v19, "MessengerScheduleSlf4jWarmUp"

    invoke-virtual/range {v17 .. v25}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0D(LX/0j6;LX/0jH;)V

    :cond_e
    invoke-static {v1, v0, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0M(LX/0j6;LX/0jH;I)V

    invoke-static {v1, v0, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0G(LX/0j6;LX/0jH;I)V

    const/16 v0, 0x7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeInspectorInfo"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OnApplicationInitInvoker"

    const-string v0, "Ignored missing AppInit dependency: %d:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeRecompositionTracking"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeTracingInit"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0m([Ljava/lang/Object;)V

    const/16 v0, 0xdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GraphServiceEagerInit"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PreloadWordmark"

    invoke-static {v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    const/16 v8, 0xd3

    goto/16 :goto_1

    :cond_10
    const/16 v15, 0x1e1

    const/4 v14, 0x4

    const/16 v16, 0x218

    const/16 v4, 0x11b

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x8c
        0x8d
        0x8e
        0xc4
        0xd3
        0xe8
        0x106
        0x118
        0x1c8
        0x1f9
    .end array-data
.end method

.method public static A0Z(LX/0j6;LX/0jH;[I)V
    .locals 8

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v6, 0x219

    const-string v2, "WaitForVRUIDependenciesInitializer"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0a(LX/0j6;LX/0jH;[I)V
    .locals 11

    const/16 v2, 0xac

    const/16 v1, 0xf3

    const-string v6, "NORMAL"

    const/4 v10, 0x0

    const/16 v9, 0x8b

    const-string v5, "DownloadedFbResources"

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v7, p2

    move p0, v10

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0xe9

    filled-new-array {v2, v0, v1}, [I

    move-result-object v7

    const/16 v9, 0xa5

    const-string v5, "ErrorReporterSecondaryInit"

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0b(LX/0j6;LX/0jH;[I)V
    .locals 8

    const-string v3, "NORMAL"

    const/4 v7, 0x0

    const/16 v0, 0xae

    filled-new-array {v0}, [I

    move-result-object v4

    const/16 v6, 0x115

    const-string v2, "LanguageSwitcherCommonExInit"

    move-object v1, p0

    move-object v0, p1

    move-object v5, p2

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0c(LX/0j6;LX/0jH;[I)V
    .locals 9

    const/4 v8, 0x1

    const-string v3, "VERY_HIGH"

    const/4 v7, 0x0

    const/16 v6, 0x1f4

    const-string v2, "StartupQPLInit"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-void
.end method

.method public static A0d(Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;I)V
    .locals 14

    const/16 v0, 0x219

    if-eq v0, p1, :cond_c

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    const-string v1, "Unknown id: "

    invoke-static {v1, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :pswitch_0
    iget-object v3, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v2, 0x4228

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1ho;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const v1, 0x3400c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    const v1, 0x1400b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mp;

    sget-object v6, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v6, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    :cond_0
    const/16 v1, 0x405d

    new-instance v8, LX/2wP;

    invoke-direct {v8, v1}, LX/2wP;-><init>(I)V

    const v1, 0xc144

    new-instance v9, LX/2wP;

    invoke-direct {v9, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x422a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1hs;

    sget-object v1, LX/1hy;->A05:LX/1hy;

    invoke-virtual {v13, v1}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v11

    new-instance v10, LX/1hJ;

    invoke-direct {v10, v3}, LX/1hJ;-><init>(LX/YoH;)V

    invoke-static {v2}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object p0, v1, LX/1Nn;->A01:Ljava/lang/String;

    new-instance v5, LX/1iC;

    invoke-direct/range {v5 .. v14}, LX/1iC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/1hJ;LX/1i0;LX/1ho;LX/1hs;Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "Initiate pushability healthcheck"

    invoke-interface {v4, v3, v2, v5, v1}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void

    :pswitch_1
    const/16 v1, 0x4222

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x4223

    const/16 v1, 0x44ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v4, LX/1hM;->A00:LX/1hM;

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x40ee

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ld;

    const/16 v1, 0x40f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1M6;

    iput-object v4, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v1, "RMDInit"

    iput-object v1, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v1, "Default"

    invoke-virtual {v2, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    const-string v1, "None"

    invoke-virtual {v3, v2, v1}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_2
    iget-object v3, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v2, 0x4220

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1hF;

    const/16 v1, 0x4221

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const v6, 0x1400b

    sget-object v7, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v7, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    :cond_1
    const/16 v1, 0x4178

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eu;

    new-instance v10, LX/1hJ;

    invoke-direct {v10, v3}, LX/1hJ;-><init>(LX/YoH;)V

    const/16 v1, 0x20

    new-instance v13, LX/3C3;

    invoke-direct {v13, v7, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x101017100101a95L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    const/16 v1, 0x46ec

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1b

    :pswitch_3
    const v1, 0x3400e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Gn;

    invoke-interface {v1}, LX/4Gn;->start()V

    return-void

    :pswitch_4
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x41c8

    const/4 v6, 0x0

    invoke-static {v2, v6, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1dU;

    const-string v2, "INeedInitForBroadcastReceiverRegister-RegisterActionReceivers"

    const v1, 0x33bf4bb3

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-object v1, v3, LX/1dU;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1dV;

    iget-object v1, v3, LX/1dU;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x28001

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    const/16 v1, 0x46fe

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/30y;

    sget-object p1, LX/1dh;->A04:LX/1dh;

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v13, "com.facebook.http.protocol.AUTH_TOKEN_EXCEPTION"

    invoke-virtual {v3, v13}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister.DeviceBasedLoginSessionBroadcastReceiver)"

    const v1, -0x4a516304

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_18

    :try_start_3
    iget-object v2, v7, LX/1dV;->A00:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    :try_start_4
    const v1, 0x1b4ac022

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.common.connectionstatus.FbDataConnectionManager.DATA_CONNECTION_STATE_CHANGE"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.analytics.ConnectionStatusLogger.ConnectionStatusLoggerReceiverRegistration)"

    const v1, -0x2aa38525

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_18

    :try_start_5
    iget-object v2, v7, LX/1dV;->A01:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_16

    :try_start_6
    const v1, 0x405810cd

    invoke-static {v1}, LX/0Ci;->A00(I)V

    sget-object p0, LX/1dh;->A02:LX/1dh;

    invoke-static {p0}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v12, "android.intent.action.TIME_SET"

    invoke-virtual {v3, v12}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.analytics.timespent.TimeSpentEventReporter.TimeChangeReceiverRegistration)"

    const v1, 0x6239e00d

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_18

    :try_start_7
    iget-object v2, v7, LX/1dV;->A0C:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    :try_start_8
    const v1, 0x4bfb12cc    # 3.2908696E7f

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.analytics.timespent.TimeSpentEventReporter.UserActivityReceiverRegistration)"

    const v1, 0x75a2324d

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_18

    :try_start_9
    iget-object v2, v7, LX/1dV;->A0H:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v8}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    :try_start_a
    const v1, -0x6434eab5

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.businessintegrity.gdpr.triggers.USER_IN_CONSENTS_FLOW"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.businessintegrity.gdpr.triggers.ConsentsFlowBroadcaster.ConsentsFlowBroadcastReceiverRegistration)"

    const v1, 0x41122ccb

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_18

    :try_start_b
    iget-object v2, v7, LX/1dV;->A0I:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    :try_start_c
    const v1, -0x75089c7e

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v11

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    iget-object v9, v7, LX/1dV;->A0J:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    const-string v2, "com.facebook.http.protocol.CHECKPOINT_API_EXCEPTION"

    sget-object v1, LX/1eX;->A0J:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v4, v2

    invoke-virtual {v10, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.checkpoint.CheckpointBroadcaster.CheckpointBroadcasterReceiverRegistration)"

    const v1, -0x2c62bdf1

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_18

    :try_start_d
    new-instance v1, LX/1e8;

    invoke-direct {v1, v10, v5, v9}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v11, v1, v10, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    :try_start_e
    const v1, -0x3a92f383

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.checkpoint.USER_IN_CHECKPOINT"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.facebook.checkpoint.USER_IN_CHECKPOINT_NATIVE"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.checkpoint.listener.CheckpointActivityListener.CheckpointBroadcasterReceiverRegistration)"

    const v1, -0x37fc7333

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_18

    :try_start_f
    iget-object v2, v7, LX/1dV;->A0K:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :try_start_10
    const v1, 0x410b0569

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v11, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v3, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.common.connectiontype.impl.ConnectionTypeMonitorImpl.ConnectivityChangeReceiverRegistration)"

    const v1, -0x4c7b2ab9

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_18

    :try_start_11
    iget-object v2, v7, LX/1dV;->A0L:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :try_start_12
    const v1, -0x33cca6fc    # -4.701493E7f

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v9, "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE"

    invoke-virtual {v3, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v10, "com.facebook.orca.login.AuthStateMachineMonitor.LOGOUT_COMPLETE"

    invoke-virtual {v3, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.debug.plog.fb.auth.PLogAuthListener)"

    const v1, -0x1bce3ffb

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_18

    :try_start_13
    iget-object v2, v7, LX/1dV;->A0M:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :try_start_14
    const v1, 0x7252b4f

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.zero.ZERO_RATING_DISABLED_ON_WIFI"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.facebook.zero.ZERO_RATING_STATE_UNREGISTERED_REASON"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.facebook.zero.ZERO_RATING_STATE_CHANGED"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.facebook.zero.UI_STRINGS_CHANGED"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.dialtone.api.DialtoneController.LocalDialtoneControllerReceiverRegistration)"

    const v1, -0x6ffff152

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_18

    :try_start_15
    iget-object v2, v7, LX/1dV;->A0N:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    const v1, -0x581de718

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.ixttriggers.events.ENROLLMENT_CLEARED_EVENT"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.interstitial.manager.InterstitialIXTEventListener)"

    const v1, -0x14e8ec68

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_18

    :try_start_17
    iget-object v2, v7, LX/1dV;->A02:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    const v1, -0x66a94da6

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.ixttriggers.INTEGRITY_REQUIRED"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.ixt.broadcaster.IXTBroadcaster.IXTBroadcastReceiverRegistration)"

    const v1, -0x28825004

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :try_start_19
    iget-object v2, v7, LX/1dV;->A03:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :try_start_1a
    const v1, 0x69538784

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.ixttriggers.INTEGRITY_REQUIRED_QP"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.ixt.quickpromotion.broadcaster.qpixtbroadcaster.QPIXTBroadcaster.QPIXTBroadcastReceiverRegistration)"

    const v1, 0x2b5164ce

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_18

    :try_start_1b
    iget-object v2, v7, LX/1dV;->A04:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    const v1, 0x3dc11b46

    invoke-static {v1}, LX/0Ci;->A00(I)V

    sget-object v1, LX/1dh;->A03:LX/1dh;

    invoke-static {v1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.languages.switchercommonex.LocaleChangeBroadcastReceiverRegistration)"

    const v1, -0x6464a3a2

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_18

    :try_start_1d
    iget-object v2, v7, LX/1dV;->A05:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    const v1, 0x4d987867    # 3.1975344E8f

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v3, v13}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.messaging.accountswitch.login.PostSwitchAuthFailureReceiver)"

    const v1, 0x2dd725c2

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    :try_start_1f
    iget-object v2, v7, LX/1dV;->A06:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    const v1, -0xef751b2

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.omnistore.module.synchronous.SynchronousOmnistoreBroadcastReceiver)"

    const v1, -0x4f9599dc

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    :try_start_21
    iget-object v2, v7, LX/1dV;->A07:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    const v1, 0x4177650

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.privacyflowtrigger.USER_IN_CONSENTS_FLOW"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.privacyflowtrigger.PrivacyFlowTriggerBroadcaster.PrivacyFlowTriggerBroadcastReceiverRegistration)"

    const v1, -0x210441c2    # -9.070002E18f

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    :try_start_23
    iget-object v2, v7, LX/1dV;->A08:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :try_start_24
    const v1, 0x6cf0bd5f

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.checkpoint.USER_IN_WORK_ACCOUNT_CHECKPOINT"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.workaccounts.postlogincheckpoints.PostLoginCheckpointBroadcasterImpl.PostLoginCheckpointBroadcasterReceiver)"

    const v1, 0x420b77b3

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    :try_start_25
    iget-object v2, v7, LX/1dV;->A09:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :try_start_26
    const v1, 0x7af29fd6

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p0}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v3, v12}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.xapp.messaging.clockskew.ClockSkewChecker.ClockSkewCheckerOnInitBroadcastReceiverRegistration)"

    const v1, 0x2e8e7309

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    :try_start_27
    iget-object v2, v7, LX/1dV;->A0A:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    const v1, 0x4b17bdbd    # 9944509.0f

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v3, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle.AuthBroadcastReceiver)"

    const v1, -0x321116ad

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    :try_start_29
    iget-object v2, v7, LX/1dV;->A0B:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v8}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :try_start_2a
    const v1, 0x114add3c

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p0}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.zero.ZERO_RATING_CLEAR_SETTINGS"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v10, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    invoke-virtual {v3, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.zero.CrossProcessZeroTokenManagerReceiverRegistration)"

    const v1, -0x582a8e15

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    :try_start_2b
    iget-object v2, v7, LX/1dV;->A0D:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    const v1, 0x50e64ff3

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v3, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.zero.LocalZeroTokenManagerReceiverRegistration)"

    const v1, 0x6aae31dd

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :try_start_2d
    iget-object v2, v7, LX/1dV;->A0E:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v8}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    const v1, -0x174e6c40

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.zero.ACTION_ZERO_INTERSTITIAL_REFRESH"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.facebook.growth.constants.nux_completed"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.zero.service.ZeroInterstitialEligibilityManager.LocalZeroInterstitialEligibilityManagerReceiverRegistration)"

    const v1, 0x5c92cd6a

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    :try_start_2f
    iget-object v2, v7, LX/1dV;->A0F:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v8}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    :try_start_30
    const v1, -0x58499f0f

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-static {p1}, LX/1db;->A00(LX/1dh;)LX/3Dw;

    move-result-object v4

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.zero.ZERO_BALANCE_UPGRADE"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "BroadcastReceiverRegistryEntry registerReceiver(com.facebook.zero.zerobalance.ZeroBalanceResultForAutoFlexController.LocalZeroBalanceRedirectControllerReceiverRegistration)"

    const v1, -0x6849bddb

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    :try_start_31
    iget-object v2, v7, LX/1dV;->A0G:LX/13X;

    new-instance v1, LX/1e8;

    invoke-direct {v1, v3, v5, v2}, LX/1e8;-><init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V

    invoke-virtual {v4, v1, v3, v6}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :try_start_32
    const v1, -0x465fd382

    invoke-static {v1}, LX/0Ci;->A00(I)V

    const v1, -0xa38f6f

    goto/16 :goto_3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_18

    :catchall_0
    move-exception v2

    const v1, -0x49cb61e8

    goto :goto_0

    :catchall_1
    move-exception v2

    const v1, 0x23c71678

    goto :goto_0

    :catchall_2
    move-exception v2

    const v1, -0x363f4408    # -1578879.0f

    goto :goto_0

    :catchall_3
    move-exception v2

    const v1, 0x72664951

    goto :goto_0

    :catchall_4
    move-exception v2

    const v1, -0x2b92d7ec

    goto :goto_0

    :catchall_5
    move-exception v2

    const v1, -0x4b8d316e

    goto :goto_0

    :catchall_6
    move-exception v2

    const v1, -0x2f4d5328

    goto :goto_0

    :catchall_7
    move-exception v2

    const v1, -0x5c36c449

    goto :goto_0

    :catchall_8
    move-exception v2

    const v1, 0xe8226e6

    goto :goto_0

    :catchall_9
    move-exception v2

    const v1, -0x5c26b0fb

    goto :goto_0

    :catchall_a
    move-exception v2

    const v1, -0x73a407d6

    goto :goto_0

    :catchall_b
    move-exception v2

    const v1, 0x73160e45

    goto :goto_0

    :catchall_c
    move-exception v2

    const v1, 0x6262ca6f

    goto :goto_0

    :catchall_d
    move-exception v2

    const v1, -0xfc5dffd

    goto :goto_0

    :catchall_e
    move-exception v2

    const v1, -0x6d6e22a0

    goto :goto_0

    :catchall_f
    move-exception v2

    const v1, -0x41afaba1

    goto :goto_0

    :catchall_10
    move-exception v2

    const v1, 0x2c0bd518

    goto :goto_0

    :catchall_11
    move-exception v2

    const v1, 0x310a364

    goto :goto_0

    :catchall_12
    move-exception v2

    const v1, 0x5cf7dde5

    goto :goto_0

    :catchall_13
    move-exception v2

    const v1, 0xd707f0

    goto :goto_0

    :catchall_14
    move-exception v2

    const v1, -0x4bb25c06

    goto :goto_0

    :catchall_15
    move-exception v2

    const v1, 0x65685540

    goto :goto_0

    :catchall_16
    move-exception v2

    const v1, -0x1e0ba680

    goto :goto_0

    :catchall_17
    move-exception v2

    const v1, -0x2dbe5bc9

    :goto_0
    :try_start_33
    invoke-static {v1}, LX/0Ci;->A00(I)V

    throw v2
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    :catchall_18
    move-exception v2

    const v1, -0x16a6927

    goto :goto_4

    :pswitch_5
    const/16 v1, 0x404e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Dg;

    const-string v2, "INeedInitForEventBusRegister-RegisterEventBusSubscribers"

    const v1, -0x4b94c0e0

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_34
    const-string v2, "INeedInitForEventBusRegister-RegisterEventBusSubscribers#construct"

    const v1, 0x1ad0770c

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1a

    :try_start_35
    iget-object v2, v3, LX/1Dg;->A00:Ljava/util/Set;

    goto :goto_1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_19

    :catchall_19
    :try_start_36
    move-exception v2

    const v1, 0x3d8cbe89

    invoke-static {v1}, LX/0Ci;->A00(I)V

    goto :goto_2

    :goto_1
    const v1, 0x4b61d745    # 1.4800709E7f

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getEventBus"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :goto_2
    throw v2

    :cond_3
    const v1, 0x53d3eadd
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1a

    :goto_3
    invoke-static {v1}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1a
    move-exception v2

    const v1, 0x7920560a

    :goto_4
    invoke-static {v1}, LX/0Ci;->A00(I)V

    throw v2

    :pswitch_6
    const/16 v1, 0x404f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Dh;

    iget-object v1, v2, LX/1Dh;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/3PS;

    iget-object v1, v2, LX/1Dh;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1EM;

    check-cast v6, LX/1Di;

    iget-object v4, v6, LX/1Di;->A00:[[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_a

    aget-object v1, v4, v2

    invoke-virtual {v5, v6, v1}, LX/1EM;->A00(LX/3pi;[I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_7
    const/16 v1, 0x40c8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45bf

    invoke-static {v1}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v1}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x1

    filled-new-array {v2, v1}, [Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v2

    const v1, 0x1c010

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3EE;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/3EE;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/3EE;->A00:LX/1Aa;

    invoke-interface {v4, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    goto :goto_6

    :pswitch_8
    const/16 v1, 0x4051

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Dj;

    :try_start_37
    const-class v4, LX/0YN;

    const-string v3, "discoverAndInitialize"

    const/4 v2, 0x1

    const-class v1, Landroid/os/Bundle;

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_37
    .catch Ljava/lang/NoSuchMethodException; {:try_start_37 .. :try_end_37} :catch_0

    iget-object v3, v5, LX/1Dj;->A00:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/1Dl;

    invoke-direct {v1, v3, v4}, LX/1Dl;-><init>(Landroid/content/Context;Ljava/lang/reflect/Method;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    throw v2

    :pswitch_9
    iget-object v3, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v2, 0x401e    # 2.3001E-41f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;

    iget-object v1, v3, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2xI;

    invoke-static {v1}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    iget-object v1, v3, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3vJ;

    invoke-static {v1}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    return-void

    :pswitch_a
    iget-object v3, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v2, 0x401e    # 2.3001E-41f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;

    iget-object v1, v3, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->initialize()V

    iget-object v1, v3, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2xI;

    invoke-static {v1}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    iget-object v1, v3, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3vJ;

    iput-boolean v2, v1, LX/3vJ;->A0A:Z

    return-void

    :pswitch_b
    const/16 v1, 0x413f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QG;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v1, v1, LX/0jz;->AFK:Z

    if-eqz v1, :cond_5

    const/16 v1, 0x44bb

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v2, v1, :cond_6

    :cond_5
    iget-object v1, v3, LX/1QG;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1lC;->A1b:LX/1Aa;

    invoke-interface {v2, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/1QG;->A00:Z

    iput-boolean v1, v3, LX/1QG;->A01:Z

    sput-boolean v1, LX/1HU;->A01:Z

    sput-boolean v1, LX/1HU;->A00:Z

    iput-boolean v4, v3, LX/1QG;->A00:Z

    return-void

    :cond_6
    const/16 v1, 0x4623

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3, v2}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0h(LX/1QG;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    const/16 v1, 0x4083

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->onE2EAdminIdMobileConfigForcedFetch()V

    return-void

    :pswitch_d
    const/16 v1, 0x4083

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->onE2ESessionedMobileConfigForcedFetch()V

    return-void

    :pswitch_e
    const/16 v1, 0x4023

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->onE2ESessionlessMobileConfigForcedFetch()V

    return-void

    :pswitch_f
    iget-object v3, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v2, 0x40c4

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const/16 v1, 0x408a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    instance-of v1, v2, LX/1GO;

    if-eqz v1, :cond_a

    check-cast v2, LX/1GO;

    iget-object v1, v2, LX/1GO;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    monitor-exit v1

    return-void

    :goto_7
    check-cast v5, LX/YiE;

    const-wide v1, 0x101013a003417d2L    # 7.749000505029394E-304

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x1c01d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    :goto_8
    check-cast v9, LX/PVK;

    const-string v12, "InitPushLiteSdk"

    invoke-static/range {v7 .. v14}, LX/1hL;->A01(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;LX/0eu;Ljava/lang/String;LX/0cF;Z)LX/1hY;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "Did not init a PushManager from PushLite SDK"

    invoke-static {v12, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-wide v1, 0x81066b00132fccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/1hF;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Fe;

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "cold_start from InitPushLiteSdk"

    invoke-interface {v5, v2, v1}, LX/8Fe;->ErW(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    iget-object v1, v4, LX/1hF;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7LQ;

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v2, LX/1hy;->A05:LX/1hy;

    new-instance v1, LX/3vS;

    invoke-direct {v1}, LX/3vS;-><init>()V

    invoke-virtual {v6, v5, v1, v2}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    :cond_8
    const-wide v1, 0x81066b00152fceL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/1hF;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NV;

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NV;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_9
    const-wide v1, 0x81066b00142fcdL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/1hF;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NV;

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v4, LX/1hF;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0NV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    return-void

    :cond_b
    :try_start_38
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Mp;

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    invoke-static {v4}, LX/1hF;->A00(LX/1hF;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v2, 0x1c01d

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_8

    :catchall_1b
    move-exception v2

    throw v2

    :cond_c
    iget-object v3, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const v2, 0x141aa

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3h0;

    invoke-static {}, LX/4q1;->A00()LX/4q1;

    iget-object v1, v2, LX/3h0;->A01:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aN;

    invoke-virtual {v1}, LX/4aN;->A00()V

    iget-object v1, v2, LX/3h0;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Gn;

    invoke-interface {v1}, LX/4Gn;->EqY()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8b
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xac
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xe1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x105
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A0e(Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;I)V
    .locals 11

    sparse-switch p1, :sswitch_data_0

    invoke-static {p0, p1}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0d(Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;I)V

    :cond_0
    return-void

    :sswitch_0
    const/16 v0, 0x4096

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Gj;

    iget-object v0, v4, LX/1Gj;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A01:LX/0s4;

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/1Gj;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HZ;

    iget-object v2, v3, LX/1HZ;->A07:LX/1Gm;

    iget-object v1, v3, LX/1HZ;->A08:LX/1Gm;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/1Gm;->A0A()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v1

    iget-object v0, v4, LX/1Gj;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    const/16 v0, 0x408c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/1GR;->A01:Landroid/os/ConditionVariable;

    const/16 v1, 0x46e5

    sget-boolean v0, LX/2zH;->A00:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-object v0, v1

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEnhancedInit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0i(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4043

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0q9;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v2, "empty"

    :cond_2
    sget-object v1, LX/0tf;->A00:LX/0ZH;

    if-eqz v1, :cond_0

    sget-object v0, LX/0u1;->A9m:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-interface {v1, v0, v2}, LX/0ZH;->putCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const/16 v0, 0x4044

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    new-instance v2, LX/1DH;

    invoke-direct {v2}, LX/1DH;-><init>()V

    invoke-virtual {v2}, LX/1DH;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12M;

    new-instance v0, LX/1DK;

    invoke-direct {v0, v2}, LX/1DK;-><init>(LX/12J;)V

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x4044

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    new-instance v3, LX/1DH;

    invoke-direct {v3}, LX/1DH;-><init>()V

    invoke-virtual {v3}, LX/1DH;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4002d2156L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12M;

    new-instance v0, LX/3PL;

    invoke-direct {v0, v3}, LX/12I;-><init>(LX/12J;)V

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x4044

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    new-instance v2, LX/1DH;

    invoke-direct {v2}, LX/1DH;-><init>()V

    invoke-virtual {v2}, LX/1DH;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12M;

    new-instance v0, LX/1DS;

    invoke-direct {v0, v2}, LX/12I;-><init>(LX/12J;)V

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x4044

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    new-instance v2, LX/1DH;

    invoke-direct {v2}, LX/1DH;-><init>()V

    invoke-virtual {v2}, LX/1DH;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12M;

    new-instance v0, LX/1DT;

    invoke-direct {v0, v2}, LX/12I;-><init>(LX/12J;)V

    :goto_0
    invoke-virtual {v1, v0}, LX/12M;->A02(LX/12H;)V

    return-void

    :sswitch_7
    const/16 v0, 0x4044

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    new-instance v4, LX/1DH;

    invoke-direct {v4}, LX/1DH;-><init>()V

    invoke-virtual {v4}, LX/1DH;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12K;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A8n:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/1DH;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DI;

    iget-object v1, v2, LX/1DI;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/31j;

    invoke-direct {v0, v4}, LX/12I;-><init>(LX/12J;)V

    invoke-virtual {v2, v0}, LX/12M;->A02(LX/12H;)V

    return-void

    :sswitch_8
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x40d4

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a001e1669L    # 3.027561739998269E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Kn;

    const-wide v0, 0x82021a00270757L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/high16 v0, 0x20000

    new-array v0, v0, [B

    iput-object v0, v4, LX/1Kn;->mBuffer:[B

    iput v1, v4, LX/1Kn;->A00:I

    new-instance v1, LX/1Ko;

    invoke-direct {v1, v4}, LX/1Ko;-><init>(LX/1Kn;)V

    const/16 v0, -0x64

    invoke-static {v1, v0}, LX/0nv;->A03(LX/0Z3;I)V

    return-void

    :sswitch_9
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    const v0, 0xc63d

    goto/16 :goto_b

    :sswitch_a
    const/16 v0, 0x40d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810743000d3474L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/Agn;

    invoke-direct {v0}, LX/Agn;-><init>()V

    invoke-virtual {v0, v1}, LX/Agn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :sswitch_b
    const/16 v0, 0x40d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messenger/traffic/nts/msgrappinit/MessengerTrafficNetworkTelemetryManager;

    iget-object v3, v0, Lcom/facebook/messenger/traffic/nts/msgrappinit/MessengerTrafficNetworkTelemetryManager;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->refreshSession()V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->getCurrentSession()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109be000a42bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;

    new-instance v2, LX/3wI;

    invoke-direct {v2, v0}, LX/3wI;-><init>(Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProvider;)V

    sget-object v1, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;->initialize(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    return-void

    :sswitch_c
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x422c

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A8N:Z

    if-eqz v0, :cond_0

    const v0, 0x34102

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3vD;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0, v1}, LX/164;->A0E(LX/0tW;)V

    return-void

    :sswitch_d
    const/4 v0, 0x5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;

    iget-object v0, v1, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0cG;->A01()V

    return-void

    :sswitch_e
    iget-object v1, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v0, 0x4036

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    const/4 v8, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFC:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    sput-boolean v0, LX/37R;->A00:Z

    :cond_6
    const/16 v10, 0x45a4

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const-string v2, "MessengerHighPriInitializer"

    invoke-static {v2, v8}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    :try_start_1
    const/16 v0, 0x4037

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Cn;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qL;

    invoke-interface {v9}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Cn;->A01:J

    const v0, -0x74027723

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    instance-of v0, v4, LX/14v;

    if-eqz v0, :cond_7

    move-object v1, v4

    check-cast v1, LX/14v;

    check-cast v1, Lcom/facebook/messenger/app/MessengerApplication;

    iget-object v0, v1, Lcom/facebook/messenger/app/MessengerApplication;->A00:Landroid/content/Intent;

    iput-object v0, v6, LX/1Cn;->A03:Landroid/content/Intent;

    iget-object v0, v1, Lcom/facebook/messenger/app/MessengerApplication;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/1Cn;->A04:Ljava/lang/String;

    :cond_7
    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    iput v0, v6, LX/1Cn;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0jz;->ALT:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    :cond_8
    :goto_1
    iput-boolean v1, v6, LX/1Cn;->A06:Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/0gW;->A04:LX/0gW;

    iget-object v0, v0, LX/0gW;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_a

    const-string v2, "background_start"

    goto :goto_4

    :cond_a
    invoke-static {}, LX/1Co;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v4}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AKd:Z

    if-eqz v0, :cond_c

    const-string/jumbo v2, "share_destination"

    goto :goto_4

    :cond_c
    move-object v2, v3

    goto :goto_4

    :goto_3
    iget-boolean v0, v2, LX/0jz;->A89:Z

    if-eqz v0, :cond_c

    const-string/jumbo v2, "not_threadlist_destination"

    :goto_4
    iput-object v2, v6, LX/1Cn;->A05:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string/jumbo v0, "not_issued"

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Wg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;)V

    const v0, 0x1c4ba54c

    goto :goto_5

    :cond_d
    new-instance v4, LX/1Cp;

    invoke-direct {v4}, LX/1Cp;-><init>()V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    const-class v1, LX/1Cm;

    const-string v0, "fg_prefetch"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v7, v0, v3, v2}, LX/1Cp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/1Cr;)V

    const v0, 0x40fd47fa
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_5
    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-interface {v9}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Cn;->A02:J

    if-eqz v5, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :sswitch_f
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/15q;->A00()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/aTp;

    invoke-direct {v1, v0}, LX/aTp;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, LX/aTp;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, LX/aTp;->A01:Landroid/content/ServiceConnection;

    const/16 v0, 0x201

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :sswitch_10
    const/16 v0, 0x4046

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DP;

    iget-object v0, v0, LX/1DP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DQ;

    iget-object v0, v0, LX/1DQ;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->ACu:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4048

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    invoke-static {v0}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V

    return-void

    :sswitch_11
    const/16 v0, 0x40a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HB;

    iget-object v0, v0, LX/1HB;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x40a1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40a9

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hk;

    iget-object v7, v0, LX/1Hk;->A00:LX/fLg;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v6, "app_init"

    const-string/jumbo v5, "mdcore/bootstrap/pando_init/"

    invoke-static {v5, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCorePandoInitSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_PandoFlatbuffer_init"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v4

    goto/16 :goto_10

    :sswitch_12
    const/16 v0, 0x409f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1H8;

    iget-object v0, v7, LX/1H8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-static {v7}, LX/1H8;->A01(LX/1H8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/1HH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81093a00cd4029L

    move-object v2, v5

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/1H8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IR;

    invoke-static {v6}, LX/1HH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :goto_7
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/1hQ;

    invoke-direct {v0, v6, v7, v5, v2}, LX/1hQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;LX/YoH;Ljava/util/concurrent/Future;)V

    goto/16 :goto_8

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ld;

    sget-object v2, LX/1hN;->A00:LX/1hN;

    new-instance v0, LX/1hO;

    invoke-direct {v0, v6, v1}, LX/1hO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1IR;)V

    iput-object v0, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MDCoreSecondPhaseBootstrap"

    iput-object v0, v3, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Background"

    invoke-virtual {v3, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    const-wide v0, 0x2081093a00363fe1L    # 4.065939216650342E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v2, v3, LX/1Ld;->A00:LX/4D2;

    :cond_f
    invoke-virtual {v3}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v4, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_7

    :cond_10
    const-wide v0, 0x81093a00d0402aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :sswitch_13
    const/16 v0, 0x40a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Hg;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/1Hg;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const/16 v0, 0x4048

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    invoke-static {v0}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V

    iget-object v0, v6, LX/1Hg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v1

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    if-nez v1, :cond_29

    const-string/jumbo v1, "msys_bootstrap_failure"

    const-string/jumbo v0, "logged_out_at_app_init"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x204101990013117dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1Hg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    new-instance v1, LX/40C;

    invoke-direct {v1, v6}, LX/40C;-><init>(LX/1Hg;)V

    iget-object v0, v0, LX/2wl;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_14
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101059c00004d9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3JW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1MU;->A00:LX/Yil;

    return-void

    :sswitch_15
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24004b497aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/01x;->A00:Z

    return-void

    :sswitch_16
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400514980L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const-string v0, "Slf4jWarmUp"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Other"

    iput-object v0, v1, LX/1Ld;->A04:Ljava/lang/String;

    const-string v0, "Background"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/4ci;

    invoke-direct {v0}, LX/4ci;-><init>()V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "KeepExisting"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :sswitch_17
    const/16 v0, 0x4230

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1i4;

    iget-object v3, v4, LX/1i4;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_12

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ACV:Z

    if-eqz v0, :cond_2a

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/3vB;

    invoke-direct {v0, v2, v4}, LX/3vB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i4;)V

    :goto_8
    invoke-virtual {v1, v0}, LX/164;->A0C(LX/0ke;)V

    return-void

    :sswitch_18
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x40c5

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1J3;

    invoke-static {}, LX/0XN;->A00()J

    move-result-wide v2

    const-string v1, "AppStateManager.notifyApplicationOnCreateComplete"

    const v0, -0x5029afbf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_12

    :sswitch_19
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x406b

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EQ;

    iget-object v6, v0, LX/1EQ;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v5, LX/1ES;->A1Z:LX/1Aa;

    const-wide/16 v3, -0x1

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A3e:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :sswitch_1a
    const/16 v0, 0x4040

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_13

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_13
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9E:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/0sV;

    invoke-direct {v1, v0}, LX/0sV;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sV;->A03:Z

    invoke-virtual {v1}, LX/0sV;->A01()LX/0sY;

    move-result-object v1

    const-string/jumbo v0, "lsp_preload"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v2

    iput-object v2, v5, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A00:LX/0sS;

    iget-object v0, v5, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A01:LX/0jz;

    iget v10, v0, LX/0jz;->A2d:I

    if-ltz v10, :cond_16

    const-string/jumbo v9, "lspPreload"

    if-nez v2, :cond_14

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    const-wide/16 v0, 0x0

    const-string v8, "creation_time"

    invoke-interface {v2, v8, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v10

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    cmp-long v0, v6, v3

    if-gez v0, :cond_16

    iget-object v0, v5, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A00:LX/0sS;

    if-nez v0, :cond_15

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_15
    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-virtual {v2}, LX/05u;->A07()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v8, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    :cond_16
    iget-object v3, v5, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A03:Ljava/util/Set;

    iget-object v2, v5, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A00:LX/0sS;

    if-nez v2, :cond_2b

    const-string/jumbo v0, "lspPreload"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_1b
    const/16 v0, 0x41d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1e1;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d5001d373bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->anyActivityInstantiated:Z

    if-nez v0, :cond_0

    :cond_17
    :goto_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d5001b373aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0g(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/1e1;LX/PTU;)V

    return-void

    :cond_18
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-ne v1, v0, :cond_17

    :cond_19
    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    if-eqz v0, :cond_0

    goto :goto_9

    :sswitch_1c
    const/16 v0, 0x4033

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PlR;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109fa00014393L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sput-object v3, LX/0Z0;->A05:LX/0jJ;

    :cond_1a
    const-wide v0, 0x4109fa00034395L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Rxz;

    invoke-direct {v0, v3}, LX/Rxz;-><init>(LX/PlR;)V

    invoke-static {v0}, LX/08S;->A00(LX/0e6;)V

    return-void

    :sswitch_1d
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x41d2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1dw;

    invoke-static {}, LX/01Z;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v1

    const-string/jumbo v0, "init()"

    const-string v7, "ProfiloBridgeFactoryImpl"

    invoke-virtual {v1, v7, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01Z;->A00()LX/01Z;

    move-result-object v4

    monitor-enter v4

    goto/16 :goto_13

    :sswitch_1e
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x406d

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1b
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v1, v0, LX/0jz;->A6C:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sput-object v1, LX/1Ea;->A00:Ljava/lang/String;

    return-void

    :cond_1c
    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :sswitch_1f
    const/16 v0, 0x4076

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1d

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1d
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ADg:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4077

    goto :goto_b

    :sswitch_20
    const/16 v0, 0x408c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GR;

    iget-object v2, v0, LX/1GR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const-string v1, "QplAppInit.doReplayQpl"

    const v0, -0x4d010323

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_15

    :sswitch_21
    const/16 v0, 0x40e0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LB;

    const/high16 v0, 0x30000

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LV;

    iget-object v0, v0, LX/1LV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v6

    throw v6

    :cond_1e
    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c8000131d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1LB;->A00:LX/YfS;

    invoke-interface {v0}, LX/YfS;->Gpg()V

    return-void

    :sswitch_22
    const/16 v0, 0x4085

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1f
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A8M:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4086

    :goto_b
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-void

    :sswitch_23
    const/16 v0, 0x4071

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Eg;

    iget-object v0, v2, LX/1Eg;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1Eg;->A00(LX/1Eg;)V

    iget-object v0, v2, LX/1Eg;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1El;->A0O:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    return-void

    :sswitch_24
    const/16 v0, 0x41ca

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    const/16 v0, 0x41d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1du;

    sget-object v4, LX/2yt;->A07:LX/2yt;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b05001e48f5L    # 2.542256741750559E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v5, LX/1du;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/1du;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/4ja;

    invoke-direct {v0, v5}, LX/4ja;-><init>(LX/1du;)V

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "startup"

    invoke-static {v5, v0}, LX/1du;->A02(LX/1du;Ljava/lang/String;)V

    :cond_20
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1dj;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;Z)V

    return-void

    :sswitch_25
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x401f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bc;

    iget-object v0, v1, LX/1Bc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2xE;

    monitor-enter v0

    :try_start_4
    invoke-static {v0}, LX/2xE;->A01(LX/2xE;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    iget-object v0, v1, LX/1Bc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A00()V

    return-void

    :catchall_0
    move-exception v6

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v6

    :sswitch_26
    const/16 v0, 0x4025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_21

    return-void

    :cond_21
    const/16 v0, 0x21

    new-instance v2, LX/3Cg;

    invoke-direct {v2, v0}, LX/3Cg;-><init>(I)V

    sget-object v1, LX/1Bw;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    sget-object v0, LX/1Bw;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_22

    sput-object v2, LX/1Bw;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_22
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v6

    monitor-exit v1

    throw v6

    :sswitch_27
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v3, :cond_26

    sget-object v5, Lcom/facebook/base/receiver/AppInitReplayBroadcastReceiver;->A01:Ljava/util/LinkedList;

    monitor-enter v5

    :goto_c
    :try_start_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const-string v1, "AppInitBroadcast"

    const-string v0, "Processing broadcast during app init"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-nez v4, :cond_23

    const-string v9, ""

    const-string/jumbo v10, "replay_broadcast_with_null_intent"

    const-string p0, "Check logcat output to see what receivers we were attempting to replay to"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object p1, v6

    invoke-static/range {v6 .. v12}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_d
    sget-object v1, LX/0u1;->A5g:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    const-string v0, "Replaying inline"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v0, "android."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    const-string v0, "android\\."

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, "com.facebook.android."

    invoke-virtual {v1, v2, v0}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_24
    invoke-virtual {v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_25
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v6

    monitor-exit v5

    throw v6

    :cond_26
    invoke-static {}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A01()V

    return-void

    :sswitch_28
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4034

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    const v0, 0x1c03b

    :try_start_8
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_27

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const-class v3, LX/3cO;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v2, "StaticGraphServiceFactoryInitializer"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v0}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->useContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance()Lcom/facebook/graphservice/asset/GraphServiceAsset;

    goto :goto_e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_0
    move-exception v1

    :try_start_b
    const-string v0, "Not able to initialize GraphService Asset"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v1

    :try_start_c
    const-string v0, "Not able to initialize GraphService Asset"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_e
    :try_start_d
    monitor-exit v3

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_27
    :goto_f
    monitor-exit v4

    return-void

    :catchall_4
    move-exception v6

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v6

    :cond_28
    invoke-static {v1, v2, v4, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0f(LX/1Gm;LX/1Gm;LX/1Gj;LX/1HZ;)V

    return-void

    :catchall_5
    move-exception v0

    throw v0

    :catchall_6
    :try_start_11
    move-exception v2

    const v0, -0xad2c6de

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-interface {v9}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Cn;->A02:J

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v6

    invoke-static {v5, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6

    :goto_10
    :try_start_13
    const/16 v0, 0x4249

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCorePandoInitSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {v4}, LX/0Di;->close()V

    return-void

    :catchall_9
    move-exception v3

    :try_start_15
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCorePandoInitSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    move-exception v6

    invoke-static {v4, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6

    :cond_29
    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qL;

    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v0, "msys_bootstrap_init_start"

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0q(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :try_start_17
    iget-object v0, v6, LX/1Hg;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ho;

    const-string v0, "app_init"

    invoke-virtual {v1, v7, v0}, LX/1Ho;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catch_2
    move-exception v2

    :try_start_18
    const-string v1, "MessengerAppImplInstrumentationOps"

    const-string v0, "Exception during MSYS Bootstrap"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :goto_11
    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v1

    const-string/jumbo v0, "msys_bootstrap_init_stop"

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0q(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    return-void

    :catchall_c
    move-exception v6

    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v1

    const-string/jumbo v0, "msys_bootstrap_init_stop"

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0q(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    throw v6

    :cond_2a
    invoke-static {v2, v4}, LX/1i4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1i4;)V

    return-void

    :goto_12
    :try_start_19
    iput-wide v2, v4, LX/1J3;->A0b:J

    iget-object v0, v4, LX/1J3;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1JA;

    invoke-direct {v0, v4}, LX/1JA;-><init>(LX/1J3;)V

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/1J3;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aN;

    new-instance v0, LX/1QC;

    invoke-direct {v0, v4}, LX/1QC;-><init>(LX/1J3;)V

    invoke-virtual {v1, v0}, LX/4aN;->A02(LX/59D;)V

    const v0, 0x1ea72377

    goto/16 :goto_16
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :catchall_d
    move-exception v6

    const v0, -0x56f82b53

    goto/16 :goto_17

    :cond_2b
    const-string/jumbo v1, "prefs"

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v2, v1, v0}, LX/0sS;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sput-object v5, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F:LX/0sR;

    return-void

    :goto_13
    :try_start_1a
    iput-object v6, v4, LX/01Z;->A02:LX/16r;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    iget-object v0, v6, LX/1dw;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1eL;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81024b00021714L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    iget-object v0, v8, LX/1eL;->A03:LX/0cF;

    new-instance v9, LX/1eS;

    invoke-direct {v9, v8, v0}, LX/1eS;-><init>(LX/1eL;LX/0cF;)V

    iget-object v0, v8, LX/1eL;->A04:LX/0cF;

    new-instance v5, LX/1eS;

    invoke-direct {v5, v8, v0}, LX/1eS;-><init>(LX/1eL;LX/0cF;)V

    iget-object v0, v8, LX/1eL;->A02:LX/0cF;

    new-instance v2, LX/1eS;

    invoke-direct {v2, v8, v0}, LX/1eS;-><init>(LX/1eL;LX/0cF;)V

    iget-object v1, v8, LX/1eL;->A01:LX/0cF;

    new-instance v0, LX/1eS;

    invoke-direct {v0, v8, v1}, LX/1eS;-><init>(LX/1eL;LX/0cF;)V

    filled-new-array {v9, v5, v2, v0}, [LX/01N;

    move-result-object v8

    :goto_14
    array-length v5, v8

    const/4 v2, 0x0

    :cond_2c
    aget-object v1, v8, v2

    iget-object v0, v4, LX/01Z;->A07:LX/01Y;

    iget-object v0, v0, LX/01Y;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_2c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    monitor-exit v4

    invoke-static {}, LX/01o;->A08()Z

    move-result v0

    if-nez v0, :cond_2d

    const v0, 0x805e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Tv;

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v1

    const-string v0, "Getting fresh config from MC and retrying"

    invoke-virtual {v1, v7, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4Tv;->A01()Z

    :cond_2d
    iget-object v1, v6, LX/1dw;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/1dw;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v0, v0, LX/0s1;->A00:LX/0jj;

    invoke-virtual {v0}, LX/0jj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/07U;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/01Z;->A08()V

    return-void

    :cond_2e
    :try_start_1b
    iget-object v0, v8, LX/1eL;->A03:LX/0cF;

    new-instance v5, LX/1eS;

    invoke-direct {v5, v8, v0}, LX/1eS;-><init>(LX/1eL;LX/0cF;)V

    iget-object v0, v8, LX/1eL;->A04:LX/0cF;

    new-instance v2, LX/1eS;

    invoke-direct {v2, v8, v0}, LX/1eS;-><init>(LX/1eL;LX/0cF;)V

    iget-object v1, v8, LX/1eL;->A01:LX/0cF;

    new-instance v0, LX/1eS;

    invoke-direct {v0, v8, v1}, LX/1eS;-><init>(LX/1eL;LX/0cF;)V

    filled-new-array {v5, v2, v0}, [LX/01N;

    move-result-object v8

    goto :goto_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :catchall_e
    move-exception v6

    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    throw v6

    :goto_15
    :try_start_1d
    sget-object v0, LX/0pP;->A00:LX/0gp;

    invoke-virtual {v0, v2}, LX/0gp;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    const v0, -0x68effbac
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :goto_16
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_f
    move-exception v6

    const v0, 0x72cf4bb6

    :goto_17
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v6

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0xc4 -> :sswitch_0
        0xc7 -> :sswitch_3
        0xc8 -> :sswitch_4
        0xc9 -> :sswitch_5
        0xca -> :sswitch_6
        0xcc -> :sswitch_7
        0xd3 -> :sswitch_25
        0xfd -> :sswitch_8
        0xff -> :sswitch_9
        0x103 -> :sswitch_a
        0x111 -> :sswitch_b
        0x126 -> :sswitch_c
        0x129 -> :sswitch_d
        0x12f -> :sswitch_e
        0x131 -> :sswitch_f
        0x132 -> :sswitch_10
        0x134 -> :sswitch_11
        0x135 -> :sswitch_12
        0x136 -> :sswitch_13
        0x137 -> :sswitch_14
        0x138 -> :sswitch_15
        0x13a -> :sswitch_16
        0x143 -> :sswitch_26
        0x14e -> :sswitch_17
        0x195 -> :sswitch_18
        0x199 -> :sswitch_19
        0x1b6 -> :sswitch_1a
        0x1bf -> :sswitch_1b
        0x1c8 -> :sswitch_1c
        0x1c9 -> :sswitch_1d
        0x1d5 -> :sswitch_1e
        0x1de -> :sswitch_27
        0x1e2 -> :sswitch_1f
        0x1f5 -> :sswitch_20
        0x1f6 -> :sswitch_1
        0x1f7 -> :sswitch_28
        0x21a -> :sswitch_21
        0x21c -> :sswitch_22
        0x223 -> :sswitch_23
        0x225 -> :sswitch_24
    .end sparse-switch
.end method

.method public static A0f(LX/1Gm;LX/1Gm;LX/1Gj;LX/1HZ;)V
    .locals 5

    const-string v0, "APP_COLD_START"

    iput-object v0, p3, LX/1HZ;->A01:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/1HZ;->A03:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1Gm;->A0A()Z

    move-result v0

    iput-boolean v0, p3, LX/1HZ;->A04:Z

    iget-object v0, p3, LX/1HZ;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Gm;->A08(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Gm;->A05(J)V

    :cond_0
    invoke-static {p3}, LX/1HZ;->A03(LX/1HZ;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/hLW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v4}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/1HZ;->A02:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, LX/1Gm;->A00()LX/1Hc;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v3}, LX/1HZ;->A01(LX/1HZ;Ljava/lang/String;I)LX/1Hc;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_4

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, LX/1Gm;->A09(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Gm;->A04(J)V

    :cond_5
    :goto_1
    iget-object v0, p2, LX/1Gj;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, LX/1Gm;->A09(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Gm;->A04(J)V

    :cond_7
    invoke-virtual {p1}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v2

    goto :goto_1
.end method

.method public static A0g(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/1e1;LX/PTU;)V
    .locals 6

    const-wide v0, 0x210103d50022373eL    # 1.039592943108771E-149

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1e1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aa8;

    invoke-virtual {v0}, LX/aa8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0xc1f9

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yq;

    invoke-virtual {v0}, LX/6Yq;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide v0, 0x10103d50023373fL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    const v0, 0xc058

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5eG;

    iget-object p1, v4, LX/5eG;->A0F:Ljava/lang/Object;

    move-object p2, p1

    monitor-enter p1

    :try_start_0
    iget-boolean p0, v4, LX/5eG;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p1

    iget-object p1, v4, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8PS;

    iget-object v1, v4, LX/5eG;->A0O:Ljava/util/Set;

    check-cast v0, LX/5Vt;

    iget-object v0, v0, LX/5Vt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    monitor-exit p1

    iget-object p1, v4, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8PS;

    iget-object v0, v4, LX/5eG;->A0N:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_6

    const-string v1, "background_start"

    goto :goto_3

    :cond_6
    const-string v1, "foreground"

    :goto_3
    const-string v0, "REGISTERED"

    invoke-static {v4, v3, v0}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    iget-object v2, v3, LX/8PS;->A01:LX/6fN;

    if-nez v2, :cond_7

    new-instance v2, LX/6fN;

    invoke-direct {v2}, LX/6fN;-><init>()V

    iput-object v2, v3, LX/8PS;->A01:LX/6fN;

    :cond_7
    iput-object v1, v2, LX/6fN;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/6fN;->A08:J

    iget-object v0, v4, LX/5eG;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W5;

    invoke-virtual {v0, v3}, LX/1W5;->A02(LX/8PS;)V

    const/4 v1, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit p1

    if-eqz v1, :cond_9

    iget-object v2, v4, LX/5eG;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W5;

    new-instance v0, LX/6fO;

    invoke-direct {v0, v4}, LX/6fO;-><init>(LX/5eG;)V

    monitor-enter v1

    :try_start_3
    iput-object v0, v1, LX/1W5;->A00:LX/6fO;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_4
    monitor-exit v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W5;

    invoke-virtual {v0}, LX/1W5;->A01()V

    :cond_9
    monitor-enter p2

    :try_start_5
    iget-boolean v0, v4, LX/5eG;->A03:Z

    if-eqz v0, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p2

    return-void

    :cond_a
    :try_start_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/5eG;->A04:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p2

    invoke-static {v4}, LX/5eG;->A03(LX/5eG;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static A0h(LX/1QG;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const-wide v0, 0x81036000011d89L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QG;->A00:Z

    iput-boolean v0, p0, LX/1QG;->A01:Z

    sput-boolean v0, LX/1HU;->A01:Z

    sput-boolean v0, LX/1HU;->A00:Z

    iput-boolean v2, p0, LX/1QG;->A00:Z

    sget-object v1, LX/3r7;->A01:LX/3dJ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/3r7;->A00:LX/3r7;

    if-nez v0, :cond_0

    new-instance v0, LX/3r7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3r7;->A00:LX/3r7;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/0tl;->A05(LX/0Jz;)V

    const-wide v0, 0x81036000001d88L

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "is_accessibility_enabled"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const-wide v0, 0x81036000021d8aL

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QG;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1CX;->A00:LX/1Aa;

    const-string v0, "fb"

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A0i(Ljava/lang/Object;)V
    .locals 3

    const/16 v2, 0x46e5

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getEnhancedInitStageTransitStrategy()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    sget-object v1, LX/44b;->A00:LX/44b;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-nez p0, :cond_3

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {p0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getEnhancedInitStageTransitStrategy()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AIl:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x46f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30g;

    sget-object p0, LX/44c;->A00:LX/44c;

    const-string v2, "QPL Mature Stage"

    iget-object v0, v0, LX/30g;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L6;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0, v0, p0, v2}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void

    :cond_4
    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    sget-object v1, LX/44d;->A00:LX/44d;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A0j(Ljava/lang/Object;)V
    .locals 6

    const/16 v1, 0x46e5

    const/4 v2, 0x1

    const/16 v0, 0x4094

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GU;

    iget-object v0, v5, LX/1GU;->A00:LX/4Lu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4Ib;->GjF()V

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    :goto_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {p0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getEnhancedInitStageTransitStrategy()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/40e;

    invoke-direct {v3, v5}, LX/40e;-><init>(LX/1GU;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "QPL Mature Stage"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, LX/1GR;->A01:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :cond_2
    const/16 v0, 0x46ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18H;

    new-instance v1, LX/40d;

    invoke-direct {v1, v5}, LX/40d;-><init>(LX/1GU;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v0}, LX/18H;->GCt(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "setDependencies should be called prior to this method"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "OnApplicationInitInvoker"

    const-string v1, "Ignored missing AppInit dependency: %d:%s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "OnApplicationInitInvoker"

    const-string v2, "Ignored missing AppInit dependency: %d:%s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x224

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ZeroABTestStaticBootstrap"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x226

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ZeroV2GateEarlyInit"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0m([Ljava/lang/Object;)V
    .locals 4

    const-string v3, "OnApplicationInitInvoker"

    const-string v2, "Ignored missing AppInit dependency: %d:%s"

    invoke-static {v3, v2, p0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EagerInitFBTigon"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EagerInitImagePipeline"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0n(LX/0j6;LX/0jH;[I)[I
    .locals 8

    const-string v3, "VERY_HIGH"

    const/4 v7, 0x0

    const/16 v6, 0x137

    const-string v2, "MessengerNtContextThemeResolverInit"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    move p0, v7

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v6, 0x1b6

    const-string v2, "PreloadStartupLightSharedPreferenceUsagesAppInit"

    move-object v4, v5

    invoke-virtual/range {v0 .. v8}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-object v5
.end method

.method public static A0o(LX/0j6;LX/0jH;[I)[I
    .locals 9

    const-string v4, "NORMAL"

    const/4 v8, 0x0

    const/16 v7, 0x103

    const-string v3, "InitPreWarmRsysEngine"

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v5, p2

    move p0, v8

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0x106

    filled-new-array {v0}, [I

    move-result-object v5

    const/16 v7, 0x105

    const-string v3, "InitPushabilityCheck"

    invoke-virtual/range {v1 .. v9}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    return-object v6
.end method

.method public static schedule(Landroid/app/Application;LX/0jH;Landroid/os/ConditionVariable;)V
    .locals 32

    new-instance v2, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct {v2, v1, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;-><init>(Landroid/app/Application;Landroid/os/ConditionVariable;)V

    const/16 v24, 0x1

    invoke-static {}, LX/0jM;->A00()I

    move-result v0

    shl-int v15, v24, v0

    invoke-static {v1}, LX/0jI;->A00(Landroid/content/Context;)I

    move-result v0

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v3, v15}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0X(LX/0j6;LX/0jH;I)V

    return-void

    :pswitch_1
    and-int/lit8 v4, v15, 0x21

    if-eqz v4, :cond_0

    const-string v19, "VERY_HIGH"

    const/16 v23, 0x0

    const/16 v22, 0xac

    const-string v18, "FbSharedPreferenceInitializer"

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v20

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v22, 0xd3

    const-string v18, "GatekeeperStoreInitializer"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const-string v8, "NORMAL"

    const/16 v11, 0xe9

    const-string v7, "InitAuthentication"

    move-object v5, v3

    move-object v6, v2

    move-object/from16 v9, v20

    move-object v10, v9

    move/from16 v12, v24

    move v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11}, [I

    move-result-object v29

    const/16 v31, 0x144

    const-string v27, "MobileConfigAdminIdInit"

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v28, v19

    move-object/from16 v30, v9

    move/from16 p0, v12

    move/from16 p1, v12

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11}, [I

    move-result-object v9

    const/16 v11, 0x146

    const-string v7, "MobileConfigInit"

    move-object/from16 v8, v19

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v11, 0x149

    const-string v7, "MobileConfigSessionlessInit"

    move-object v9, v10

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_0
    and-int/lit8 v9, v15, 0x29

    if-eqz v9, :cond_1

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0xf3

    const-string v18, "InitExecutors"

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v20

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1
    const/16 v11, 0x144

    const/16 v12, 0x149

    const/16 v8, 0xf3

    const/16 v6, 0x146

    if-eqz v4, :cond_2

    filled-new-array {v8, v11, v6, v12}, [I

    move-result-object v20

    const-string v19, "VERY_HIGH"

    const/16 v23, 0x0

    const/16 v22, 0x1f4

    const-string v18, "StartupQPLInit"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_2
    const/16 v14, 0xac

    if-eqz v4, :cond_3

    filled-new-array {v14, v8}, [I

    move-result-object v20

    const-string v19, "HIGH"

    const/16 v23, 0x0

    const/16 v22, 0x1f9

    const-string v18, "StringResourcesDelegate"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v11, v6, v12}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v22, 0x4

    const-string v18, "AnalyticsLoggerInit"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11, v12}, [I

    move-result-object v20

    const/16 v22, 0x8c

    const-string v18, "E2EForceMobileConfigAdminIdFetch"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_3
    const/4 v0, 0x4

    if-eqz v4, :cond_4

    filled-new-array {v0}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0x8d

    const-string v18, "E2EForceMobileConfigFetch"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v20

    const/16 v22, 0x8e

    const-string v18, "E2EForceMobileConfigSessionlessFetch"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_4
    and-int/lit8 v5, v15, 0x1

    if-eqz v5, :cond_5

    filled-new-array {v6}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0xc4

    const-string v18, "FdidInitSync"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_5
    and-int/lit8 v1, v15, 0x9

    if-eqz v1, :cond_6

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0xe8

    const-string v18, "InitAppModuleFallbackLoader"

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v20

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_6
    const/16 v17, 0x1f4

    if-eqz v5, :cond_10

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v29

    const-string v28, "NORMAL"

    const/16 p0, 0x0

    const/16 v1, 0x1e1

    const-string v27, "RunPerfMarkers"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v31, v1

    move/from16 p1, v24

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v0, v1}, [I

    move-result-object v29

    const/16 v31, 0x106

    const-string v27, "InitPushLiteSdk"

    const/16 v0, 0x1e1

    const/4 v10, 0x4

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14, v8, v11, v6}, [I

    move-result-object v29

    const/16 v31, 0x118

    const-string v27, "LithoConfiguration"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v29

    const-string v28, "LOW"

    const/16 v31, 0x1c8

    const-string v27, "PrivacyUiiDetectionLogger"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const-string v28, "CRITICAL_PATH"

    const/16 v31, 0x218

    const-string v27, "WaitForUIDependenciesInitializer"

    move-object/from16 v29, v1

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v31 .. v31}, [I

    move-result-object v29

    const/16 v31, 0x87

    const-string v27, "DismissSplashScreens"

    const/16 v16, 0x218

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v31, 0x143

    const-string v27, "MinimalCompositionGateInit"

    move-object/from16 v29, v30

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x11b

    filled-new-array {v1}, [I

    move-result-object v29

    const/16 v31, 0x1f7

    const-string v27, "StaticGraphServiceFactoryInitializer"

    const/16 v7, 0x11b

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_0
    if-eqz v4, :cond_7

    const-string v28, "VERY_HIGH"

    const/16 p0, 0x0

    const/16 v31, 0xad

    const-string v27, "FbSharedPreferenceInitializerAsync"

    const/16 v29, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v30, v29

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_7
    if-eqz v5, :cond_f

    filled-new-array {v11}, [I

    move-result-object v29

    const-string v28, "VERY_HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x137

    const-string v27, "MessengerNtContextThemeResolverInit"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v31, 0x1b6

    const-string v27, "PreloadStartupLightSharedPreferenceUsagesAppInit"

    move-object/from16 v29, v30

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const-string v28, "HIGH"

    const/16 v31, 0x95

    const-string v27, "EarliestPossibleColdStartClassPreloadStarterOrca"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0xad

    filled-new-array {v1, v8, v6}, [I

    move-result-object v29

    const/16 v31, 0x12b

    const-string v27, "MessengerBenefitEarlyInitializer"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v13, 0xd3

    filled-new-array {v14, v13}, [I

    move-result-object v29

    const/16 v1, 0x12f

    const-string v27, "MessengerHighPriInitializer"

    move/from16 v31, v1

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1, v0}, [I

    move-result-object v29

    const/16 v31, 0x130

    const-string v27, "MessengerInboxCloseConnectionsLater"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_1
    if-eqz v4, :cond_8

    filled-new-array {v7}, [I

    move-result-object v29

    const-string v28, "HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x132

    const-string v27, "MessengerMCPPluginInitializer"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_8
    const/16 v0, 0x132

    if-eqz v5, :cond_9

    filled-new-array {v0, v6}, [I

    move-result-object v29

    const-string v28, "HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x133

    const-string v27, "MessengerMdCoreBootstrap"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v29

    const/16 v31, 0x134

    const-string v27, "MessengerMdCorePandoInit"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_9
    if-eqz v4, :cond_a

    filled-new-array {v0, v6}, [I

    move-result-object v29

    const-string v28, "HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x136

    const-string v27, "MessengerMsysBootstrap"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_a
    if-eqz v5, :cond_b

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v29

    const-string v28, "HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x13c

    const-string v27, "MessengerToFacebookAppLaunchInitializer"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14, v11}, [I

    move-result-object v29

    const/16 v1, 0xc5

    const/4 v0, 0x6

    filled-new-array {v1, v0}, [I

    move-result-object v30

    const/16 v31, 0x21c

    const-string v27, "WarmVolumeCache"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_b
    if-eqz v4, :cond_c

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const-string v20, "AddProcessNameToErrorReport"

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_c
    if-eqz v5, :cond_d

    filled-new-array {v13, v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x3

    const-string v20, "AnalyticsInit"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10}, [I

    move-result-object v22

    const/16 v24, 0x5

    const-string v20, "AnalyticsLoggerPostInitReplay"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v7, v11, v6, v12}, [I

    move-result-object v22

    const/16 v24, 0x84

    const-string v20, "DgwEarlySyncInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v22

    const/16 v24, 0x85

    const-string v20, "DgwPlatformizedSignalingProxyInitializerAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_d
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A09(LX/0j6;LX/0jH;)V

    :cond_e
    if-eqz v4, :cond_20

    goto/16 :goto_4

    :cond_f
    const/16 v13, 0xd3

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x1e1

    const/4 v10, 0x4

    const/16 v16, 0x218

    const/16 v7, 0x11b

    goto/16 :goto_0

    :pswitch_2
    and-int/lit8 v4, v15, 0x21

    if-eqz v4, :cond_11

    const-string v19, "VERY_HIGH"

    const/16 v23, 0x0

    const/16 v22, 0xac

    const-string v18, "FbSharedPreferenceInitializer"

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v20

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v22, 0xd3

    const-string v18, "GatekeeperStoreInitializer"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const-string v8, "NORMAL"

    const/16 v11, 0xe9

    const-string v7, "InitAuthentication"

    move-object v5, v3

    move-object v6, v2

    move-object/from16 v9, v20

    move-object v10, v9

    move/from16 v12, v24

    move v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11}, [I

    move-result-object v29

    const/16 v31, 0x144

    const-string v27, "MobileConfigAdminIdInit"

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v28, v19

    move-object/from16 v30, v9

    move/from16 p0, v12

    move/from16 p1, v12

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11}, [I

    move-result-object v9

    const/16 v11, 0x146

    const-string v7, "MobileConfigInit"

    move-object/from16 v8, v19

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v11, 0x149

    const-string v7, "MobileConfigSessionlessInit"

    move-object v9, v10

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_11
    and-int/lit8 v9, v15, 0x29

    if-eqz v9, :cond_12

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0xf3

    const-string v18, "InitExecutors"

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v20

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_12
    const/16 v11, 0x144

    const/16 v12, 0x149

    const/16 v8, 0xf3

    const/16 v6, 0x146

    if-eqz v4, :cond_13

    filled-new-array {v8, v11, v6, v12}, [I

    move-result-object v20

    const-string v19, "VERY_HIGH"

    const/16 v23, 0x0

    const/16 v22, 0x1f4

    const-string v18, "StartupQPLInit"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_13
    const/16 v14, 0xac

    if-eqz v4, :cond_14

    filled-new-array {v14, v8}, [I

    move-result-object v20

    const-string v19, "HIGH"

    const/16 v23, 0x0

    const/16 v22, 0x1f9

    const-string v18, "StringResourcesDelegate"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v11, v6, v12}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v22, 0x4

    const-string v18, "AnalyticsLoggerInit"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11, v12}, [I

    move-result-object v20

    const/16 v22, 0x8c

    const-string v18, "E2EForceMobileConfigAdminIdFetch"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_14
    const/4 v10, 0x4

    if-eqz v4, :cond_15

    filled-new-array {v10}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0x8d

    const-string v18, "E2EForceMobileConfigFetch"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v20

    const/16 v22, 0x8e

    const-string v18, "E2EForceMobileConfigSessionlessFetch"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_15
    and-int/lit8 v5, v15, 0x1

    if-eqz v5, :cond_16

    filled-new-array {v6}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0xc4

    const-string v18, "FdidInitSync"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_16
    and-int/lit8 v0, v15, 0x9

    if-eqz v0, :cond_17

    const-string v19, "NORMAL"

    const/16 v23, 0x0

    const/16 v22, 0xe8

    const-string v18, "InitAppModuleFallbackLoader"

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v20

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_17
    const/16 v17, 0x1f4

    if-eqz v5, :cond_2b

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v29

    const-string v28, "NORMAL"

    const/16 p0, 0x0

    const/16 v0, 0x1e1

    const-string v27, "RunPerfMarkers"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v31, v0

    move/from16 p1, v24

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10, v0}, [I

    move-result-object v29

    const/16 v31, 0x106

    const-string v27, "InitPushLiteSdk"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14, v8, v11, v6}, [I

    move-result-object v29

    const/16 v31, 0x118

    const-string v27, "LithoConfiguration"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v29

    const-string v28, "LOW"

    const/16 v31, 0x1c8

    const-string v27, "PrivacyUiiDetectionLogger"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const-string v28, "CRITICAL_PATH"

    const/16 v31, 0x218

    const-string v27, "WaitForUIDependenciesInitializer"

    move-object/from16 v29, v1

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v31 .. v31}, [I

    move-result-object v29

    const/16 v31, 0x87

    const-string v27, "DismissSplashScreens"

    const/16 v16, 0x218

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v31, 0x143

    const-string v27, "MinimalCompositionGateInit"

    move-object/from16 v29, v30

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v7, 0x11b

    filled-new-array {v7}, [I

    move-result-object v29

    const/16 v31, 0x1f7

    const-string v27, "StaticGraphServiceFactoryInitializer"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_2
    if-eqz v4, :cond_18

    const-string v28, "VERY_HIGH"

    const/16 p0, 0x0

    const/16 v31, 0xad

    const-string v27, "FbSharedPreferenceInitializerAsync"

    const/16 v29, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v30, v29

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_18
    if-eqz v5, :cond_2a

    filled-new-array {v11}, [I

    move-result-object v29

    const-string v28, "VERY_HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x137

    const-string v27, "MessengerNtContextThemeResolverInit"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v31, 0x1b6

    const-string v27, "PreloadStartupLightSharedPreferenceUsagesAppInit"

    move-object/from16 v29, v30

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const-string v28, "HIGH"

    const/16 v31, 0x95

    const-string v27, "EarliestPossibleColdStartClassPreloadStarterOrca"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0xad

    filled-new-array {v1, v8, v6}, [I

    move-result-object v29

    const/16 v31, 0x12b

    const-string v27, "MessengerBenefitEarlyInitializer"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v13, 0xd3

    filled-new-array {v14, v13}, [I

    move-result-object v29

    const/16 v1, 0x12f

    const-string v27, "MessengerHighPriInitializer"

    move/from16 v31, v1

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1, v0}, [I

    move-result-object v29

    const/16 v31, 0x130

    const-string v27, "MessengerInboxCloseConnectionsLater"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_3
    if-eqz v4, :cond_19

    filled-new-array {v7}, [I

    move-result-object v29

    const-string v28, "HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x132

    const-string v27, "MessengerMCPPluginInitializer"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_19
    const/16 v0, 0x132

    if-eqz v5, :cond_1a

    filled-new-array {v0, v6}, [I

    move-result-object v29

    const-string v28, "HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x133

    const-string v27, "MessengerMdCoreBootstrap"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v29

    const/16 v31, 0x134

    const-string v27, "MessengerMdCorePandoInit"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1a
    if-eqz v4, :cond_1b

    filled-new-array {v0, v6}, [I

    move-result-object v29

    const-string v28, "HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x136

    const-string v27, "MessengerMsysBootstrap"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1b
    if-eqz v5, :cond_1c

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v29

    const-string v28, "HIGH"

    const/16 p0, 0x0

    const/16 v31, 0x13c

    const-string v27, "MessengerToFacebookAppLaunchInitializer"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, p0

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14, v11}, [I

    move-result-object v29

    const/16 v1, 0xc5

    const/4 v0, 0x6

    filled-new-array {v1, v0}, [I

    move-result-object v30

    const/16 v31, 0x21c

    const-string v27, "WarmVolumeCache"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1c
    if-eqz v4, :cond_1d

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const-string v20, "AddProcessNameToErrorReport"

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1d
    if-eqz v5, :cond_1e

    filled-new-array {v13, v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x3

    const-string v20, "AnalyticsInit"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10}, [I

    move-result-object v22

    const/16 v24, 0x5

    const-string v20, "AnalyticsLoggerPostInitReplay"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v7, v11, v6, v12}, [I

    move-result-object v22

    const/16 v24, 0x84

    const-string v20, "DgwEarlySyncInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v22

    const/16 v24, 0x85

    const-string v20, "DgwPlatformizedSignalingProxyInitializerAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_1e
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_1f

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A09(LX/0j6;LX/0jH;)V

    :cond_1f
    if-eqz v4, :cond_20

    :goto_4
    filled-new-array {v6, v12}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x8b

    const-string v20, "DownloadedFbResources"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0xe9

    filled-new-array {v14, v0, v8}, [I

    move-result-object v22

    const/16 v24, 0xa5

    const-string v20, "ErrorReporterSecondaryInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_20
    if-eqz v5, :cond_21

    filled-new-array {v8, v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v0, 0x195

    const-string v20, "NotifyAppStateManagerOnCreateComplete"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v24, v0

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14, v0}, [I

    move-result-object v22

    const/16 v24, 0xae

    const-string v20, "FbSharedUIQREnvironment"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0xc7

    const-string v20, "FixieActivityManagerHook"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0xc8

    const-string v20, "FixieEarlyGcHeapTarget"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0xc9

    const-string v20, "FixieLimitNativeStackSize"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0xca

    const-string v20, "FixieNoSync"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_21
    if-eqz v4, :cond_22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0xe6

    const-string v20, "InitAppChoreographer"

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_22
    if-eqz v5, :cond_23

    const/16 v0, 0xe6

    move/from16 v1, v16

    filled-new-array {v0, v1}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0xcb

    const-string v20, "FixieScheduleIdleWork"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0xcc

    const-string v20, "FixieSharedPrefsAnrFixer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0xcf

    const-string v20, "ForegroundServiceTracker"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0xde

    const-string v20, "HandleAppComponentsForPreTosBuild"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v22

    const/16 v24, 0xe1

    const-string v20, "INeedInitForBroadcastReceiverRegister"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0xe2

    const-string v20, "INeedInitForEventBusRegister"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_23
    if-eqz v4, :cond_24

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0xe3

    const-string v20, "INeedInitForGatekeepersListenerRegister"

    const/16 v22, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11, v6, v12}, [I

    move-result-object v30

    const/16 p0, 0xe4

    const-string v28, "INeedInitForSharedPrefsListenerRegister"

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 p2, v25

    move-object/from16 v29, v21

    move/from16 p1, v25

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_24
    if-eqz v9, :cond_25

    const/16 v0, 0x11a

    filled-new-array {v0}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0xe5

    const-string v20, "InitAndroidX"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_25
    if-eqz v5, :cond_26

    filled-new-array {v12}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0xec

    const-string v20, "InitCallerInfoTimeBucket"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0xf6

    const-string v20, "InitFury"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_26
    if-eqz v9, :cond_27

    const/16 v0, 0xf9

    filled-new-array {v0}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0xfa

    const-string v20, "InitLacrimaLaterInit"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_27
    if-eqz v4, :cond_28

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0xfb

    const-string v20, "InitLogging"

    const/16 v22, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v30

    const/16 p0, 0xfd

    const-string v28, "InitMemoryDumpHandler"

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 p2, v25

    move-object/from16 v29, v21

    move/from16 p1, v25

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v13, v6}, [I

    move-result-object v30

    const/16 p0, 0xff

    const-string v28, "InitMessengerLoggers"

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_28
    if-eqz v5, :cond_29

    filled-new-array {v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x103

    const-string v20, "InitPreWarmRsysEngine"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0x106

    filled-new-array {v0}, [I

    move-result-object v22

    const/16 v24, 0x105

    const-string v20, "InitPushabilityCheck"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    move/from16 v0, v17

    filled-new-array {v10, v14, v0}, [I

    move-result-object v22

    const/16 v0, 0x225

    const-string v20, "ZeroLibraryInitializer"

    move/from16 v24, v0

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x1e1

    filled-new-array {v7, v1, v0}, [I

    move-result-object v22

    const/16 v24, 0x107

    const-string v20, "InitReliableMedia"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x10f

    const-string v20, "InitSystrace"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v7, v11, v6, v12}, [I

    move-result-object v22

    const/16 v24, 0x111

    const-string v20, "InitTrafficNTS"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0xae

    filled-new-array {v0}, [I

    move-result-object v22

    const/16 v24, 0x115

    const-string v20, "LanguageSwitcherCommonExInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x11f

    const-string v20, "LocationRequestDetector"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_29
    if-eqz v4, :cond_46

    filled-new-array {v14, v8}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x120

    const-string v20, "LogController"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    goto/16 :goto_9

    :cond_2a
    const/16 v13, 0xd3

    goto/16 :goto_3

    :cond_2b
    const/16 v0, 0x1e1

    const/16 v16, 0x218

    const/16 v7, 0x11b

    goto/16 :goto_2

    :pswitch_3
    and-int/lit8 v4, v15, 0x21

    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0H(LX/0j6;LX/0jH;I)V

    and-int/lit8 v7, v15, 0x29

    invoke-static {v2, v3, v7}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0L(LX/0j6;LX/0jH;I)V

    const/16 v11, 0x144

    const/16 v12, 0x149

    const/16 v8, 0xf3

    const/16 v6, 0x146

    if-eqz v4, :cond_2c

    filled-new-array {v8, v11, v6, v12}, [I

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0c(LX/0j6;LX/0jH;[I)V

    :cond_2c
    const/16 v14, 0xac

    if-eqz v4, :cond_2d

    filled-new-array {v14, v8}, [I

    move-result-object v20

    const-string v19, "HIGH"

    const/16 v23, 0x0

    const/16 v22, 0x1f9

    const-string v18, "StringResourcesDelegate"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v11, v6, v12}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v22, 0x4

    const-string v18, "AnalyticsLoggerInit"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11, v12}, [I

    move-result-object v20

    const/16 v22, 0x8c

    const-string v18, "E2EForceMobileConfigAdminIdFetch"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_2d
    const/4 v1, 0x4

    if-eqz v4, :cond_2e

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A08(LX/0j6;LX/0jH;)V

    :cond_2e
    and-int/lit8 v5, v15, 0x1

    invoke-static {v2, v3, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0N(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v15}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0K(LX/0j6;LX/0jH;I)V

    const/16 v17, 0x1f4

    if-eqz v5, :cond_3a

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v29

    const-string v28, "NORMAL"

    const/16 p0, 0x0

    const/16 v0, 0x1e1

    const-string v27, "RunPerfMarkers"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v31, v0

    move/from16 p1, v24

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1, v0}, [I

    move-result-object v29

    const/16 v31, 0x106

    const-string v27, "InitPushLiteSdk"

    const/4 v9, 0x4

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14, v8, v11, v6}, [I

    move-result-object v29

    const/16 v31, 0x118

    const-string v27, "LithoConfiguration"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v29

    const-string v28, "LOW"

    const/16 v31, 0x1c8

    const-string v27, "PrivacyUiiDetectionLogger"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const-string v28, "CRITICAL_PATH"

    const/16 v31, 0x218

    const-string v27, "WaitForUIDependenciesInitializer"

    move-object/from16 v29, v1

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v31 .. v31}, [I

    move-result-object v29

    const/16 v31, 0x87

    const-string v27, "DismissSplashScreens"

    const/16 v16, 0x218

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v31, 0x143

    const-string v27, "MinimalCompositionGateInit"

    move-object/from16 v29, v30

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x11b

    filled-new-array {v1}, [I

    move-result-object v29

    const/16 v31, 0x1f7

    const-string v27, "StaticGraphServiceFactoryInitializer"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_5
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0P(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_39

    filled-new-array {v11}, [I

    move-result-object v1

    const/16 v25, 0x0

    invoke-static {v2, v3, v1}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0n(LX/0j6;LX/0jH;[I)[I

    move-result-object v22

    const-string v21, "HIGH"

    const/16 v24, 0x95

    const-string v20, "EarliestPossibleColdStartClassPreloadStarterOrca"

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0xad

    filled-new-array {v1, v8, v6}, [I

    move-result-object v30

    const/16 p0, 0x12b

    const-string v28, "MessengerBenefitEarlyInitializer"

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v21

    move-object/from16 v31, v22

    move/from16 p1, v25

    move/from16 p2, v25

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v13, 0xd3

    filled-new-array {v14, v13}, [I

    move-result-object v30

    const/16 v1, 0x12f

    const-string v28, "MessengerHighPriInitializer"

    move/from16 p0, v1

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1, v0}, [I

    move-result-object v30

    const/16 p0, 0x130

    const-string v28, "MessengerInboxCloseConnectionsLater"

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_6
    if-eqz v4, :cond_2f

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x132

    const-string v20, "MessengerMCPPluginInitializer"

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_2f
    const/16 v1, 0x132

    if-eqz v5, :cond_30

    filled-new-array {v1, v6}, [I

    move-result-object v22

    const-string v21, "HIGH"

    const/16 v25, 0x0

    const/16 v24, 0x133

    const-string v20, "MessengerMdCoreBootstrap"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x134

    const-string v20, "MessengerMdCorePandoInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_30
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0J(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_31

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0C(LX/0j6;LX/0jH;)V

    :cond_31
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Q(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_32

    filled-new-array {v13, v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x3

    const-string v20, "AnalyticsInit"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v9}, [I

    move-result-object v22

    const/16 v24, 0x5

    const-string v20, "AnalyticsLoggerPostInitReplay"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0x11b

    filled-new-array {v8, v0, v11, v6, v12}, [I

    move-result-object v22

    const/16 v24, 0x84

    const-string v20, "DgwEarlySyncInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v22

    const/16 v24, 0x85

    const-string v20, "DgwPlatformizedSignalingProxyInitializerAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_32
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_33

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A09(LX/0j6;LX/0jH;)V

    :cond_33
    if-eqz v4, :cond_34

    filled-new-array {v6, v12}, [I

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0a(LX/0j6;LX/0jH;[I)V

    :cond_34
    if-eqz v5, :cond_35

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A07(LX/0j6;LX/0jH;)V

    :cond_35
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0F(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_36

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A05(LX/0j6;LX/0jH;)V

    :cond_36
    if-eqz v4, :cond_37

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0A(LX/0j6;LX/0jH;)V

    :cond_37
    invoke-static {v2, v3, v7}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0V(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0R(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v7}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0T(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0O(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_38

    filled-new-array {v6}, [I

    move-result-object v0

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0o(LX/0j6;LX/0jH;[I)[I

    move-result-object v0

    move/from16 v7, v17

    filled-new-array {v9, v14, v7}, [I

    move-result-object v22

    const/16 v9, 0x225

    const-string v20, "ZeroLibraryInitializer"

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v0

    move/from16 v24, v9

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v7, 0x11b

    const/16 v10, 0x1e1

    filled-new-array {v7, v10, v9}, [I

    move-result-object v22

    const/16 v24, 0x107

    const-string v20, "InitReliableMedia"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x10f

    const-string v20, "InitSystrace"

    move-object/from16 v22, v0

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v7, v11, v6, v12}, [I

    move-result-object v22

    const/16 v24, 0x111

    const-string v20, "InitTrafficNTS"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0b(LX/0j6;LX/0jH;[I)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x11f

    const-string v20, "LocationRequestDetector"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_38
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0I(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_47

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x126

    const-string v20, "M4ABackgroundSchedulerAppInitJob"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x129

    const-string v20, "MessageQueueDoctor"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14}, [I

    move-result-object v22

    const/16 v24, 0x12c

    const-string v20, "MessengerBindToFirebaseProcess"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x12d

    const-string v20, "MessengerCarConnectionWarmUp"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0E(LX/0j6;LX/0jH;)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x138

    const-string v20, "MessengerOriginalClassNameCacheInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A06(LX/0j6;LX/0jH;)V

    const/16 v0, 0x87

    filled-new-array {v0, v1}, [I

    move-result-object v22

    const/16 v24, 0x14e

    const-string v20, "MqttEarlySyncInitializerAfterAppCreate"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x197

    const-string v20, "ObjectCountJestE2EBridge"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14}, [I

    move-result-object v22

    const/16 v24, 0x199

    const-string v20, "OrcaFirstInstallInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x127

    move/from16 v0, v17

    filled-new-array {v1, v0}, [I

    move-result-object v22

    const/16 v24, 0x1c9

    const-string v20, "ProfiloBridgeFactoryImpl"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0B(LX/0j6;LX/0jH;)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x1de

    const-string v20, "ReplayBroadcastReceivedDuringAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x1e3

    const-string v20, "ScheduleLowPriWork"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x1ec

    const-string v20, "SetupDynaBuilds"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    goto/16 :goto_a

    :cond_39
    const/16 v13, 0xd3

    goto/16 :goto_6

    :cond_3a
    const/16 v0, 0x1e1

    const/4 v9, 0x4

    const/16 v16, 0x218

    goto/16 :goto_5

    :pswitch_4
    and-int/lit8 v4, v15, 0x21

    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0H(LX/0j6;LX/0jH;I)V

    and-int/lit8 v0, v15, 0x29

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0L(LX/0j6;LX/0jH;I)V

    const/16 v11, 0x144

    const/16 v12, 0x149

    const/16 v8, 0xf3

    const/16 v6, 0x146

    if-eqz v4, :cond_3b

    filled-new-array {v8, v11, v6, v12}, [I

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0c(LX/0j6;LX/0jH;[I)V

    :cond_3b
    const/16 v14, 0xac

    if-eqz v4, :cond_3c

    filled-new-array {v14, v8}, [I

    move-result-object v20

    const-string v19, "HIGH"

    const/16 v23, 0x0

    const/16 v22, 0x1f9

    const-string v18, "StringResourcesDelegate"

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v11, v6, v12}, [I

    move-result-object v20

    const-string v19, "NORMAL"

    const/16 v22, 0x4

    const-string v18, "AnalyticsLoggerInit"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v11, v12}, [I

    move-result-object v20

    const/16 v22, 0x8c

    const-string v18, "E2EForceMobileConfigAdminIdFetch"

    invoke-virtual/range {v16 .. v24}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_3c
    const/4 v9, 0x4

    if-eqz v4, :cond_3d

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A08(LX/0j6;LX/0jH;)V

    :cond_3d
    and-int/lit8 v5, v15, 0x1

    invoke-static {v2, v3, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0N(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v15}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0K(LX/0j6;LX/0jH;I)V

    const/16 v17, 0x1f4

    if-eqz v5, :cond_4e

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v29

    const-string v28, "NORMAL"

    const/16 p0, 0x0

    const/16 v1, 0x1e1

    const-string v27, "RunPerfMarkers"

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v31, v1

    move/from16 p1, v24

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v9, v1}, [I

    move-result-object v29

    const/16 v31, 0x106

    const-string v27, "InitPushLiteSdk"

    const/16 v7, 0x1e1

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14, v8, v11, v6}, [I

    move-result-object v29

    const/16 v31, 0x118

    const-string v27, "LithoConfiguration"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v12}, [I

    move-result-object v29

    const-string v28, "LOW"

    const/16 v31, 0x1c8

    const-string v27, "PrivacyUiiDetectionLogger"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    const-string v28, "CRITICAL_PATH"

    const/16 v31, 0x218

    const-string v27, "WaitForUIDependenciesInitializer"

    move-object/from16 v29, v1

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v31 .. v31}, [I

    move-result-object v29

    const/16 v31, 0x87

    const-string v27, "DismissSplashScreens"

    const/16 v16, 0x218

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v31, 0x143

    const-string v27, "MinimalCompositionGateInit"

    move-object/from16 v29, v30

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x11b

    filled-new-array {v1}, [I

    move-result-object v29

    const/16 v31, 0x1f7

    const-string v27, "StaticGraphServiceFactoryInitializer"

    invoke-virtual/range {v25 .. v33}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_7
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0P(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_4d

    filled-new-array {v11}, [I

    move-result-object v10

    const/16 v25, 0x0

    invoke-static {v2, v3, v10}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0n(LX/0j6;LX/0jH;[I)[I

    move-result-object v22

    const-string v21, "HIGH"

    const/16 v24, 0x95

    const-string v20, "EarliestPossibleColdStartClassPreloadStarterOrca"

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v10, 0xad

    filled-new-array {v10, v8, v6}, [I

    move-result-object v30

    const/16 p0, 0x12b

    const-string v28, "MessengerBenefitEarlyInitializer"

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v21

    move-object/from16 v31, v22

    move/from16 p1, v25

    move/from16 p2, v25

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v13, 0xd3

    filled-new-array {v14, v13, v6}, [I

    move-result-object v30

    const/16 v10, 0x12f

    const-string v28, "MessengerHighPriInitializer"

    move/from16 p0, v10

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v10, v7}, [I

    move-result-object v30

    const/16 p0, 0x130

    const-string v28, "MessengerInboxCloseConnectionsLater"

    invoke-virtual/range {v26 .. v34}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :goto_8
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0U(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0S(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0J(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_3e

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0C(LX/0j6;LX/0jH;)V

    :cond_3e
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Q(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_3f

    filled-new-array {v13, v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x3

    const-string v20, "AnalyticsInit"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v9}, [I

    move-result-object v22

    const/16 v24, 0x5

    const-string v20, "AnalyticsLoggerPostInitReplay"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v1, v11, v6, v12}, [I

    move-result-object v22

    const/16 v24, 0x84

    const-string v20, "DgwEarlySyncInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v22

    const/16 v24, 0x85

    const-string v20, "DgwPlatformizedSignalingProxyInitializerAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_3f
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_40

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A09(LX/0j6;LX/0jH;)V

    :cond_40
    if-eqz v4, :cond_41

    filled-new-array {v6, v12}, [I

    move-result-object v10

    invoke-static {v2, v3, v10}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0a(LX/0j6;LX/0jH;[I)V

    :cond_41
    if-eqz v5, :cond_42

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A07(LX/0j6;LX/0jH;)V

    :cond_42
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0F(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_43

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A05(LX/0j6;LX/0jH;)V

    :cond_43
    if-eqz v4, :cond_44

    invoke-static {v2, v3}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0A(LX/0j6;LX/0jH;)V

    :cond_44
    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0V(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v5}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0R(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0T(LX/0j6;LX/0jH;I)V

    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0O(LX/0j6;LX/0jH;I)V

    if-eqz v5, :cond_45

    filled-new-array {v6}, [I

    move-result-object v0

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0o(LX/0j6;LX/0jH;[I)[I

    move-result-object v0

    move/from16 v10, v17

    filled-new-array {v9, v14, v10}, [I

    move-result-object v22

    const/16 v9, 0x225

    const-string v20, "ZeroLibraryInitializer"

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v23, v0

    move/from16 v24, v9

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1, v7, v9}, [I

    move-result-object v22

    const/16 v24, 0x107

    const-string v20, "InitReliableMedia"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x10f

    const-string v20, "InitSystrace"

    move-object/from16 v22, v0

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v1, v11, v6, v12}, [I

    move-result-object v22

    const/16 v24, 0x111

    const-string v20, "InitTrafficNTS"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0b(LX/0j6;LX/0jH;[I)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x11f

    const-string v20, "LocationRequestDetector"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_45
    invoke-static {v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0I(LX/0j6;LX/0jH;I)V

    :cond_46
    :goto_9
    if-eqz v5, :cond_47

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x126

    const-string v20, "M4ABackgroundSchedulerAppInitJob"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x129

    const-string v20, "MessageQueueDoctor"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14}, [I

    move-result-object v22

    const/16 v24, 0x12c

    const-string v20, "MessengerBindToFirebaseProcess"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x12d

    const-string v20, "MessengerCarConnectionWarmUp"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x131

    const-string v20, "MessengerInstacrashLoopBugReport"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x134

    const/16 v0, 0x1e1

    filled-new-array {v1, v0}, [I

    move-result-object v22

    const/16 v24, 0x135

    const-string v20, "MessengerMdCoreSecondPhaseBootstrap"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x138

    const-string v20, "MessengerOriginalClassNameCacheInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x13b

    const-string v20, "MessengerThemeInitializer"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x14b

    const-string v20, "MprotectCode"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x87

    const/16 v0, 0x132

    filled-new-array {v1, v0}, [I

    move-result-object v22

    const/16 v24, 0x14e

    const-string v20, "MqttEarlySyncInitializerAfterAppCreate"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x197

    const-string v20, "ObjectCountJestE2EBridge"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14}, [I

    move-result-object v22

    const/16 v24, 0x199

    const-string v20, "OrcaFirstInstallInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v1, 0x127

    move/from16 v0, v17

    filled-new-array {v1, v0}, [I

    move-result-object v22

    const/16 v24, 0x1c9

    const-string v20, "ProfiloBridgeFactoryImpl"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x1d5

    const-string v20, "RasFileInitializer"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x1d7

    const-string v20, "RegisterMainLooperTracer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x1d8

    const-string v20, "RegisterMessengerBackgroundRestartedReceiver"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x1de

    const-string v20, "ReplayBroadcastReceivedDuringAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x1e3

    const-string v20, "ScheduleLowPriWork"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v24, 0x1ec

    const-string v20, "SetupDynaBuilds"

    move-object/from16 v22, v23

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_47
    :goto_a
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_48

    const/16 v0, 0x1f9

    filled-new-array {v13, v6, v12, v0}, [I

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Z(LX/0j6;LX/0jH;[I)V

    :cond_48
    if-eqz v5, :cond_49

    filled-new-array {v14, v6}, [I

    move-result-object v22

    const-string v21, "NORMAL"

    const/16 v25, 0x0

    const/16 v24, 0x21a

    const-string v20, "WarmFacebookEmojiFont"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v22

    const/16 v24, 0x21b

    const-string v20, "WarmUpColdStartReceiver"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v14, v13}, [I

    move-result-object v22

    const/16 v24, 0x223

    const-string v20, "WhitehatOverlayInitializer"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v8, v6}, [I

    move-result-object v22

    const-string v21, "LOW"

    const/16 v24, 0x125

    const-string v20, "LongtailVoltronAppInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v6}, [I

    move-result-object v22

    const/16 v24, 0x139

    const-string v20, "MessengerScheduleInitMallocHooks"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0x1e1

    filled-new-array {v0}, [I

    move-result-object v22

    const/16 v24, 0x13a

    const-string v20, "MessengerScheduleSlf4jWarmUp"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_49
    if-eqz v4, :cond_4a

    filled-new-array {v8, v11, v12}, [I

    move-result-object v22

    const-string v21, "LOW"

    const/16 v25, 0x0

    const/16 v24, 0x145

    const-string v20, "MobileConfigAdminIdLaterInit"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v26, v25

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0x8d

    filled-new-array {v0}, [I

    move-result-object v22

    const/16 v24, 0x147

    const-string v20, "MobileConfigLaterInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v0, 0x8e

    filled-new-array {v0, v8}, [I

    move-result-object v22

    const/16 v24, 0x14a

    const-string v20, "MobileConfigSessionlessLaterInit"

    invoke-virtual/range {v18 .. v26}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_4a
    if-eqz v5, :cond_4b

    move/from16 v0, v17

    filled-new-array {v14, v0}, [I

    move-result-object v9

    const-string v8, "LOW"

    const/4 v12, 0x0

    const/16 v11, 0x1bf

    const-string v7, "PreloadTabPreloadablesBackgroundPrefetch"

    const/4 v10, 0x0

    move-object v5, v3

    move-object v6, v2

    move v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    const/16 v11, 0x1e2

    const-string v7, "RuntimesPermissionsUtilLoader"

    move-object v9, v10

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v9

    const/16 v11, 0x1eb

    const-string v7, "SetupBlockingBackgroundComponentReporting"

    invoke-virtual/range {v5 .. v13}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_4b
    if-eqz v4, :cond_4c

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v7

    const-string v6, "LOW"

    const/4 v10, 0x0

    const/16 v9, 0x1f5

    const-string v5, "StartupQPLReplayer"

    const/4 v8, 0x0

    move-object v4, v2

    move v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    filled-new-array {v9}, [I

    move-result-object v7

    const/16 v9, 0x1f6

    const-string v5, "StartupQPLTransitToMatureStage"

    invoke-virtual/range {v3 .. v11}, LX/0jH;->A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    :cond_4c
    const/16 v0, 0x7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeInspectorInfo"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "OnApplicationInitInvoker"

    const-string v2, "Ignored missing AppInit dependency: %d:%s"

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeRecompositionTracking"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ComposeTracingInit"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EagerInitFBTigon"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EagerInitImagePipeline"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FbMCPPluginInitializer"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GraphServiceEagerInit"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x1c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PreloadWordmark"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x224

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ZeroABTestStaticBootstrap"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x226

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ZeroV2GateEarlyInit"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4d
    const/16 v13, 0xd3

    goto/16 :goto_8

    :cond_4e
    const/16 v7, 0x1e1

    const/16 v16, 0x218

    const/16 v1, 0x11b

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v2, v3, v15}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0W(LX/0j6;LX/0jH;I)V

    return-void

    :pswitch_6
    invoke-static {v2, v3, v15}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0Y(LX/0j6;LX/0jH;I)V

    return-void

    :array_0
    .array-data 4
        0x8c
        0x8d
        0x8e
        0xc4
        0xd3
        0xe8
        0x106
        0x118
        0x1c8
        0x1f9
    .end array-data

    :array_1
    .array-data 4
        0x8c
        0x8d
        0x8e
        0xc4
        0xd3
        0xe8
        0x106
        0x118
        0x1c8
        0x1f9
    .end array-data

    :array_2
    .array-data 4
        0x8c
        0x8d
        0x8e
        0xc4
        0xd3
        0xe8
        0x106
        0x118
        0x1c8
        0x1f9
    .end array-data

    :array_3
    .array-data 4
        0x8c
        0x8d
        0x8e
        0xc4
        0xd3
        0xe8
        0x106
        0x118
        0x1c8
        0x1f9
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public EMf(I)V
    .locals 14

    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A01:Landroid/os/ConditionVariable;

    if-eqz v2, :cond_0

    const-string v1, "Blocking_OnInvokeCondition"

    const v0, 0x3874c6de

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    const v0, -0x41c5a2

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_0
    const/4 v0, 0x3

    if-eq p1, v0, :cond_46

    const/4 v0, 0x4

    if-eq p1, v0, :cond_45

    const/4 v0, 0x5

    if-eq p1, v0, :cond_d

    const/16 v0, 0x84

    if-eq p1, v0, :cond_a

    const/16 v0, 0x85

    if-eq p1, v0, :cond_9

    const/16 v0, 0x87

    if-eq p1, v0, :cond_42

    const/16 v0, 0x88

    if-eq p1, v0, :cond_43

    const/16 v0, 0xe8

    if-eq p1, v0, :cond_7

    const/16 v0, 0xe9

    if-eq p1, v0, :cond_41

    const/16 v0, 0xfa

    if-eq p1, v0, :cond_4

    const/16 v0, 0xfb

    if-eq p1, v0, :cond_33

    sparse-switch p1, :sswitch_data_0

    invoke-static {p0, p1}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0e(Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;I)V

    :cond_1
    return-void

    :sswitch_0
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4022

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2wr;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A00()Ljava/lang/Object;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    sget-object v2, LX/1Bp;->A00:LX/1Bp;

    goto/16 :goto_f

    :sswitch_1
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x409d

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0jz;->ALT:Z

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :sswitch_2
    const/16 v0, 0x422d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1i1;

    :try_start_1
    iget-object v0, v5, LX/1i1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81026700011820L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/1i1;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d00322667L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d00312666L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, v5, LX/1i1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAA;

    iget-boolean v0, v2, LX/JAA;->A07:Z

    if-nez v0, :cond_1

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :sswitch_3
    const/16 v0, 0x421f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AKv:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/3zS;

    invoke-direct {v2, v1}, LX/3zS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_f

    :sswitch_4
    const/16 v0, 0x409f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1H8;

    iget-object v0, v6, LX/1H8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-object v0, v6, LX/1H8;->A04:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v6}, LX/1H8;->A01(LX/1H8;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/1HH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00cd4029L

    move-object v8, v2

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5, v6, v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;LX/YoH;J)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v0, 0x4055

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Dq;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.base.app.commonapi.ApplicationCommon"

    if-nez v1, :cond_6

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v4

    throw v4

    :cond_6
    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A7n:Z

    if-nez v0, :cond_1

    sget-object v2, LX/15E;->A04:LX/15D;

    invoke-virtual {v2, v1}, LX/15D;->A01(Landroid/app/Application;)LX/15E;

    move-result-object v3

    monitor-enter v3

    goto/16 :goto_10

    :cond_7
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4024

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Bs;

    iget-object v1, v2, LX/1Bs;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/1Bs;->A00(LX/1Bs;)LX/02I;

    move-result-object v0

    sput-object v0, LX/4p7;->A03:Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;

    :goto_0
    new-instance v0, LX/02p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0il;->A00:LX/02p;

    return-void

    :cond_8
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/1Bs;->A00(LX/1Bs;)LX/02I;

    goto :goto_0

    :cond_9
    const/16 v0, 0x40c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105f200472d95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c00a

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    return-void

    :cond_a
    const/16 v0, 0x40bb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-eq v3, v1, :cond_b

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v3, v0, :cond_b

    return-void

    :cond_b
    const/16 v0, 0x40bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1Ic;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    if-ne v3, v1, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067f00322fffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    const/16 v0, 0x40bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Id;

    const-string v0, "OnApplicationInit"

    invoke-virtual {v1, v0}, LX/1Id;->A00(Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_d
    const/16 v0, 0x40ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IY;

    :cond_e
    iget-object v1, v5, LX/1IY;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v4, v5, LX/1IY;->A01:Ljava/util/ArrayList;

    iget-object v0, v5, LX/1IY;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iput-object v0, v5, LX/1IY;->A01:Ljava/util/ArrayList;

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/36N;

    iget-object v1, v2, LX/36N;->A01:Ljava/lang/String;

    const-string v0, "AnalyticsReplay:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x11ac72be

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v0, v2, LX/36N;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    const v0, 0xf205729

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :sswitch_5
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4042

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DE;

    invoke-virtual {v0}, LX/1DE;->A00()V

    return-void

    :sswitch_6
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4081

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ff;

    iget-object v0, v1, LX/1Ff;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1Fg;

    invoke-direct {v0, v1}, LX/1Fg;-><init>(LX/1Ff;)V

    goto/16 :goto_8

    :sswitch_7
    const/16 v0, 0x4044

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    new-instance v0, LX/1DH;

    invoke-direct {v0}, LX/1DH;-><init>()V

    iget-object v0, v0, LX/12K;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ALc:Z

    if-eqz v0, :cond_11

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "M4A Fixie init"

    invoke-interface {v3, v2, v1, v4, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void

    :cond_11
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_8
    const/16 v0, 0x404d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03E;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_9
    const/4 v0, 0x0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/appcomponentmanager/appinit/PreTosAppInit;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_12

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_12
    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AKQ:Z

    if-eqz v0, :cond_13

    sput-object v2, LX/03G;->A01:Lcom/facebook/appcomponentmanager/appinit/PreTosAppInit;

    :cond_13
    invoke-static {v1}, LX/03G;->A03(Landroid/content/Context;)V

    return-void

    :sswitch_a
    const/16 v0, 0x4054

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/1Do;->A00:LX/1Do;

    invoke-static {v0}, LX/03I;->A03(LX/0v9;)V

    return-void

    :sswitch_b
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x40ce

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_14

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_14
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    sput-boolean v5, Lcom/facebook/common/fury/Fury;->A0A:Z

    sput-boolean v5, Lcom/facebook/common/fury/Fury;->A09:Z

    sput-boolean v5, Lcom/facebook/common/fury/Fury;->A06:Z

    const/4 v6, 0x0

    move v7, v6

    move v8, v5

    move v9, v5

    move v10, v5

    :goto_6
    invoke-static/range {v4 .. v10}, Lcom/facebook/common/fury/Fury;->A00(Landroid/content/Context;ZZZZZZ)V

    return-void

    :cond_15
    invoke-static {v4}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v3

    iget-boolean v0, v3, LX/0jz;->ABf:Z

    if-eqz v0, :cond_16

    iget v1, v3, LX/0jz;->A0f:I

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A09:Z

    if-lt v1, v5, :cond_16

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    sput-boolean v1, Lcom/facebook/common/fury/Fury;->A09:Z

    iget-boolean v0, v3, LX/0jz;->ABj:Z

    if-eqz v0, :cond_1a

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A09:Z

    if-nez v0, :cond_18

    iget-boolean v0, v3, LX/0jz;->ABk:Z

    if-eqz v0, :cond_1a

    :cond_18
    :goto_7
    sput-boolean v5, Lcom/facebook/common/fury/Fury;->A0A:Z

    iget-boolean v0, v3, LX/0jz;->ABa:Z

    sput-boolean v0, Lcom/facebook/common/fury/Fury;->A06:Z

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_19

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_19
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810441000023c3L    # 4.06130324306206E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    iget-boolean v6, v3, LX/0jz;->ABe:Z

    iget-boolean v7, v3, LX/0jz;->ABb:Z

    iget-boolean v8, v3, LX/0jz;->ABc:Z

    iget-boolean v9, v3, LX/0jz;->ABi:Z

    iget-boolean v10, v3, LX/0jz;->ABh:Z

    goto :goto_6

    :cond_1a
    const/4 v5, 0x0

    goto :goto_7

    :sswitch_c
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4059

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    invoke-static {}, LX/1Dw;->A00()V

    return-void

    :sswitch_d
    const/16 v0, 0x4145

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QT;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/1QT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iP;

    invoke-virtual {v0}, LX/2iP;->A02()V

    return-void

    :cond_1b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1QU;

    invoke-direct {v0, v2, v3}, LX/1QU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1QT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_e
    const/16 v0, 0x4098

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x30004

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gs;

    invoke-virtual {v0}, LX/1Gs;->A01()V

    return-void

    :sswitch_f
    const/16 v0, 0x40dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1c
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81024200011703L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    return-void

    :sswitch_10
    const/16 v0, 0x405b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1E2;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/1E2;->A06:LX/kyQ;

    iget-object v0, v3, LX/1E2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, v3, LX/1E2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x4

    :cond_1d
    invoke-static {v3, v1}, LX/1E2;->A01(LX/1E2;I)V

    iget-object v0, v3, LX/1E2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/4NM;

    invoke-direct {v0, v3}, LX/4NM;-><init>(LX/1E2;)V

    :goto_8
    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    return-void

    :cond_1e
    invoke-static {v3}, LX/1E2;->A00(LX/1E2;)V

    return-void

    :sswitch_11
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x40ea

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const-string v1, "HalfnosisInitializer"

    const-string v0, "Halfnosis is not enabled!"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LongtailVoltronAppInit"

    const-string v0, "HalfnosisInitializer: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_12
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x405d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fe;

    invoke-interface {v0}, LX/8Fe;->En2()V

    return-void

    :sswitch_13
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1f
    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const-string v0, "InitMallocHooks"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Other"

    iput-object v0, v1, LX/1Ld;->A04:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/1Lf;

    invoke-direct {v0, v2}, LX/1Lf;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "None"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :sswitch_14
    const/16 v0, 0x405f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_20

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_20
    const v0, 0x7f210447

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    return-void

    :sswitch_15
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4229

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    sget-object v2, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    sget-object v1, LX/1hr;->A00:LX/1hr;

    new-instance v0, LX/1ht;

    invoke-direct {v0, v1, v2}, LX/1ht;-><init>(LX/1hr;Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;)V

    invoke-static {v0}, LX/08S;->A00(LX/0e6;)V

    new-instance v2, LX/1hu;

    invoke-direct {v2}, LX/1hu;-><init>()V

    new-instance v1, LX/1hv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1hw;

    invoke-direct {v0, v1, v2}, LX/1hw;-><init>(LX/1hv;LX/1hu;)V

    invoke-static {v0}, LX/08S;->A00(LX/0e6;)V

    return-void

    :sswitch_16
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x46ea

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2zi;

    const/4 v7, 0x2

    const v6, 0xd02866

    const/4 v9, 0x0

    :try_start_4
    iget-object v4, v8, LX/2zi;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v8, v2}, LX/2zi;->A02(I)V

    sget-object v0, LX/2zg;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yW;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/2zi;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1, v2}, LX/2yW;->A0H(Z)I

    :cond_21
    invoke-virtual {v1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->isValid()Z

    move-result v5

    if-eqz v5, :cond_22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->isFetchNeeded()Z

    move-result v0

    if-nez v0, :cond_22
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v8, LX/2zi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;->A00()V

    goto :goto_9

    :catch_0
    move-exception v3

    const-class v2, LX/2zi;

    const-string v1, "AdminId warm-start cacheReliable predicate threw; treating as not reliable"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_22
    :goto_9
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v5, :cond_23

    const/4 v7, 0x3

    :cond_23
    invoke-interface {v0, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v4

    goto :goto_a

    :catchall_1
    move-exception v4

    move v9, v5

    :goto_a
    iget-object v0, v8, LX/2zi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    if-nez v9, :cond_24

    const/4 v7, 0x3

    :cond_24
    invoke-interface {v0, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v4

    :sswitch_17
    const/16 v0, 0x4083

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->onSessionedMobileConfigInit()V

    return-void

    :sswitch_18
    const/16 v0, 0x4083

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->onSessionedMobileConfigLaterInit()V

    return-void

    :sswitch_19
    const/16 v0, 0x4023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->onSessionlessMobileConfigInit()V

    return-void

    :sswitch_1a
    const/16 v0, 0x4023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->onSessionlessMobileConfigLaterInit()V

    return-void

    :sswitch_1b
    const/16 v0, 0x406a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-void

    :sswitch_1c
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4059

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const/16 v0, 0x406e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/1Ec;

    invoke-direct {v2, v1}, LX/1Ec;-><init>(LX/1Eb;)V

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    invoke-static {v2}, LX/0f3;->A01(LX/0lZ;)V

    return-void

    :sswitch_1d
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v2, LX/3FC;

    invoke-direct {v2, v1, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "background_started"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void

    :sswitch_1e
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4227

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hk;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    iget-object v0, v1, LX/1hk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/1iR;

    invoke-direct {v2, v0}, LX/1iR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "ScheduleLowPriWork"

    invoke-interface {v3, v1, v1, v2, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void

    :sswitch_1f
    const/16 v0, 0x408c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/1GR;->A01:Landroid/os/ConditionVariable;

    new-instance v0, LX/1dz;

    invoke-direct {v0}, LX/1dz;-><init>()V

    sput-object v0, LX/0jx;->A02:LX/0jy;

    return-void

    :sswitch_20
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4070

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    return-void

    :sswitch_21
    const/16 v0, 0x408c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GR;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_25

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_27

    :cond_25
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_26

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_26
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ALW:Z

    const/4 v1, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v1, 0x0

    :cond_28
    sput-boolean v1, LX/2zH;->A00:Z

    sget-object v0, LX/2zH;->A01:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/1GR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x46e5

    if-nez v1, :cond_29

    :try_start_7
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v0, v1

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEnhancedInit()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A0j(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    throw v0

    :cond_29
    sget-object v0, LX/1GR;->A01:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :sswitch_22
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4027

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const/16 v0, 0x4028

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0;

    invoke-virtual {v0}, LX/1C0;->A03()V

    return-void

    :sswitch_23
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4227

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hk;

    iget-object v0, v1, LX/1hk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A00()V

    iget-object v0, v1, LX/1hk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Gn;

    invoke-interface {v0}, LX/4Gn;->EqY()V

    return-void

    :sswitch_24
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_2a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_2a
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    new-instance v7, LX/1iE;

    invoke-direct {v7, v4}, LX/1iE;-><init>(LX/YoH;)V

    const/16 v0, 0x41d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1e7;

    const/4 v8, 0x0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/1iH;

    invoke-direct {v2, v6, v7, v5}, LX/1iH;-><init>(LX/1e7;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v6, v2}, LX/1e7;->A01(LX/4J1;)V

    const/16 v0, 0x4237

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1iK;

    iget-object v0, v9, LX/1iK;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/1iK;->A01(LX/1iK;J)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    invoke-virtual {v5, v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, LX/1iE;->run()V

    invoke-virtual {v6, v2}, LX/1e7;->A02(LX/4J1;)V

    :cond_2b
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ab700194781L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3, v2, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A02(Landroid/content/Context;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)V

    return-void

    :cond_2c
    const-class v1, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :sswitch_25
    invoke-static {}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00()V

    return-void

    :cond_2d
    :try_start_8
    sget-object v0, LX/0gW;->A04:LX/0gW;

    iget-object v0, v0, LX/0gW;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_2e

    return-void

    :cond_2e
    const/16 v0, 0x409e

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gx;

    sget-object v0, LX/1H0;->A02:LX/1H0;

    invoke-virtual {v1, v0}, LX/1Gx;->A01(LX/1H0;)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Benefit prefetch initialization failed"

    const-string v0, "MessengerBenefitEarlyInitializer"

    goto :goto_d

    :goto_c
    :try_start_9
    iget-object v0, v2, LX/JAA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/40F;

    invoke-direct {v0, v2}, LX/40F;-><init>(LX/JAA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    move-exception v2

    const-string v1, "Failed to schedule car connection start"

    const/16 v0, 0x45

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to warm up the car connection at app start"

    const-string v0, "CarConnectionWarmUpInitializer"

    :goto_d
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2f
    const-wide v0, 0x81093a00d0402aL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5, v6, v2, v3, v4}, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;LX/YoH;J)V

    return-void

    :cond_30
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v9, "app_init"

    new-instance v0, LX/1Hp;

    invoke-direct {v0}, LX/1Hp;-><init>()V

    invoke-static {v0, v9, v3, v4}, LX/1I0;->A00(LX/4Ik;Ljava/lang/String;J)LX/1I0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    const-string v8, "TWO_PHASE_WITH_CRITICAL_PATH"

    :goto_e
    iput-object v8, v0, LX/1I0;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/1I0;->A03:I

    const-string v1, "bootstrap_strategy"

    const v0, 0x210e17b7

    invoke-interface {v4, v0, v3, v1, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v6, LX/1H8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IR;

    if-eq v10, v1, :cond_32

    if-eq v10, v7, :cond_31

    invoke-virtual {v0, v5, v9}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    return-void

    :pswitch_0
    const-string v8, "FULL_BOOTSTRAP_INLINE_APPINIT"

    goto :goto_e

    :pswitch_1
    const-string v8, "FULL_BOOTSTRAP_POST_EXECUTOR_PHASE"

    goto :goto_e

    :cond_31
    invoke-virtual {v0, v5, v9}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/1H8;->A00(LX/1H8;LX/YoH;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/41l;

    invoke-direct {v2, v5, v6}, LX/41l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;)V

    goto :goto_f

    :cond_32
    invoke-virtual {v0, v5, v9}, LX/1IR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :sswitch_26
    iget-object v3, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03V;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/03Z;

    invoke-direct {v2, v3, v1}, LX/03Z;-><init>(Landroid/app/Application;LX/03V;)V

    :goto_f
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_33
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x4056

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    const v0, 0x30002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ob;

    sget-object v0, LX/0sj;->A00:Ljava/util/List;

    const-class v1, LX/0sj;

    monitor-enter v1

    if-nez v2, :cond_34

    :try_start_b
    sget-object v2, LX/0sl;->A01:LX/0sl;

    :cond_34
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0}, LX/0ob;->Caq()I

    move-result v0

    invoke-interface {v2, v0}, LX/0ob;->GPZ(I)V

    sput-object v2, LX/0sj;->A01:LX/0ob;

    sget-object v0, LX/0sj;->A01:LX/0ob;

    sput-object v0, LX/0oa;->A00:LX/0ob;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_35

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_35
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ACd:Z

    sput-boolean v0, LX/0sp;->A00:Z

    return-void

    :catchall_3
    move-exception v4

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v4

    :goto_10
    :try_start_d
    iget-object v8, v3, LX/15E;->A00:LX/0xC;

    if-nez v8, :cond_36

    const-string v1, "MessengerLacrimaConfig"

    const-string v0, "MessengerLacrimaConfig.earlyInit wasn\'t called."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_36
    const-string v1, "MessengerLacrimaConfig"

    const-string v0, "MessengerLacrimaConfig.laterInit"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0jS;->A00:LX/0gi;

    if-nez v1, :cond_37

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    :cond_37
    const-string/jumbo v0, "lacrimaLaterInit"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    sget-object v0, LX/0xC;->A0u:LX/0xC;

    iget-object v0, v8, LX/0xC;->A01:LX/11O;

    if-eqz v0, :cond_3d

    const-string v1, "LacrimaConfig.laterInitBegin"

    sget-boolean v0, LX/10k;->A04:Z

    if-eqz v0, :cond_38

    invoke-static {v1, v9}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    const v1, -0x37989aa2

    const-string/jumbo v0, "laterInit"

    invoke-static {v0, v1}, LX/0ec;->A02(Ljava/lang/String;I)V

    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v10

    invoke-interface {v10, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    const-string/jumbo v0, "later_init_list_start"

    invoke-interface {v10, v6, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    iget-object v0, v8, LX/0xC;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0x0;

    const-string/jumbo v11, "later_init_list_element_"

    invoke-interface {v12}, LX/0x0;->CeU()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0x4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "_start"

    invoke-static {v11, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v6, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    iput-object v1, v8, LX/0xC;->A02:Ljava/lang/Integer;

    const-string/jumbo v0, "laterInit:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7af0a0d8

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-interface {v12, v8}, LX/0x0;->EL4(LX/0xC;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const v0, 0x379a8e00

    invoke-static {v0}, LX/0ec;->A00(I)V

    const-string v0, "_end"

    invoke-static {v11, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v6, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    goto :goto_11

    :catchall_4
    move-exception v1

    const v0, 0x3f1902f

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1

    :cond_39
    const-string/jumbo v0, "later_init_list_end"

    invoke-interface {v10, v6, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    const-string/jumbo v0, "recover_old_sessions_start"

    invoke-interface {v10, v6, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    const-string/jumbo v1, "recoverOldSessions.schedule"

    const v0, 0x486c760b

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    sget v1, LX/0vj;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3a

    sget-object v1, LX/0wF;->A05:Ljava/util/concurrent/ExecutorService;

    :goto_12
    new-instance v0, LX/07g;

    invoke-direct {v0, v8}, LX/07g;-><init>(LX/0xC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_13

    :cond_3a
    invoke-static {}, LX/0wF;->A01()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_13
    :try_start_13
    const v0, 0x6af952b5

    invoke-static {v0}, LX/0ec;->A00(I)V

    invoke-interface {v10, v6, v9}, LX/10g;->FSI(ILjava/util/Map;)V

    const-string v1, "LacrimaConfig.laterInitEnd"

    sget-boolean v0, LX/10k;->A04:Z

    if-eqz v0, :cond_3b

    invoke-static {v1, v9}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_3b
    :try_start_14
    const v0, -0x64eab93b

    invoke-static {v0}, LX/0ec;->A00(I)V

    goto :goto_14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_5
    move-exception v1

    const v0, -0x62a27f49

    :try_start_15
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v7

    :try_start_16
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v4, "stack trace"

    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_3c

    invoke-static {v2, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_3c
    invoke-virtual {v6, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LacrimaConfig.laterInitException"

    invoke-static {v0, v6}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "LaterInitException"

    invoke-interface {v10, v0, v7, v9}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const-string/jumbo v0, "laterInit exception"

    invoke-static {v8, v0, v7}, LX/0xC;->A02(LX/0xC;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    :try_start_17
    move-exception v1

    const v0, -0x6291d024

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :cond_3d
    :goto_14
    :try_start_18
    invoke-virtual {v5}, LX/0Di;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :goto_15
    monitor-exit v3

    :try_start_19
    const-string v1, "ErrorReportingLaterInitJob"

    const v0, 0x35e95612

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/15D;->A00()LX/15E;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    const-string/jumbo v2, "lacrima"

    if-nez v0, :cond_3e

    :try_start_1a
    const-string v0, "MessengerLacrimaConfig wasn\'t initialized."

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_3e
    iget-object v1, v0, LX/15E;->A00:LX/0xC;

    if-eqz v1, :cond_40

    iget-object v0, v1, LX/0xC;->A01:LX/11O;

    if-eqz v0, :cond_40

    iget-object v2, v1, LX/0xC;->A00:LX/0uG;

    if-nez v2, :cond_3f

    invoke-virtual {v1}, LX/0xC;->A04()LX/0uG;

    move-result-object v2

    :cond_3f
    new-instance v1, LX/07h;

    invoke-direct {v1}, LX/07h;-><init>()V

    sget-object v0, LX/0vl;->A02:LX/0vl;

    invoke-static {v1, v2, v0}, LX/05b;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    const v0, 0x6bb8aa4e

    goto :goto_17

    :cond_40
    const-string v0, "MessengerLacrimaConfig.earlyJavaInit wasn\'t called."

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x69b8610

    goto :goto_17

    :goto_16
    const v0, 0x6830cc14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :goto_17
    invoke-static {v0}, LX/0ec;->A00(I)V

    iget-object v0, v4, LX/1Dq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp3;

    new-instance v0, LX/1fs;

    invoke-direct {v0, v3}, LX/1fs;-><init>(LX/15E;)V

    goto :goto_18

    :sswitch_27
    iget-object v2, p0, Lcom/facebook/common/appinit/invoker/OnApplicationInitInvoker;->A00:Landroid/app/Application;

    const/16 v1, 0x46ea

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2zi;

    iget-object v0, v2, LX/2zi;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp3;

    new-instance v0, LX/1G2;

    invoke-direct {v0, v2}, LX/1G2;-><init>(LX/2zi;)V

    :goto_18
    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_8
    move-exception v4

    const v0, 0x5b84a100

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v4

    :catchall_9
    move-exception v1

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_1c
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_b
    move-exception v4

    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    throw v4

    :cond_41
    const/16 v0, 0x4020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/2wg;->A01:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4aN;

    const/4 v0, 0x2

    monitor-enter v2

    :try_start_1d
    iget-object v1, v2, LX/4aN;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    monitor-exit v2

    return-void

    :catchall_c
    move-exception v4

    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    throw v4

    :cond_42
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_19

    :cond_43
    const/16 v0, 0x405c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A00()V

    :goto_19
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_44

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_44
    check-cast v0, LX/0g3;

    invoke-virtual {v0}, LX/0g3;->A0G()V

    return-void

    :catchall_d
    move-exception v4

    const v0, 0x3edd8fe4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v4

    :catchall_e
    move-exception v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v4

    :cond_45
    const/16 v0, 0x408b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/analytics/AnalyticsClientModule;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    return-void

    :cond_46
    const/16 v0, 0x408b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    invoke-interface {v0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x95 -> :sswitch_5
        0xa5 -> :sswitch_6
        0xcb -> :sswitch_7
        0xcf -> :sswitch_8
        0xde -> :sswitch_9
        0xec -> :sswitch_a
        0xf3 -> :sswitch_0
        0xf6 -> :sswitch_b
        0x10f -> :sswitch_c
        0x115 -> :sswitch_d
        0x118 -> :sswitch_e
        0x11f -> :sswitch_f
        0x120 -> :sswitch_10
        0x125 -> :sswitch_11
        0x12b -> :sswitch_1
        0x12c -> :sswitch_12
        0x12d -> :sswitch_2
        0x130 -> :sswitch_3
        0x133 -> :sswitch_4
        0x139 -> :sswitch_13
        0x13b -> :sswitch_14
        0x13c -> :sswitch_15
        0x144 -> :sswitch_16
        0x145 -> :sswitch_27
        0x146 -> :sswitch_17
        0x147 -> :sswitch_18
        0x149 -> :sswitch_19
        0x14a -> :sswitch_1a
        0x14b -> :sswitch_26
        0x197 -> :sswitch_1b
        0x1d7 -> :sswitch_1c
        0x1d8 -> :sswitch_1d
        0x1e1 -> :sswitch_25
        0x1e3 -> :sswitch_1e
        0x1eb -> :sswitch_1f
        0x1ec -> :sswitch_20
        0x1f4 -> :sswitch_21
        0x1f9 -> :sswitch_22
        0x218 -> :sswitch_23
        0x21b -> :sswitch_24
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
