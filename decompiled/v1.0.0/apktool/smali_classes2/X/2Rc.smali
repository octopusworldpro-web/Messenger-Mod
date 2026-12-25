.class public final LX/2Rc;
.super Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/1Vl;

.field public final synthetic A01:LX/2Rb;

.field public final synthetic A02:LX/1TA;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;


# direct methods
.method public constructor <init>(LX/1Vl;LX/2Rb;LX/1TA;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;)V
    .locals 0

    iput-object p3, p0, LX/2Rc;->A02:LX/1TA;

    iput-object p1, p0, LX/2Rc;->A00:LX/1Vl;

    iput-object p4, p0, LX/2Rc;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    iput-object p2, p0, LX/2Rc;->A01:LX/2Rb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfig(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;ZLcom/facebook/msys/mci/DatabaseConnectionSettings;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Mailbox.DatabaseCallback.onConfig"

    const v0, -0x22b56eac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2Rc;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;->onConfig(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;ZLcom/facebook/msys/mci/DatabaseConnectionSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x76e7e2b7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6f256a20

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onInit(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)V
    .locals 3

    const-string v1, "Mailbox.DatabaseCallback.onInit"

    const v0, -0x7f8ff1d1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/2Rc;->A02:LX/1TA;

    instance-of v0, v0, LX/1TU;

    if-eqz v0, :cond_1

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "CREATE_DATABASE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "create_database_complete"

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    :cond_1
    const v0, 0x59c39a97

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public onOpenWithMailbox(ZLcom/facebook/msys/mca/Mailbox;Ljava/lang/Throwable;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Mailbox.DatabaseCallback.onOpen"

    const v0, 0x31046dca

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/2Rc;->A01:LX/2Rb;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Error while client opening DB"

    :cond_0
    iget-object v0, v4, LX/2Rb;->A01:LX/1TA;

    invoke-virtual {v0, v1}, LX/1TA;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/2Rb;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;->onOpenWithMailbox(ZLcom/facebook/msys/mca/Mailbox;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, v4, LX/2Rb;->A01:LX/1TA;

    instance-of v5, v0, LX/1TU;

    if-eqz v5, :cond_5

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_3

    :cond_2
    const-string v0, "OPEN_DATABASE"

    const v2, 0x32a0001

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_3

    :cond_3
    const-string v0, "PARAM_DID_CREATE_DATABASE"

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v0, LX/1TA;->A00:LX/1TL;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_3

    :cond_4
    sget-object v1, LX/0u1;->A95:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    const-string/jumbo v0, "open_database_complete"

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    :cond_5
    iget-object v7, v4, LX/2Rb;->A00:LX/1Vl;

    iget-object v3, v7, LX/1Vl;->A03:LX/1V8;

    iget-object v6, v3, LX/1V8;->A03:Lcom/facebook/msys/mci/AuthData;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v7, LX/1Vl;->A02:Lcom/facebook/msys/mci/NetworkSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/1Vl;->A0p:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Vf;

    if-eqz v9, :cond_6

    iget-object v8, v9, LX/1Vf;->A01:LX/YoH;

    const-wide v0, 0x810694000c309cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iget-object v8, v9, LX/1Vf;->A00:LX/1V2;

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/1V2;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eq;

    new-instance v0, LX/42C;

    invoke-direct {v0, v8, p2}, LX/42C;-><init>(LX/1V2;Lcom/facebook/msys/mca/Mailbox;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_0
    iget-object v0, v7, LX/1Vl;->A0o:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Vh;

    iget-object v0, v3, LX/1V8;->A01:LX/1Pw;

    iget-boolean v0, v0, LX/1Pw;->A0D:Z

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_7
    invoke-static {v8, p2}, LX/1V2;->A02(LX/1V2;Lcom/facebook/msys/mca/Mailbox;)V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_9

    iget-object v0, v7, LX/1Vl;->A0j:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1sw;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Vl;->A02(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    :cond_8
    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1Vh;->A00:LX/1V2;

    iget-object v0, v0, LX/1V2;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eq;

    new-instance v0, LX/43o;

    invoke-direct {v0, v7, p2, v6, v2}, LX/43o;-><init>(LX/1Vl;Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mci/NetworkSession;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    invoke-static {v7, p2, v6, v2}, LX/2bt;->A00(LX/1Vl;Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mci/NetworkSession;)V

    :goto_2
    sget-object v0, LX/1yE;->A00:LX/Gq7;

    new-instance v0, LX/2bz;

    invoke-direct {v0, p2}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v6, LX/1yE;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v2, 0x0

    const-string v1, "MsysSync.configureSyncParamsForLateSync"

    const v0, -0x3128e2a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v6, v7, v2}, LX/1yG;->A00(LX/1yE;LX/1Vl;Z)V

    iget-object v0, v3, LX/1V8;->A01:LX/1Pw;

    iget-object v6, v0, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v6}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v0

    instance-of v0, v0, LX/1TU;

    if-eqz v0, :cond_b

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_a

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const v1, 0x32a0001

    const-string v0, "CONFIGURE_SYNC_PARAMS"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "configure_sync_params_complete"

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :try_start_4
    const v0, 0x66fe4b81

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v7, LX/1Vl;->A0c:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v2, :cond_c

    const-string/jumbo v1, "mailboxWillActivateCallback.onCompletion"

    const v0, -0x304e5604

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-interface {v2, p2}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    const v0, 0x13f18324

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_c
    iget-object v0, v7, LX/1Vl;->A08:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2}, Lcom/facebook/msys/mca/Mailbox;->setStateActive()V

    invoke-static {v6}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v0

    instance-of v0, v0, LX/3RW;

    if-nez v0, :cond_d

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "FIRST_SYNC"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_d
    if-eqz v5, :cond_10

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_e

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_3

    :cond_e
    const v1, 0x32a0001

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/1TA;->A00:LX/1TL;

    if-nez v0, :cond_f

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_6

    :cond_f
    :try_start_5
    sget-object v1, LX/0u1;->A92:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "succeeded"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Lcom/facebook/msys/mci/TraceLogger;->endBootstrapTrace()V

    sget-object v2, LX/1k9;->A02:LX/1kA;

    iget-object v0, v3, LX/1V8;->A01:LX/1Pw;

    iget-object v1, v0, LX/1Pw;->A07:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_4
    invoke-virtual {v2, v0}, LX/1kA;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;)LX/1k9;

    move-result-object v3

    instance-of v0, v3, LX/1kK;

    if-eqz v0, :cond_11

    check-cast v3, LX/1kK;

    iget-object v2, v3, LX/1kK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v3, LX/1k9;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1k9;->A00:J

    :cond_11
    iget-object v0, v4, LX/2Rb;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;->onOpenWithMailbox(ZLcom/facebook/msys/mca/Mailbox;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, v4, LX/2Rb;->A02:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, p2}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    const v0, -0x97e9250

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_6
    move-exception v1

    const v0, -0x67fbca66

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v7

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_14
    :try_start_8
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Open MSYS database failed:"

    invoke-static {v0, v1, p3}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v2

    :try_start_9
    const-string v1, "MsysDatabase"

    const-string v0, "Exception when handling onOpen"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x176f7adf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onOpenWithMessageSyncService(ZLcom/facebook/msys/mca/MessageSyncService;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "MessageSyncService.DatabaseCallback.onOpen"

    const v0, 0x173cd86

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2Rc;->A01:LX/2Rb;

    if-eqz p3, :cond_1

    iget-object v0, v0, LX/2Rb;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;->onOpenWithMessageSyncService(ZLcom/facebook/msys/mca/MessageSyncService;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xf9db796

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Open MSYS database failed:"

    invoke-static {v0, v1, p3}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "setStateActive"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MsysDatabase"

    const-string v0, "Exception when handling onOpenWithMessageSyncService"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5d39b906

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
