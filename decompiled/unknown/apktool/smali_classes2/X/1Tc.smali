.class public final LX/1Tc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Pw;)V
    .locals 4

    const-class v3, LX/1Tc;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/simplejni/fataljavaexceptiondescriptionhandler/breakpad/BreakpadFatalJavaExceptionDescriptionHandler;->Companion:Lcom/facebook/simplejni/fataljavaexceptiondescriptionhandler/breakpad/BreakpadFatalJavaExceptionDescriptionHandler$Companion;

    sget-object v0, LX/2Qc;->A00:LX/2Qc;

    invoke-virtual {v0}, LX/2Qc;->run()V

    new-instance v2, Lcom/facebook/msys/mci/AppStateHandler;

    invoke-direct {v2}, Lcom/facebook/msys/mci/AppStateHandler;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mci/AppStateHandler;->setRegularAppStateUpdate(Z)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mci/AppStateHandler;->setDisableAppStatePersistence(Z)V

    const-class v1, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A02:Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;

    iput-object v2, v0, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00:Lcom/facebook/msys/mci/AppStateHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v1, p0, LX/1Pw;->A08:LX/0tW;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0, v1}, LX/164;->A0E(LX/0tW;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/3EW;LX/3EW;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MsysInfraNoSqliteBootstrapper.ensureNetworkSession"

    const v0, -0x1bfe928

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    const-class v4, LX/1Tc;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "MsysInfraNoSqliteBootstrapper.createNotificationCenter"

    const v0, 0x4e328fcb    # 7.48942E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v2

    invoke-static {p2}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v0

    invoke-virtual {v0}, LX/1TA;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const v0, -0x7c337221

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, Lcom/facebook/msys/mci/NetworkSession;->$redex_init_class:Lcom/facebook/msys/mci/NetworkSession;

    invoke-virtual {p0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/1U3;

    new-instance v3, Lcom/facebook/msys/mci/NetworkSession;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/msys/mci/NetworkSession;-><init>(Ljava/lang/String;Lcom/facebook/msys/mci/NotificationCenter;LX/1U3;)V

    const-class v2, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A02:Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;

    iput-object v3, v0, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01:Lcom/facebook/msys/mci/NetworkSession;

    invoke-static {v3}, Lcom/mci/networkMCFBridgejniDispatcher;->MCIGlobalInjectMCINetworkSessionNative(Lcom/facebook/msys/mci/NetworkSession;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, -0x1d0f905b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_0
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    :goto_1
    :try_start_6
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v0

    invoke-virtual {v0}, LX/1TA;->A07()V

    :cond_2
    if-nez v3, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_3
    const v0, -0x5264d2e8

    goto :goto_3

    :goto_2
    const v0, 0x3f325d54

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x10a4311e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
