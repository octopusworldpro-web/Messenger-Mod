.class public final LX/1kg;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysBootstrapper$createMailbox$1"


# instance fields
.field public final synthetic A00:LX/1Vl;

.field public final synthetic A01:LX/1VN;

.field public final synthetic A02:LX/1TA;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

.field public final synthetic A05:Lcom/facebook/msys/mca/SlimMailbox;

.field public final synthetic A06:Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/1Vl;LX/1VN;LX/1TA;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;Lcom/facebook/msys/mca/SlimMailbox;Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/1kg;->A02:LX/1TA;

    iput-object p1, p0, LX/1kg;->A00:LX/1Vl;

    iput-object p9, p0, LX/1kg;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/1kg;->A09:Z

    iput-object p8, p0, LX/1kg;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/1kg;->A01:LX/1VN;

    iput-boolean p11, p0, LX/1kg;->A0D:Z

    iput-object p6, p0, LX/1kg;->A05:Lcom/facebook/msys/mca/SlimMailbox;

    iput-object p7, p0, LX/1kg;->A06:Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;

    iput-object p4, p0, LX/1kg;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p5, p0, LX/1kg;->A04:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    iput-boolean p12, p0, LX/1kg;->A0A:Z

    iput-boolean p13, p0, LX/1kg;->A0C:Z

    iput-boolean p14, p0, LX/1kg;->A0B:Z

    const-string v0, "MsysBootstrapper.createMailbox"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 62

    const-string v1, "MsysBootstrapper.createMailbox"

    const v0, -0x3eb92fc4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object/from16 v3, p0

    iget-object v11, v3, LX/1kg;->A02:LX/1TA;

    invoke-virtual {v11}, LX/1TA;->A05()V

    iget-object v0, v3, LX/1kg;->A00:LX/1Vl;

    iget-object v2, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v1, v2, LX/1V8;->A01:LX/1Pw;

    iget-object v13, v1, LX/1Pw;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/1kg;->A08:Ljava/lang/String;

    const-string v4, ".ephemeral"

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5}, Lcom/facebook/msys/mci/DatabaseFileManager;->deleteDatabaseFilesForPathNative(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v5, "MsysBootstrapper"

    const-string v4, "Failed to delete ephemeral database file"

    invoke-static {v5, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v9, 0x0

    iget-object v4, v0, LX/1Vl;->A0l:LX/3EW;

    invoke-virtual {v4}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-boolean v4, v3, LX/1kg;->A09:Z

    if-eqz v4, :cond_2

    iget-object v4, v2, LX/1V8;->A03:Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AuthData;->getAuthType()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2

    sget-object v4, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v4, :cond_9

    sget-object v8, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    iget-boolean v7, v3, LX/1kg;->A0A:Z

    iget-boolean v6, v3, LX/1kg;->A0C:Z

    iget-boolean v5, v3, LX/1kg;->A0B:Z

    new-instance v4, LX/1rA;

    invoke-direct {v4, v7, v6, v5}, LX/1rA;-><init>(ZZZ)V

    invoke-virtual {v8, v4}, LX/164;->A0C(LX/0ke;)V

    :cond_2
    :goto_0
    iget-object v4, v0, LX/1Vl;->A0L:LX/3EW;

    invoke-virtual {v4}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v7, v3, LX/1kg;->A01:LX/1VN;

    iget-boolean v4, v3, LX/1kg;->A0D:Z

    if-nez v4, :cond_4

    sget-object v4, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    const/4 v6, 0x1

    sget-object v4, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    if-eqz v5, :cond_8

    sget v5, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    if-eq v5, v6, :cond_5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_5

    :cond_4
    iget-boolean v5, v2, LX/1V8;->A09:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    :cond_5
    :goto_1
    const/4 v4, 0x1

    :cond_6
    iget-object v6, v7, LX/1VN;->A00:Ljava/util/Map;

    const-string v5, "DISABLE_DROP_ON_SECOND_SCHEMA_UPGRADE_FAILURE"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v3, LX/1kg;->A05:Lcom/facebook/msys/mca/SlimMailbox;

    move-object/from16 v61, v4

    const/16 v18, 0x1

    const-string v5, "MsysBootstrapper.configureInfra"

    const v4, 0x19ed9ad6

    invoke-static {v5, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, LX/164;->A0G()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_9
    iget-object v4, v3, LX/1kg;->A07:Ljava/lang/Integer;

    invoke-static {v4}, LX/1rC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/messagingconnectivitylogger/mclapplayerdataprovider/MCLAppLayerDataProvider;->A01(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->passMailboxConfigCallSite(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v4, "trigger_reason_is_legacy"

    invoke-static {v4, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4, v5}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v4, Lcom/facebook/msys/dasm/DasmSupportHelper;->sContext:Landroid/content/Context;

    const-class v6, Lcom/facebook/msys/dasm/DasmSupportHelper;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    const-string v5, "DasmSupportHelper.initialize"

    const v4, 0x560b900d

    invoke-static {v5, v4}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    sget-object v4, Lcom/facebook/msys/dasm/DasmSupportHelper;->sContext:Landroid/content/Context;

    if-nez v4, :cond_a

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sput-object v4, Lcom/facebook/msys/dasm/DasmSupportHelper;->sContext:Landroid/content/Context;

    :cond_a
    const v4, -0x6d92627a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v4}, LX/0ec;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    monitor-exit v6

    iget-object v6, v1, LX/1Pw;->A06:LX/3EW;

    iget-object v5, v1, LX/1Pw;->A05:LX/3EW;

    iget-object v4, v1, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v39, v4

    invoke-static {v6, v5, v4}, LX/1Tc;->A01(LX/3EW;LX/3EW;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    iget-boolean v8, v1, LX/1Pw;->A0C:Z

    if-eqz v8, :cond_13

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v2, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v4, v21

    invoke-virtual {v0, v15, v4}, LX/1Vl;->A03(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;)V

    iget-object v4, v0, LX/1Vl;->A0q:LX/3EW;

    invoke-virtual {v4}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Vj;

    if-eqz v4, :cond_11

    iget-object v7, v4, LX/1Vj;->A00:LX/1V2;

    iget-object v6, v7, LX/1V2;->A0H:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1rb;

    invoke-virtual {v5}, LX/1rb;->A01()Z

    move-result v4

    const/16 v29, 0x0

    if-eqz v4, :cond_c

    iget-object v4, v5, LX/1rb;->A00:LX/13X;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v4, 0x820627002810f0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v19

    const-wide/16 v16, 0x1

    cmp-long v4, v19, v16

    if-nez v4, :cond_b

    const/16 v29, 0x1

    goto :goto_3

    :cond_b
    const-wide/16 v16, 0x2

    cmp-long v4, v19, v16

    if-nez v4, :cond_c

    const/16 v29, 0x2

    :cond_c
    :goto_3
    iget-object v4, v7, LX/1V2;->A07:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1q1;

    iget-object v12, v7, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v29, :cond_d

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1rb;

    iget-object v4, v4, LX/1rb;->A00:LX/13X;

    invoke-static {v4}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v14

    const-wide/16 v6, 0x168

    const-wide v4, 0x820627002710efL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v4

    const-wide/16 v16, 0x1

    cmp-long v6, v16, v4

    if-gtz v6, :cond_d

    const-wide v16, 0x80000000L

    cmp-long v6, v4, v16

    if-gez v6, :cond_d

    long-to-int v6, v4

    goto :goto_4

    :cond_d
    const/16 v6, 0x168

    :goto_4
    monitor-enter v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    const-string v5, "DGWNSPRegisterWithAccountSession"

    const v4, -0x4cea572b

    invoke-static {v5, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/1j5;->A00()V

    sget-object v4, Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;->Companion:LX/1qC;

    invoke-virtual {v4}, LX/1qC;->A00()V

    iget-object v5, v10, LX/1q1;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1f0;

    sput-object v4, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/4Be;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1f0;

    new-instance v4, LX/1sa;

    invoke-direct {v4, v10}, LX/1sa;-><init>(LX/1q1;)V

    iput-object v4, v5, LX/1f0;->A00:LX/1sa;

    iget-object v4, v10, LX/1q1;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    invoke-static {v12, v10}, LX/1q1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1q1;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_e

    const-string v26, ""

    :cond_e
    const-string v5, "fb.e2e.webdriver_config"

    invoke-static {v5, v9, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    sget-object v28, LX/faw;->A00:LX/faw;

    :goto_5
    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v27, v9

    move/from16 v30, v6

    invoke-virtual/range {v22 .. v30}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->registerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;ZZLjava/lang/String;ZLjava/util/Map;II)Z

    goto :goto_6

    :cond_10
    const-string/jumbo v5, "x-fb-e2e-config"

    invoke-static {v5, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v28

    goto :goto_5

    :goto_6
    const v4, -0x73576e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4}, LX/0Ci;->A00(I)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x5fadfde9

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v10

    goto/16 :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    :try_start_8
    monitor-exit v10

    :cond_11
    iget-boolean v4, v1, LX/1Pw;->A0D:Z

    if-nez v4, :cond_13

    iget-object v5, v0, LX/1Vl;->A0j:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1sw;

    if-eqz v4, :cond_13

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1Vl;->A02(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1sw;

    if-nez v20, :cond_12

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_b

    :cond_12
    :try_start_9
    iget-object v6, v2, LX/1V8;->A03:Lcom/facebook/msys/mci/AuthData;

    iget-object v5, v0, LX/1Vl;->A0t:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v25, Ljava/lang/String;

    iget-object v5, v0, LX/1Vl;->A0T:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v5, v0, LX/1Vl;->A0S:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v5, v0, LX/1Vl;->A0U:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v5, v0, LX/1Vl;->A0Q:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const/16 v24, 0x0

    move-object/from16 v19, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move/from16 v29, v18

    invoke-virtual/range {v19 .. v30}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->register(LX/1sw;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;ZZZZZ)V

    :cond_13
    const-class v16, LX/1wu;

    monitor-enter v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    const-string v5, "MsysInfraBootstrapper.bootstrap.setup"

    const v4, -0x60eff22e

    invoke-static {v5, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {}, Lcom/facebook/msys/mci/SqlUtils;->disableSqliteMemoryStatus()V

    iget-object v4, v2, LX/1V8;->A06:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static/range {v18 .. v18}, Lcom/facebook/msys/mci/SqlStatementCache;->enableMemoryOptimizedStatementCache(Z)V

    :cond_14
    iget-boolean v4, v2, LX/1V8;->A0A:Z

    if-nez v4, :cond_15

    invoke-static {v9}, Lcom/facebook/msys/mci/Stats;->enableFunctionProfile(Z)V

    :cond_15
    iget-boolean v4, v2, LX/1V8;->A0B:Z

    if-nez v4, :cond_16

    invoke-static {v9}, Lcom/facebook/msys/mci/Stats;->enableFunctionProfileBloat(Z)V

    :cond_16
    const v4, 0x4d70a8dc    # 2.5234989E8f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v4}, LX/0Ci;->A00(I)V

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v5

    move/from16 v4, v18

    if-ne v5, v4, :cond_2e

    iget-object v15, v2, LX/1V8;->A08:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, LX/1V8;->A00:LX/4J8;

    invoke-static/range {v39 .. v39}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    const/16 v17, 0x0

    iget-object v5, v2, LX/1V8;->A03:Lcom/facebook/msys/mci/AuthData;

    move-object/from16 v35, v5

    invoke-virtual/range {v35 .. v35}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/4J8;->Cjt()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_17

    const/4 v6, 0x0

    :cond_17
    iget-object v5, v2, LX/1V8;->A01:LX/1Pw;

    iget-object v5, v5, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v5}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v5

    new-instance v10, LX/1yC;

    invoke-direct {v10, v13, v5, v7, v6}, LX/1yC;-><init>(Landroid/content/Context;LX/1TA;Lcom/facebook/msys/mci/Database$SchemaDeployer;Z)V

    iget-boolean v5, v2, LX/1V8;->A0C:Z

    move/from16 v34, v5

    const-string v6, "MsysBootstrapper.SlimMailbox.DeployEarlyDatabaseConnection"

    const v5, -0x2074eeb2

    invoke-static {v6, v5}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/1TA;->A0E()V

    sget-object v5, LX/1yE;->A00:LX/Gq7;

    new-instance v6, LX/1yF;

    move-object/from16 v5, v61

    invoke-direct {v6, v5}, LX/1yF;-><init>(Lcom/facebook/msys/mca/SlimMailbox;)V

    new-instance v12, LX/1yE;

    invoke-direct {v12, v6}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-string v6, "MsysSync.configureSyncParamsForEarlySync"

    const v5, 0x1c9c7b6d

    invoke-static {v6, v5}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    move/from16 v5, v18

    invoke-static {v12, v0, v5}, LX/1yG;->A00(LX/1yE;LX/1Vl;Z)V

    iget-object v5, v2, LX/1V8;->A01:LX/1Pw;

    iget-object v5, v5, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v5}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v5

    invoke-virtual {v5}, LX/1TA;->A03()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    const v5, 0x6d21882

    invoke-static {v5}, LX/0Ci;->A00(I)V

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v5

    if-eqz v5, :cond_1a

    if-eqz v8, :cond_1a

    iget-object v5, v1, LX/1Pw;->A04:LX/3EW;

    const/4 v14, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const/4 v14, 0x0

    :cond_18
    iget-object v5, v1, LX/1Pw;->A03:LX/3EW;

    const/4 v8, 0x1

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const/4 v8, 0x0

    :cond_19
    iget-object v6, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    move/from16 v5, v18

    invoke-interface {v6, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v7

    new-instance v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v6, v7}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v5, LX/1yj;

    invoke-direct {v5, v12, v6, v14, v8}, LX/1yj;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;ZZ)V

    invoke-interface {v7, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v6, v9}, LX/3Ao;->cancel(Z)Z

    :cond_1a
    iget-object v5, v0, LX/1Vl;->A0C:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/msys/mci/Database$OpenCallback;

    iget-object v5, v2, LX/1V8;->A05:LX/1VN;

    iget-object v5, v5, LX/1VN;->A00:Ljava/util/Map;

    move-object/from16 v32, v5

    iget-boolean v5, v1, LX/1Pw;->A0E:Z

    move-object/from16 v19, v61

    move-object/from16 v21, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v17

    move/from16 v25, v9

    move-object/from16 v26, v32

    move/from16 v27, v9

    move/from16 v28, v34

    move/from16 v29, v5

    invoke-virtual/range {v19 .. v29}, Lcom/facebook/msys/mca/SlimMailbox;->deployEarlyDatabaseConnection(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/Database$OpenCallback;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;ZLjava/util/Map;ZZZ)V

    invoke-virtual {v11}, LX/1TA;->A0D()V

    const v5, 0x42e1cb08

    invoke-static {v5}, LX/0Ci;->A00(I)V

    invoke-static {v1}, LX/1Tc;->A00(LX/1Pw;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    monitor-exit v16

    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v5

    if-nez v5, :cond_1b

    invoke-static {v13}, LX/1t4;->A01(Landroid/content/Context;)V

    :cond_1b
    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-string/jumbo v6, "vault_enabled"

    iget-object v5, v5, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_1c
    const v5, 0x15feaff5

    invoke-static {v5}, LX/0Ci;->A00(I)V

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    iget-object v5, v3, LX/1kg;->A06:Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;

    move-object/from16 v19, v5

    iget-object v7, v3, LX/1kg;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v3, v3, LX/1kg;->A04:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    move-object/from16 v5, v16

    invoke-virtual {v0, v14, v5}, LX/1Vl;->A03(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;)V

    sget-object v5, Lcom/facebook/msys/mca/MailboxConfig;->$redex_init_class:Lcom/facebook/msys/mca/MailboxConfig;

    invoke-static {v13}, LX/2Ql;->A00(Landroid/content/Context;)V

    sget-object v23, LX/2Ql;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/1Vl;->A0t:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v24, Ljava/lang/String;

    iget-object v1, v1, LX/1Pw;->A02:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    iget-object v1, v0, LX/1Vl;->A06:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v1, v0, LX/1Vl;->A0R:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v1, v0, LX/1Vl;->A09:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v28, Lcom/facebook/msys/mcs/DasmConfigCreator;

    iget-object v1, v0, LX/1Vl;->A0s:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/List;

    iget-object v1, v0, LX/1Vl;->A0G:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/util/List;

    iget-object v1, v0, LX/1Vl;->A0r:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/facebook/msys/mca/SyncChannelOverrideCallback;

    iget-object v1, v0, LX/1Vl;->A0Y:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v1, v0, LX/1Vl;->A0F:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    iget-object v1, v0, LX/1Vl;->A0H:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    iget-object v1, v0, LX/1Vl;->A0K:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    const/16 v1, 0x15

    invoke-static {v1}, LX/1Io;->A00(I)Z

    move-result v40

    iget-object v1, v0, LX/1Vl;->A0N:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {v39 .. v39}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v1

    new-instance v6, LX/2RO;

    invoke-direct {v6, v4, v1}, LX/2RO;-><init>(LX/4J8;LX/1TA;)V

    invoke-virtual/range {v35 .. v35}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v4

    :try_start_10
    const-string/jumbo v1, "msys_database_health_"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {v4}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v44

    goto :goto_8
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    instance-of v1, v11, LX/3RW;

    if-nez v1, :cond_1d

    sget-object v5, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v4, 0x32a0001

    const-string v1, "MAILBOX_HEALTH_FILE_CREATE_FAILED"

    invoke-interface {v5, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1TU;->A01(Ljava/lang/String;)V

    :cond_1d
    const/16 v44, 0x0

    :goto_8
    new-instance v1, LX/2Rb;

    invoke-direct {v1, v0, v11, v7, v3}, LX/2Rb;-><init>(LX/1Vl;LX/1TA;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;)V

    new-instance v8, LX/2Rc;

    invoke-direct {v8, v0, v1, v11, v3}, LX/2Rc;-><init>(LX/1Vl;LX/2Rb;LX/1TA;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;)V

    sget-object v1, Lcom/facebook/msys/mca/DatabaseConfig;->$redex_init_class:Lcom/facebook/msys/mca/DatabaseConfig;

    iget-object v1, v2, LX/1V8;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    iget-object v1, v0, LX/1Vl;->A0P:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    iget-object v1, v0, LX/1Vl;->A0I:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    const/16 v56, -0x1

    iget-object v12, v6, LX/2RO;->A00:LX/4J8;

    invoke-interface {v12}, LX/4J8;->Cus()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v4

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    iget-object v3, v2, LX/1V8;->A01:LX/1Pw;

    iget-object v3, v3, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v3

    new-instance v7, LX/1yC;

    invoke-direct {v7, v13, v3, v4, v1}, LX/1yC;-><init>(Landroid/content/Context;LX/1TA;Lcom/facebook/msys/mci/Database$SchemaDeployer;Z)V

    invoke-interface {v12}, LX/4J8;->Cjt()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v4

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    iget-object v3, v2, LX/1V8;->A01:LX/1Pw;

    iget-object v3, v3, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v3

    new-instance v5, LX/1yC;

    invoke-direct {v5, v13, v3, v4, v1}, LX/1yC;-><init>(Landroid/content/Context;LX/1TA;Lcom/facebook/msys/mci/Database$SchemaDeployer;Z)V

    invoke-virtual {v6}, LX/2RO;->CCq()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v59

    invoke-interface {v12}, LX/4J8;->Dy3()Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    move-result-object v60

    new-instance v42, Lcom/facebook/msys/mca/DatabaseConfig;

    move-object/from16 v43, v15

    move-object/from16 v45, v32

    move-object/from16 v46, v19

    move-object/from16 v47, v8

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v53, v9

    move/from16 v54, v34

    move/from16 v55, v9

    move-object/from16 v57, v7

    move-object/from16 v58, v5

    invoke-direct/range {v42 .. v60}, Lcom/facebook/msys/mca/DatabaseConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;ZZZZZZZIILcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;)V

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;->$redex_init_class:Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;

    invoke-static {v3}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0xfa00000

    new-instance v43, Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;

    move-object/from16 v3, v43

    move v7, v6

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v8}, Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    iget-object v1, v0, LX/1Vl;->A0e:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    iget-object v1, v0, LX/1Vl;->A0g:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/String;

    iget-object v1, v0, LX/1Vl;->A0d:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/util/Map;

    iget-object v1, v0, LX/1Vl;->A0f:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/String;

    iget-object v1, v0, LX/1Vl;->A0h:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    new-instance v1, Lcom/facebook/msys/mca/MailboxConfig;

    move-object/from16 v20, v61

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    move/from16 v32, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v39, v9

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v48}, Lcom/facebook/msys/mca/MailboxConfig;-><init>(Lcom/facebook/msys/mca/SlimMailbox;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/facebook/msys/mcs/DasmConfigCreator;Ljava/util/List;Ljava/util/List;Lcom/facebook/msys/mca/SyncChannelOverrideCallback;ZZZZZZZZZZLcom/facebook/msys/mca/DatabaseConfig;Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1Vl;->A0m:LX/3EW;

    invoke-virtual {v3}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_20
    invoke-virtual {v11}, LX/1TA;->A06()V

    const-string v4, "MsysDatabase.registerDatabaseTableToProcedureNameMappings"

    const v3, -0x5704a947

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_11
    iget-object v3, v0, LX/1Vl;->A0E:LX/3EW;

    invoke-virtual {v3}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4FD;

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/4FD;->registerMappings()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_21
    const v3, -0xefd13d6

    invoke-static {v3}, LX/0Ci;->A00(I)V

    instance-of v6, v11, LX/1TU;

    if-eqz v6, :cond_23

    sget-object v5, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v5, :cond_22

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_22
    const v4, 0x32a0001

    const-string v3, "PROC_MAPPING_COMPLETE"

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v3, "proc_mapping_end"

    invoke-static {v3}, LX/1TU;->A01(Ljava/lang/String;)V

    :cond_23
    iget-object v3, v0, LX/1Vl;->A0D:LX/3EW;

    invoke-virtual {v3}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v7, LX/2YX;

    invoke-direct {v7}, LX/2YX;-><init>()V

    const-wide/16 v3, 0x0

    move/from16 v5, v18

    invoke-static {v7, v9, v3, v4, v5}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/cHw;IJZ)V

    :cond_24
    if-eqz v6, :cond_26

    :try_start_12
    sget-object v5, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v5, :cond_25

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    const v4, 0x32a0001

    const-string v3, "MAILBOX_OBJECT_CREATE"

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v3, "create_mailbox_object_start"

    invoke-static {v3}, LX/1TU;->A01(Ljava/lang/String;)V

    :cond_26
    sget-object v3, Lcom/facebook/msys/mca/Mailbox;->$redex_init_class:Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/1Vl;->A04:LX/3EW;

    invoke-virtual {v3}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v4, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v3, v61

    invoke-direct {v4, v3, v5, v1}, Lcom/facebook/msys/mca/Mailbox;-><init>(Lcom/facebook/msys/mca/SlimMailbox;ZLcom/facebook/msys/mca/MailboxConfig;)V

    if-eqz v6, :cond_29

    sget-object v4, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v4, :cond_27

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    const v3, 0x32a0001

    const-string v1, "CREATE_MAILBOX"

    invoke-interface {v4, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v4, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v4, :cond_28

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    const v3, 0x37d1137b

    const-string v1, "BOOTSTRAP_END"

    invoke-interface {v4, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "create_mailbox_object_end"

    invoke-static {v1}, LX/1TU;->A01(Ljava/lang/String;)V

    :cond_29
    iget-object v0, v0, LX/1Vl;->A0k:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_2a
    const v0, -0x29a9709d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catch_1
    move-exception v6

    :try_start_13
    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1TA;->A02(Ljava/lang/String;)V

    sget-object v3, LX/1k9;->A02:LX/1kA;

    iget-object v0, v2, LX/1V8;->A01:LX/1Pw;

    iget-object v1, v0, LX/1Pw;->A07:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_9
    invoke-virtual {v3, v0}, LX/1kA;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;)LX/1k9;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    const-string v4, "MsysDatabase initialization failed."

    :cond_2b
    instance-of v0, v5, LX/3RV;

    if-nez v0, :cond_2c

    check-cast v5, LX/1kK;

    iget-object v3, v5, LX/1kK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v5, LX/1k9;->A00:J

    invoke-interface {v3, v1, v2, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1k9;->A00:J

    :cond_2c
    throw v6

    :cond_2d
    const/4 v0, 0x0

    goto :goto_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_2
    move-exception v1

    const v0, -0x1397d7a7

    goto :goto_c

    :catchall_3
    :try_start_14
    move-exception v1

    const v0, -0x69635a82

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_4
    move-exception v1

    const v0, 0x7d070f12

    :try_start_15
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_a

    :cond_2e
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_a
    throw v1

    :catchall_5
    move-exception v0

    monitor-exit v16

    goto :goto_b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_6
    move-exception v1

    const v0, -0x5b8cfa1c

    :try_start_16
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1

    :catchall_7
    move-exception v0

    monitor-exit v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :goto_b
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x39a1da5

    goto :goto_c

    :catchall_9
    move-exception v1

    const v0, -0x1256643

    :goto_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
