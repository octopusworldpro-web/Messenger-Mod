.class public final LX/3Og;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$76"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:LX/Iy6;


# direct methods
.method public constructor <init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v3, "BeforeLogout"

    const-string v4, "MessengerMsysLoginLifecycleManager"

    const-string/jumbo v5, "onBeforeLogout"

    const v8, 0x940003

    const-string/jumbo v6, "type"

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p2, p0, LX/3Og;->A01:LX/Iy6;

    iput-object p1, p0, LX/3Og;->A00:LX/J2s;

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, LX/3Og;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0k:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iy2;

    new-instance v8, LX/1XM;

    invoke-direct {v8}, LX/1XM;-><init>()V

    iget-object v6, v3, LX/Iy2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4521

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2h7;

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/2h7;->A00:LX/4Lr;

    if-eqz v4, :cond_0

    iget-object v2, v7, LX/2h7;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v2, :cond_0

    const-string v1, "MCIDatabaseCommitNotificationV1"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    iput-object v0, v7, LX/2h7;->A00:LX/4Lr;

    iput-object v0, v7, LX/2h7;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :cond_0
    monitor-exit v7

    invoke-virtual {v8, v6}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x426c

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1nl;

    monitor-enter v4

    const/16 v0, 0x4630

    :try_start_1
    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/1nl;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1XM;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1nl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2O0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2O0;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "TincanWaMsysInitializerImpl"

    const-string v0, "PeriodicDeprecation: Skipping reset() because client is deprecated."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iput-boolean v13, v4, LX/1nl;->A09:Z

    iget-object v0, v4, LX/1nl;->A07:LX/13Y;

    const/4 v2, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2b5;

    iget-object v0, v1, LX/2b5;->A03:LX/8EU;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/2b5;->A03:LX/8EU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_2
    iget-object v0, v4, LX/1nl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1oz;

    const-string v10, "Error on logout ACT: "

    const-string v9, "SecureMessageOverWAMailboxImpl"

    iget-object v0, v8, LX/1oz;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3F6;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, v13, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v8}, LX/1oz;->A00(LX/1oz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    iget-object v1, v8, LX/1oz;->A00:LX/1qS;

    iget-object v0, v1, LX/1qS;->A01:LX/1y9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1y9;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1qS;->A01:LX/1y9;

    :cond_6
    new-instance v11, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v1, LX/1qS;->A06:LX/1oF;

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v1, v11, v5}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v12, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v0, v13}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v11, v0, v1, v2}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v9, v10, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v9, v8, LX/1oz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1XM;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/1oz;->A0L:LX/1ol;

    invoke-virtual {v0}, LX/1ol;->A00()V

    :cond_7
    iget-object v2, v8, LX/1oz;->A0O:LX/3Dx;

    const/16 v1, 0x3c

    new-instance v0, LX/Grq;

    invoke-direct {v0, v8, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    iget-object v0, v8, LX/1oz;->A01:LX/8B9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_8
    const/4 v7, 0x0

    iput-object v7, v8, LX/1oz;->A01:LX/8B9;

    const/16 v0, 0x4756

    invoke-static {v9, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/386;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/386;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38C;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, LX/38C;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :goto_2
    monitor-exit v1

    :cond_9
    iget-object v0, v8, LX/1oz;->A0P:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v8, LX/1oz;->A0Q:LX/4Lr;

    const-string v0, "MSMMigratedTincanThreadNotification"

    invoke-virtual {v2, v1, v0, v7}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    iget-object v1, v8, LX/1oz;->A0S:LX/4Lr;

    const-string v0, "MEMOfflineHandlingCompletionNotification"

    invoke-virtual {v2, v1, v0, v7}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    iget-object v1, v8, LX/1oz;->A0T:LX/4Lr;

    const-string v0, "MEMOfflineMessageProcessingFinishedNotification"

    invoke-virtual {v2, v1, v0, v7}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    iget-object v1, v8, LX/1oz;->A0R:LX/4Lr;

    const-string v0, "MEMOnScreenDisplayNotification"

    invoke-virtual {v2, v1, v0, v7}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_a
    :goto_3
    monitor-exit v4

    :cond_b
    invoke-static {}, LX/1XM;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x427f

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ol;

    invoke-virtual {v0}, LX/1ol;->A00()V

    :cond_c
    iget-object v0, v3, LX/Iy2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ho;

    monitor-enter v4

    :try_start_8
    iget-object v0, v4, LX/1Ho;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1Ho;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, LX/fb4;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Ho;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_d
    iget-object v0, v4, LX/1Ho;->A0H:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    iget-object v0, v4, LX/1Ho;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x410a6000154638L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    iget-object v7, v4, LX/1Ho;->A0H:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_e

    :try_start_a
    iget-object v0, v4, LX/1Ho;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82034300800a0bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1, v2}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, LX/fb4;->get()Ljava/lang/Object;

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    :catch_1
    move-exception v0

    goto/16 :goto_1b

    :cond_f
    :goto_4
    :try_start_b
    const-string v16, "MessengerMsysBootstrap"

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v6, v0, :cond_4a

    iget-object v0, v4, LX/1Ho;->A0A:LX/13X;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YX;

    invoke-static {v0}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const v0, 0x32606e0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, LX/1Ho;->A03:LX/13X;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rk;

    const-string/jumbo v0, "msys_logout_start"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    const/16 v0, 0x44f5

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cx;

    iget-object v0, v0, LX/2cx;->A00:LX/2ct;

    iget-object v9, v0, LX/2ct;->A00:LX/2cw;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v8, v9, LX/2cw;->A0k:LX/1lm;

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.MsysLifecyclePluginInterfaceSpec"

    const-string/jumbo v7, "onLogout"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    :try_start_c
    invoke-static {v9}, LX/2cw;->A0M(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    :try_start_d
    iget-object v10, v9, LX/2cw;->A0K:Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;

    iget-object v11, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A02:LX/0T4;

    invoke-static {v11}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dy;

    sget-object v0, LX/2dz;->A02:LX/2dz;

    invoke-virtual {v1, v0}, LX/2dy;->A02(LX/2dz;)V

    invoke-static {v11}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dy;

    sget-object v0, LX/2dz;->A04:LX/2dz;

    invoke-virtual {v1, v0}, LX/2dy;->A02(LX/2dz;)V

    invoke-static {v11}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dy;

    sget-object v0, LX/2dz;->A03:LX/2dz;

    invoke-virtual {v1, v0}, LX/2dy;->A02(LX/2dz;)V

    iget-object v1, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44fa

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2e0;

    monitor-enter v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    iget-object v0, v1, LX/2e0;->A00:LX/3F6;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v2, v1, LX/2e0;->A00:LX/3F6;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    monitor-exit v1

    goto :goto_5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_2
    move-exception v2

    :try_start_10
    monitor-exit v1

    goto/16 :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_5
    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v9}, LX/2cw;->A0G(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.syncstate.MsysLifecycleSyncStateTrackerPluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    iget-object v0, v9, LX/2cw;->A0E:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/syncstate/MsysLifecycleSyncStateTrackerPluginImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/syncstate/MsysLifecycleSyncStateTrackerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4500

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2eq;

    monitor-enter v10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    iput-object v2, v10, LX/2eq;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v10, LX/2eq;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iput-object v2, v10, LX/2eq;->A04:LX/3Yn;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    monitor-exit v1

    iget-object v0, v10, LX/2eq;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2es;

    monitor-enter v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget v0, v1, LX/2es;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2es;->A00:I

    iput-boolean v3, v1, LX/2es;->A05:Z

    iput-boolean v3, v1, LX/2es;->A04:Z

    iget-object v0, v1, LX/2es;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iput-object v2, v1, LX/2es;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/2es;->A01:LX/2lg;

    iput-object v2, v1, LX/2es;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/2es;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    monitor-exit v10

    goto :goto_7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :catchall_3
    move-exception v0

    :try_start_19
    monitor-exit v1

    goto :goto_6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_1a
    monitor-exit v1

    :goto_6
    throw v0

    :catchall_5
    move-exception v2

    monitor-exit v10

    goto/16 :goto_11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :goto_7
    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v9}, LX/2cw;->A0J(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.pushnotifications.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :try_start_1c
    iget-object v11, v9, LX/2cw;->A0H:Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;

    iget-object v0, v11, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    invoke-static {v11}, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;)LX/2f5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v1, v11, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3Dx;

    const/16 v1, 0x24

    new-instance v0, LX/Grq;

    invoke-direct {v0, v11, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v9}, LX/2cw;->A0C(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.notifications.MsysNotificationHandlerPluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    :try_start_1e
    iget-object v11, v9, LX/2cw;->A0A:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;

    iget-object v10, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4503

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2f6;

    iget-object v0, v0, LX/2f6;->A06:LX/4Ha;

    invoke-static {v11, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    const/16 v0, 0x4505

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2f8;

    iget-object v0, v0, LX/2f8;->A03:LX/4Ha;

    invoke-static {v11, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2f9;

    iget-object v0, v0, LX/2f9;->A09:LX/4Ha;

    invoke-static {v11, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    const/16 v0, 0x4507

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fB;

    invoke-virtual {v0}, LX/2fB;->A03()V

    iget-object v0, v0, LX/2fB;->A07:LX/4Ha;

    invoke-static {v11, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fC;

    iget-object v0, v0, LX/2fC;->A00:LX/4Ha;

    invoke-static {v11, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

    new-instance v0, LX/3IA;

    invoke-direct {v0, v10, v1, v3}, LX/3IA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RC;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8101d80035143aL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4XV;

    iget-object v0, v0, LX/4XV;->A04:LX/PlV;

    invoke-static {v11, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    :cond_15
    const/16 v0, 0x4509

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2fE;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101041a00033957L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v11, v12, LX/2fE;->A03:LX/3Dx;

    const/16 v1, 0x28

    new-instance v0, LX/Grq;

    invoke-direct {v0, v12, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_16
    const/16 v0, 0x450a

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    new-instance v14, LX/2yF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/2yF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/2MW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v11, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :try_start_1f
    iget-object v0, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v12, LX/2MW;->element:I

    const/4 v0, -0x1

    iput v0, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    iget-object v0, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iput-object v0, v14, LX/2yF;->element:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    invoke-static {v15}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2fI;->A00(Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    goto :goto_8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_21
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_8
    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v1, "FtsThreadsFetchHandler"

    const-string/jumbo v0, "unregisterNotificationObserver: failed to clear readiness"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_18

    move-object v10, v2

    :cond_18
    iput-object v10, v13, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03:LX/DxS;

    iput-object v2, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03:LX/DxS;

    iget-object v0, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_19

    check-cast v0, Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iput-object v0, v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :cond_19
    :try_start_22
    monitor-exit v11

    if-eqz v1, :cond_1a

    invoke-static {v2, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_1a
    invoke-static {v15}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/JdA;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/JdA;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;LX/2MW;LX/2yF;LX/2yF;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-static {v9}, LX/2cw;->A0I(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.userprefs.UserPrefsMsysLifecyclePluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :try_start_24
    iget-object v0, v9, LX/2cw;->A0G:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/userprefs/UserPrefsMsysLifecyclePluginImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/userprefs/UserPrefsMsysLifecyclePluginImplementation;->A00:LX/2dN;

    iget-object v0, v1, LX/2dN;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2JK;

    iget-object v0, v1, LX/2dN;->A04:LX/4Ha;

    invoke-virtual {v10, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v1, LX/2dN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fR;

    iget-object v0, v0, LX/2fR;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/2dN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fW;

    iget-object v0, v0, LX/2fW;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/2dN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fZ;

    iget-object v0, v0, LX/2fZ;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    invoke-static {v9}, LX/2cw;->A09(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.errorhandling.ErrorHandlingImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :try_start_26
    iget-object v0, v9, LX/2cw;->A07:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/errorhandling/ErrorHandlingImplementation;

    iget-object v10, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/errorhandling/ErrorHandlingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/16 v0, 0x437f

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28L;

    iget-object v0, v0, LX/28L;->A02:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const/16 v0, 0x4513

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fe;

    iget-object v0, v0, LX/2fe;->A02:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_4
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1d
    invoke-static {v9}, LX/2cw;->A07(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.communitymessaging.communitycapabilities.CommunityCapabilitiesCheckerPluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :try_start_28
    iget-object v0, v9, LX/2cw;->A05:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/communitymessaging/communitycapabilities/CommunityCapabilitiesCheckerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/communitymessaging/communitycapabilities/CommunityCapabilitiesCheckerPluginImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UP;

    iget-object v0, v0, LX/2UP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2fg;

    iget-object v0, v10, LX/2fg;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v10, LX/2fg;->A04:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iput-object v2, v10, LX/2fg;->A00:LX/2fi;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :try_start_29
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    invoke-static {v9}, LX/2cw;->A0K(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :try_start_2a
    iget-object v0, v9, LX/2cw;->A0I:Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A00:Landroid/os/Handler;

    iget-object v0, v0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_4
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :try_start_2b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v9}, LX/2cw;->A08(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :try_start_2c
    iget-object v0, v9, LX/2cw;->A06:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/encryptedbackups/EncryptedBackupsTraceConfigPluginImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/encryptedbackups/EncryptedBackupsTraceConfigPluginImplementation;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :try_start_2d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v9}, LX/2cw;->A0D(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :try_start_2e
    iget-object v1, v9, LX/2cw;->A0B:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;

    iget-object v0, v1, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;->A04:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_21

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_21
    iput-object v2, v1, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;->A04:Ljava/util/concurrent/Future;

    iget-object v0, v1, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aBo;

    iget-object v10, v11, LX/aBo;->A0A:LX/DxS;

    const/16 v1, 0x46

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v11, v2, v1}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v10}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_4
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    :try_start_2f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v9}, LX/2cw;->A0E(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    :try_start_30
    iget-object v1, v9, LX/2cw;->A0C:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;

    iget-object v0, v1, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A04:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_23

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_23
    iput-object v2, v1, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A04:Ljava/util/concurrent/Future;

    iget-object v0, v1, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aBy;

    iget-object v10, v11, LX/aBy;->A0B:LX/DxS;

    const/16 v1, 0x48

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v11, v2, v1}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v10}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_4
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :try_start_31
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_24
    invoke-static {v9}, LX/2cw;->A02(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.mobileconfig.mcinfra.lifecycleinit.GroupMobileConfigLifecycleInit"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    :try_start_32
    iget-object v0, v9, LX/2cw;->A01:Lcom/facebook/messaging/communitymessaging/mobileconfig/plugins/mcinfra/lifecycleinit/GroupMobileConfigLifecycleInit;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/mobileconfig/plugins/mcinfra/lifecycleinit/GroupMobileConfigLifecycleInit;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4518

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2fo;

    const-string v1, "GroupMCInitObserver.tearDown"

    const v0, -0x5d67e13d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_4
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :try_start_33
    iget-object v0, v10, LX/2fo;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v10}, LX/2fo;->A03()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :cond_25
    :try_start_34
    const v0, 0x4a973377    # 4954555.5f

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_4
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    :try_start_35
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_26
    invoke-static {v9}, LX/2cw;->A0A(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.familycenter.screentime.ScreenTimeMailboxLifecycleListener"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    :try_start_36
    iget-object v0, v9, LX/2cw;->A08:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/familycenter/screentime/ScreenTimeMailboxLifecycleListener;

    iget-object v10, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/familycenter/screentime/ScreenTimeMailboxLifecycleListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc529

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Z8;

    const v0, 0xc52a

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Z9;

    invoke-virtual {v1}, LX/5Z8;->A00()V

    invoke-static {v0, v5}, LX/5Z9;->A00(LX/5Z9;Z)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_4
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    :try_start_37
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-static {v9}, LX/2cw;->A0F(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    :try_start_38
    iget-object v10, v9, LX/2cw;->A0D:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v10, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A03:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_4
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :try_start_39
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_28
    invoke-static {v9}, LX/2cw;->A01(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "mediaplatform.lifecycle.messenger.MessengerMediaPlatformLifecycleListener"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_11

    :try_start_3a
    iget-object v0, v9, LX/2cw;->A00:Lcom/facebook/mediaplatform/lifecycle/plugins/messenger/MessengerMediaPlatformLifecycleListener;

    iget-object v0, v0, Lcom/facebook/mediaplatform/lifecycle/plugins/messenger/MessengerMediaPlatformLifecycleListener;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2fx;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3zH;

    invoke-direct {v0, v10}, LX/3zH;-><init>(LX/2fx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_4
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    :try_start_3b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v9}, LX/2cw;->A06(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.upload.act.lifecycle.MediaUploadProgressMsysLifecyclePluginImpl"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_11

    :try_start_3c
    iget-object v0, v9, LX/2cw;->A04:Lcom/facebook/messaging/media/upload/act/plugins/lifecycle/MediaUploadProgressMsysLifecyclePluginImpl;

    iget-object v0, v0, Lcom/facebook/messaging/media/upload/act/plugins/lifecycle/MediaUploadProgressMsysLifecyclePluginImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2gB;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x10100b600251110L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v10, LX/2gB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2gJ;

    iget-object v0, v11, LX/2gJ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/42E;

    invoke-direct {v0, v10, v11}, LX/42E;-><init>(LX/2gB;LX/2gJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_9
    iget-object v0, v10, LX/2gB;->A03:LX/4Px;

    invoke-interface {v0}, LX/4Px;->EMH()V

    goto :goto_a

    :cond_2a
    iget-object v11, v10, LX/2gB;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v11, :cond_2b

    iput-object v2, v10, LX/2gB;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v1, v10, LX/2gB;->A02:LX/4Lr;

    const-string v0, "MCAMailboxTransportAttachmentTranscodeStartNotification"

    invoke-virtual {v11, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    const-string v0, "MCAMailboxTransportAttachmentUploadStartNotification"

    invoke-virtual {v11, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    const-string v0, "MCAMailboxTransportAttachmentUploadProgressNotification"

    invoke-virtual {v11, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    const-string v0, "MCAMailboxTransportAttachmentUploadCompleteNotification"

    invoke-virtual {v11, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    goto :goto_9
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_4
    .catchall {:try_start_3c .. :try_end_3c} :catchall_c

    :cond_2b
    :goto_a
    :try_start_3d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2c
    invoke-static {v9}, LX/2cw;->A04(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.mediasendmonitor.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_11

    :try_start_3e
    iget-object v11, v9, LX/2cw;->A02:Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;

    monitor-enter v11
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_4
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :try_start_3f
    iget-object v0, v11, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A04:LX/13Y;

    const/16 v22, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81090a00043f13L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v15, v11, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v11, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/GsI;

    iget-object v10, v11, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A01:Landroid/content/Context;

    const-wide/16 v0, 0x0

    monitor-enter v13
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_8

    :try_start_40
    const-string v20, ""

    move-object/from16 v19, v13

    move-object/from16 v21, v20

    move/from16 v23, v3

    move-wide/from16 v24, v0

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v25}, LX/GsI;->A01(Landroid/content/Context;LX/GsI;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-object v14, v13, LX/GsI;->A04:LX/GsJ;

    const-string v12, "default"

    const/4 v10, -0x1

    invoke-virtual {v14, v12, v10, v10}, LX/GsJ;->A02(Ljava/lang/String;II)V

    invoke-static {v13}, LX/GsI;->A02(LX/GsI;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_7

    :try_start_41
    monitor-exit v13

    new-instance v10, LX/3Re;

    invoke-direct {v10, v15}, LX/3Re;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    invoke-static {v10, v3, v0, v1, v5}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    iput-object v2, v11, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A00:Lcom/facebook/msys/mca/Mailbox;

    goto :goto_b
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_8

    :catchall_7
    move-exception v0

    :try_start_42
    monitor-exit v13
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_7

    :try_start_43
    throw v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_8

    :cond_2d
    :goto_b
    :try_start_44
    monitor-exit v11

    goto :goto_c
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_4
    .catchall {:try_start_44 .. :try_end_44} :catchall_c

    :catchall_8
    move-exception v2

    :try_start_45
    monitor-exit v11

    goto/16 :goto_11
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_8

    :goto_c
    :try_start_46
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-static {v9}, LX/2cw;->A05(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.prefetch.mailboxobserver.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_11

    :try_start_47
    iget-object v12, v9, LX/2cw;->A03:Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;

    iget-object v11, v12, Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;->A00:LX/2do;

    iget-object v10, v11, LX/2do;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v10, :cond_2f

    iput-object v2, v11, LX/2do;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v1, v11, LX/2do;->A03:LX/4Lr;

    const-string v0, "act_attachment_prefetch_notification"

    invoke-virtual {v10, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    iget-object v1, v11, LX/2do;->A04:LX/4Lr;

    const-string v0, "act_attachment_video_prefetch_notification"

    invoke-virtual {v10, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_2f
    iget-object v0, v12, Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;->A01:LX/2dp;

    iget-object v10, v0, LX/2dp;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v10, :cond_30

    iput-object v2, v0, LX/2dp;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v1, v0, LX/2dp;->A03:LX/4Lr;

    const-string/jumbo v0, "mca_mailbox_attachment_insert_notification"

    invoke-virtual {v10, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_4
    .catchall {:try_start_47 .. :try_end_47} :catchall_c

    :cond_30
    :try_start_48
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_31
    invoke-static {v9}, LX/2cw;->A0N(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.xma.prefetch.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_11

    :try_start_49
    iget-object v0, v9, LX/2cw;->A0L:Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;

    iget-object v11, v0, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A04:Ljava/lang/Object;

    monitor-enter v11
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_4
    .catchall {:try_start_49 .. :try_end_49} :catchall_c

    :try_start_4a
    iput-object v2, v0, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v0, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A03:LX/2ds;

    iget-object v10, v0, LX/2ds;->A07:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v10, :cond_32

    iput-object v2, v0, LX/2ds;->A07:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v1, v0, LX/2ds;->A05:LX/4Lr;

    const-string v0, "act_attachment_xma_receiver_fetch_prefetch_notification"

    invoke-virtual {v10, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_9

    :cond_32
    :try_start_4b
    monitor-exit v11

    goto :goto_d

    :catchall_9
    move-exception v2

    monitor-exit v11

    goto/16 :goto_11
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_4
    .catchall {:try_start_4b .. :try_end_4b} :catchall_c

    :goto_d
    :try_start_4c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_33
    invoke-static {v9}, LX/2cw;->A0H(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.threadscache.MsysThreadsCacheLifecyclePluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_11

    :try_start_4d
    iget-object v0, v9, LX/2cw;->A0F:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/threadscache/MsysThreadsCacheLifecyclePluginImplementation;

    const/16 v1, 0x4699

    iget-object v0, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/threadscache/MsysThreadsCacheLifecyclePluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wk;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/2Wk;->A04()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_4
    .catchall {:try_start_4d .. :try_end_4d} :catchall_c

    :cond_34
    :try_start_4e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    invoke-static {v9}, LX/2cw;->A0L(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_11

    :try_start_4f
    iget-object v1, v9, LX/2cw;->A0J:Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;

    const-string v12, "SocialInboxColdStartLifecycle"

    iget-object v0, v1, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26k;

    iget-object v0, v0, LX/26k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v10, v1, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A02:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26k;

    iget-boolean v0, v1, LX/26k;->A0Z:Z

    if-nez v0, :cond_36

    iget-boolean v0, v1, LX/26k;->A0a:Z

    if-eqz v0, :cond_37
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_4
    .catchall {:try_start_4f .. :try_end_4f} :catchall_c

    :cond_36
    :try_start_50
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/26k;

    iput-boolean v5, v10, LX/26k;->A0b:Z

    iget-object v0, v10, LX/26k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v1, 0x5

    new-instance v0, LX/Ss6;

    invoke-direct {v0, v10, v1}, LX/Ss6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v11, v0, v1, v10}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_f
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_50 .. :try_end_50} :catch_3
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_2
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_4
    .catchall {:try_start_50 .. :try_end_50} :catchall_c

    :catch_2
    :try_start_51
    move-exception v1

    const-string/jumbo v0, "logout decoration purge did not settle"

    goto :goto_e

    :catch_3
    move-exception v1

    invoke-static {}, LX/001;->A1D()V

    const-string/jumbo v0, "logout decoration purge interrupted"

    :goto_e
    invoke-static {v12, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_4
    .catchall {:try_start_51 .. :try_end_51} :catchall_c

    :cond_37
    :goto_f
    :try_start_52
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_38
    invoke-static {v9}, LX/2cw;->A03(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.groups.flows.msyslifecycle.logout.GroupFlowsLifecyclePluginImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_11

    :try_start_53
    const v0, 0x201d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Loe;

    iget-object v1, v0, LX/Loe;->A02:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_4
    .catchall {:try_start_53 .. :try_end_53} :catchall_c

    :try_start_54
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_a

    :try_start_55
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lro;

    const-string/jumbo v0, "session_ended"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    goto :goto_10
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_4
    .catchall {:try_start_55 .. :try_end_55} :catchall_c

    :cond_39
    :try_start_56
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_12
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_11

    :catchall_a
    :try_start_57
    move-exception v2

    monitor-exit v1

    goto :goto_11

    :catchall_b
    move-exception v2

    const v0, -0x2d7e13e8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_11
    throw v2
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_4
    .catchall {:try_start_57 .. :try_end_57} :catchall_c

    :catch_4
    move-exception v0

    :try_start_58
    throw v0
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_59
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_11

    :cond_3a
    :goto_12
    :try_start_5a
    invoke-virtual {v8}, LX/1lm;->A00()V

    const/16 v0, 0x449e

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Vp;

    iget-object v0, v7, LX/2Vp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v7, LX/2Vp;->A03:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v7, LX/2Vp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, Lcom/facebook/msys/mca/System;->getInstance()Lcom/facebook/msys/mca/System;

    move-result-object v1

    sget-boolean v0, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->isStarted:Z

    if-eqz v0, :cond_3b

    invoke-static {v1}, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->mailboxDeleteNative(Lcom/facebook/msys/mca/System;)V

    :cond_3b
    new-instance v7, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/1Ho;->A0H:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YX;

    invoke-static {v0}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3262c18

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0x3c

    new-instance v11, LX/Gqi;

    invoke-direct {v11, v4, v7, v0}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v4, LX/1Ho;->A06:LX/13X;

    invoke-static {v10}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v9, LX/1Os;->A0j:LX/1Aa;

    invoke-interface {v0, v9, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v10}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v8

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1Uu;->A0A:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v8, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static {v10}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v4, LX/1Ho;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/295;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-boolean v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    if-nez v0, :cond_45

    :cond_3c
    iget-object v0, v4, LX/1Ho;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v8, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x410a6000164639L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_15

    :cond_3d
    invoke-static {v10}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/1Uu;->A0A:LX/1Aa;

    invoke-interface {v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3e
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const/16 v0, 0x405a

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1;

    invoke-virtual {v0, v1}, LX/1E1;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3e

    invoke-static {v12}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, Lcom/facebook/msys/mci/DatabaseFileManager;->encryptAndDeleteDatabaseNative(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v1, "Failed to encrypt and delete database"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_3f
    invoke-static {v10}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8}, LX/Vdf;->G6g(LX/1Aa;)V

    goto/16 :goto_13

    :goto_15
    if-eqz v0, :cond_40

    const/16 v3, 0x3e8

    :cond_40
    iget-object v0, v4, LX/1Ho;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1V0;

    monitor-enter v8

    const/4 v12, 0x0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_12

    :try_start_5b
    iget-object v0, v8, LX/1V0;->A00:LX/1E1;

    if-nez v0, :cond_41

    sget-object v1, LX/1V0;->A05:Ljava/lang/String;

    const-string/jumbo v0, "shutdownMailbox called without mailbox initiated"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8, v11, v12}, LX/1V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1V0;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_1a

    :cond_41
    iput-boolean v5, v8, LX/1V0;->A01:Z

    iget-object v9, v8, LX/1V0;->A00:LX/1E1;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v10, LX/Gs8;

    invoke-direct {v10, v0, v11, v6, v8}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/1E1;->A0G:Z

    if-eqz v0, :cond_42

    const-string/jumbo v0, "shutdownMailbox"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    :goto_16
    invoke-static {v9, v10, v12}, LX/1E1;->A01(LX/1E1;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_1a

    :cond_42
    monitor-enter v9
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_e

    :try_start_5c
    iput-boolean v5, v9, LX/1E1;->A0K:Z

    iget-object v5, v9, LX/1E1;->A0H:LX/1Vp;

    iput-object v2, v9, LX/1E1;->A0H:LX/1Vp;

    if-eqz v5, :cond_43

    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    iput-object v0, v9, LX/1E1;->mOldNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_d

    :cond_43
    :try_start_5d
    monitor-exit v9

    if-eqz v5, :cond_44

    goto :goto_17

    :cond_44
    iget-object v0, v9, LX/1E1;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v2

    const v1, 0x2f5b1d83

    const-string/jumbo v0, "msys_shutdown_null_lazyMailbox"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    invoke-interface {v0}, LX/0Iq;->report()V

    goto :goto_16

    :goto_17
    const/16 v0, 0x3f

    new-instance v1, LX/Gqi;

    invoke-direct {v1, v10, v9, v0}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0, v3}, LX/1Vp;->A0C(Lcom/facebook/msys/mca/MailboxCallback;II)V

    goto :goto_1a

    :catchall_d
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_5e
    monitor-exit v8

    goto/16 :goto_1c
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_e

    :cond_45
    :try_start_5f
    iget-object v0, v4, LX/1Ho;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1V0;

    monitor-enter v8
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_12

    :try_start_60
    iget-object v0, v8, LX/1V0;->A00:LX/1E1;

    if-nez v0, :cond_46

    sget-object v1, LX/1V0;->A05:Ljava/lang/String;

    const-string v0, "encryptAndPersistUserData called without mailbox initiated"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8, v11, v3}, LX/1V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1V0;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_1a

    :cond_46
    iput-boolean v5, v8, LX/1V0;->A01:Z

    iget-object v9, v8, LX/1V0;->A00:LX/1E1;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v10, LX/Gs8;

    invoke-direct {v10, v0, v11, v6, v8}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/1E1;->A0G:Z

    if-eqz v0, :cond_47

    const-string v0, "encryptAndPersistUserData"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    :goto_18
    invoke-static {v9, v10, v3}, LX/1E1;->A01(LX/1E1;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_1a

    :cond_47
    monitor-enter v9
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_10

    :try_start_61
    iput-boolean v5, v9, LX/1E1;->A0K:Z

    iget-object v5, v9, LX/1E1;->A0H:LX/1Vp;

    iput-object v2, v9, LX/1E1;->A0H:LX/1Vp;

    if-eqz v5, :cond_48

    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    iput-object v0, v9, LX/1E1;->mOldNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_f

    :cond_48
    :try_start_62
    monitor-exit v9

    if-eqz v5, :cond_49

    goto :goto_19

    :cond_49
    iget-object v0, v9, LX/1E1;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v2

    const v1, 0x2f5b1d83

    const-string/jumbo v0, "msys_encrypt_persist_null_lazyMailbox"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    invoke-interface {v0}, LX/0Iq;->report()V

    goto :goto_18

    :goto_19
    const/16 v0, 0x3e

    new-instance v1, LX/Gqi;

    invoke-direct {v1, v10, v9, v0}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0, v3}, LX/1Vp;->A0C(Lcom/facebook/msys/mca/MailboxCallback;II)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_10

    :goto_1a
    :try_start_63
    monitor-exit v8
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_12

    :try_start_64
    iget-object v0, v4, LX/1Ho;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82034300800a0bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v1, v2, v0}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YX;

    invoke-static {v0}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const v1, 0x32606e0

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface/range {v26 .. v26}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rk;

    const-string/jumbo v0, "msys_logout_success"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    goto :goto_1d
    :try_end_64
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_64 .. :try_end_64} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_64 .. :try_end_64} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_64 .. :try_end_64} :catch_5
    .catchall {:try_start_64 .. :try_end_64} :catchall_12

    :catch_5
    move-exception v5

    :try_start_65
    const-string v3, "Error logout"

    move-object/from16 v0, v16

    invoke-static {v0, v3, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YX;

    invoke-static {v0}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const v1, 0x32606e0

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    invoke-interface/range {v26 .. v26}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rk;

    const-string/jumbo v0, "msys_logout_fail"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1c
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_12

    :catchall_f
    :try_start_66
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_67
    monitor-exit v8

    goto :goto_1c
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_10

    :catchall_11
    :try_start_68
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    goto :goto_1c

    :goto_1b
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1c
    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_12

    :cond_4a
    :goto_1d
    monitor-exit v4

    return-void

    :catchall_12
    :try_start_69
    move-exception v0

    monitor-exit v4
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_12

    throw v0

    :catchall_13
    move-exception v0

    :try_start_6a
    monitor-exit v7
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_13

    throw v0
.end method
