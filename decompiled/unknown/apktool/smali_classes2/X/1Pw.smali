.class public final LX/1Pw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/msys/mci/ProxyProvider;

.field public final A02:LX/3EW;

.field public final A03:LX/3EW;

.field public final A04:LX/3EW;

.field public final A05:LX/3EW;

.field public final A06:LX/3EW;

.field public final A07:LX/3EW;

.field public final A08:LX/0tW;

.field public final A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/1Pi;

.field public final A0G:LX/1Pq;

.field public final A0H:LX/1Pp;

.field public final A0I:LX/1Pr;

.field public final A0J:LX/3EW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Pi;LX/1Pq;LX/1Pp;LX/1Pr;Lcom/facebook/msys/mci/ProxyProvider;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/0tW;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;ZZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pw;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/1Pw;->A0I:LX/1Pr;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1Pw;->A05:LX/3EW;

    iput-object p6, p0, LX/1Pw;->A01:Lcom/facebook/msys/mci/ProxyProvider;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/1Pw;->A06:LX/3EW;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Pw;->A0B:Ljava/util/Map;

    iput-object p7, p0, LX/1Pw;->A0J:LX/3EW;

    iput-object p8, p0, LX/1Pw;->A02:LX/3EW;

    iput-object p2, p0, LX/1Pw;->A0F:LX/1Pi;

    iput-object p4, p0, LX/1Pw;->A0H:LX/1Pp;

    iput-object p3, p0, LX/1Pw;->A0G:LX/1Pq;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v4, p16

    iput-object v4, p0, LX/1Pw;->A0A:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object/from16 v0, p13

    iput-object v0, p0, LX/1Pw;->A07:LX/3EW;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Pw;->A08:LX/0tW;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Pw;->A0C:Z

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1Pw;->A04:LX/3EW;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/1Pw;->A03:LX/3EW;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Pw;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Pw;->A0D:Z

    invoke-interface/range {p17 .. p17}, Ljava/lang/Runnable;->run()V

    const-string v2, "Proxies already configured: "

    const-class v6, LX/1Px;

    monitor-enter v6

    :try_start_0
    invoke-static {p6}, Lcom/facebook/msys/mci/Proxies;->configure(Lcom/facebook/msys/mci/ProxyProvider;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v2, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0, v2}, Lcom/facebook/msys/mci/Log;->log(ILjava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/facebook/msys/mci/AuthDataStorage;->initialize(Landroid/content/Context;)Z

    invoke-static {v4, v3}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    sget-boolean v0, Lcom/facebook/msys/mci/JsonSerialization;->initialized:Z

    const-class v3, Lcom/facebook/msys/mci/JsonSerialization;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    const-string v2, "JsonSerialization.initialize"

    const v0, 0x4c132557    # 3.8573404E7f

    invoke-static {v2, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    sget-boolean v0, Lcom/facebook/msys/mci/JsonSerialization;->initialized:Z

    if-eqz v0, :cond_0

    const v0, -0x3df0be60

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/facebook/msys/mci/JsonSerialization;->nativeInitialize()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/msys/mci/JsonSerialization;->initialized:Z

    const v0, 0x5e1f7445
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/0ec;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    monitor-exit v3

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-boolean v0, Lcom/facebook/msys/mci/FileManager;->sInitialized:Z

    const-class v3, Lcom/facebook/msys/mci/FileManager;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    const-string v2, "FileManager.initialize"

    const v0, -0x6000c6d5

    invoke-static {v2, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    sget-boolean v0, Lcom/facebook/msys/mci/FileManager;->sInitialized:Z

    if-eqz v0, :cond_1

    const v0, 0x7940d052

    goto :goto_2

    :cond_1
    sput-object v5, Lcom/facebook/msys/mci/FileManager;->mCacheDir:Ljava/io/File;

    sput-object v4, Lcom/facebook/msys/mci/FileManager;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {}, Lcom/facebook/msys/mci/FileManager;->nativeInitialize()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/msys/mci/FileManager;->sInitialized:Z

    const v0, -0x19422145
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_2
    :try_start_8
    invoke-static {v0}, LX/0ec;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    monitor-exit v3

    sget-boolean v0, Lcom/facebook/msys/mci/Log;->sRegistered:Z

    const-class v5, Lcom/facebook/msys/mci/Log;

    monitor-enter v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    const-string/jumbo v2, "registerLogger"

    const v0, -0x5084711e

    invoke-static {v2, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    sget-boolean v0, Lcom/facebook/msys/mci/Log;->sRegistered:Z

    if-eqz v0, :cond_2

    const v0, 0x69e964b2

    goto :goto_3

    :cond_2
    const/16 v4, 0x1f77

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v0, 0x5

    invoke-static {v4, v3, v2, v0}, Lcom/facebook/msys/mci/Log;->registerLoggerNative(IIZI)V

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0}, LX/0ob;->Caq()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/msys/mci/Log;->setLogLevel(I)V

    new-instance v3, LX/1T0;

    invoke-direct {v3}, LX/1T0;-><init>()V

    const-class v2, LX/0sj;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    sget-object v0, LX/0sj;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    monitor-exit v2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/msys/mci/Log;->sRegistered:Z

    const v0, -0x14303b1f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_3
    :try_start_e
    invoke-static {v0}, LX/0ec;->A00(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    monitor-exit v5

    sget-boolean v0, Lcom/facebook/msys/mci/Connectivity;->sInitialized:Z

    const-class v3, Lcom/facebook/msys/mci/Connectivity;

    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    const-string v2, "Connectivity.initialize"

    const v0, -0x602ccce3

    invoke-static {v2, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    sget-boolean v0, Lcom/facebook/msys/mci/Connectivity;->sInitialized:Z

    if-eqz v0, :cond_3

    const v0, -0x13a48bd0

    goto :goto_4

    :cond_3
    sput-object p2, Lcom/facebook/msys/mci/Connectivity;->sConnectivityHandler:LX/1Pi;

    invoke-static {}, Lcom/facebook/msys/mci/Connectivity;->nativeInitialize()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/msys/mci/Connectivity;->sInitialized:Z

    const v0, -0x6b783330
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_4
    :try_start_12
    invoke-static {v0}, LX/0ec;->A00(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-exit v3

    sget-object v0, Lcom/facebook/msys/mci/Localization;->sLocalizedStringProvider:LX/1Pp;

    const-class v3, Lcom/facebook/msys/mci/Localization;

    monitor-enter v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    const-string v2, "Localization.initialize"

    const v0, -0x586c3d83

    invoke-static {v2, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    sget-object v0, Lcom/facebook/msys/mci/Localization;->sLocalizedStringProvider:LX/1Pp;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/msys/mci/Localization;->sLocalizedStringResolver:LX/1Pq;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/facebook/msys/mci/Localization;->nativeInitialize()V

    sput-object p4, Lcom/facebook/msys/mci/Localization;->sLocalizedStringProvider:LX/1Pp;

    sput-object p3, Lcom/facebook/msys/mci/Localization;->sLocalizedStringResolver:LX/1Pq;

    const v0, -0x240c3063

    goto :goto_5

    :cond_4
    const v0, 0x5aa3d638
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_5
    :try_start_16
    invoke-static {v0}, LX/0ec;->A00(I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    monitor-exit v6

    invoke-static {v1}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v0

    invoke-virtual {v0}, LX/1TA;->A04()V

    iget-object v2, p0, LX/1Pw;->A06:LX/3EW;

    iget-object v1, p0, LX/1Pw;->A05:LX/3EW;

    iget-object v0, p0, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2, v1, v0}, LX/1Tc;->A01(LX/3EW;LX/3EW;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x13750600

    :try_start_18
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    goto :goto_6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catchall_2
    move-exception v1

    const v0, 0x29dddd68

    :try_start_19
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v3

    goto :goto_6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_1a
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x3abe0b4c

    :try_start_1c
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1

    :catchall_6
    move-exception v0

    monitor-exit v5

    goto :goto_6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_7
    move-exception v1

    const v0, -0xbd632ab

    :try_start_1d
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1

    :catchall_8
    move-exception v0

    monitor-exit v3

    goto :goto_6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_9
    move-exception v1

    const v0, 0x4932c930    # 732307.0f

    :try_start_1e
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1

    :catchall_a
    move-exception v0

    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :goto_6
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :catchall_b
    move-exception v0

    monitor-exit v6

    throw v0
.end method
