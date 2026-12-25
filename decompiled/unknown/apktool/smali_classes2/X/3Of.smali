.class public final LX/3Of;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$64"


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

    const-string v4, "MessengerMDCoreAuthLifecycleListener"

    const-string/jumbo v5, "onBeforeLogout"

    const v8, 0x940003

    const-string/jumbo v6, "type"

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p2, p0, LX/3Of;->A01:LX/Iy6;

    iput-object p1, p0, LX/3Of;->A00:LX/J2s;

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/3Of;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Imc;

    const v0, 0xc52e

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;

    iget-object v1, v4, LX/Imc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A01(Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Could not end the historical cleanup session"

    const/16 v0, 0xd4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, v4, LX/Imc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4kb;->A0B(Ljava/lang/String;)LX/6Zi;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x195

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cancelled all expired-message delete work for user"

    invoke-virtual {v2, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/1HH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2402a

    const/4 v1, 0x1

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OIW;

    sget-object v0, LX/3Vv;->A03:LX/3Vv;

    iget-object v2, v2, LX/OIW;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_5
    const/16 v0, 0x40a3

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1HH;

    const-string v9, "Shutting down sync userId="

    const-string v3, "MessengerMDCoreBootstrap.shutdownSync"

    const v0, 0x2ca4dbe9

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    sget-object v6, LX/1I0;->A09:LX/1I0;

    if-eqz v6, :cond_2

    const-string/jumbo v5, "shutdown"

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-static {v6, v5, v3, v0}, LX/1I0;->A01(LX/1I0;Ljava/lang/String;SZ)V

    :cond_2
    invoke-static {v7}, LX/1HH;->A04(LX/1HH;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/1HH;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v7, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v14, 0x1

    :cond_4
    iget-object v5, v7, LX/1HH;->A0J:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    iput-boolean v1, v7, LX/1HH;->A0U:Z

    iget-object v11, v7, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc008

    invoke-static {v11, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Oc;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/5Oc;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    iput-object v6, v3, LX/5Oc;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v3, LX/5Oc;->A02:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    monitor-exit v3

    iget-object v0, v7, LX/1HH;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;

    iget-object v10, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A05:Ljava/lang/Object;

    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iget-boolean v0, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A01:Z

    if-eqz v0, :cond_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    monitor-exit v10

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_5
    :try_start_c
    iput-boolean v1, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A01:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v12}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;)Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    move-result-object v13

    iget-object v8, v13, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A04:Ljava/lang/Object;

    monitor-enter v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iput-boolean v1, v13, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A02:Z

    iput-object v6, v13, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A06:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v0, v13, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v13, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00:LX/8Ol;

    if-eqz v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v13, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A01:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_7
    :try_start_f
    monitor-exit v8

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v13

    :try_start_10
    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "MDCoreContactServiceBootstrapper"

    const-string v0, "Contact delegate teardown failed"

    invoke-virtual {v8, v3, v0, v13}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v0, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    if-eqz v0, :cond_8

    goto :goto_2

    :goto_1
    iget-object v0, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    if-eqz v0, :cond_8

    :goto_2
    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v8, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A09:LX/abE;

    iput-object v6, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A09:LX/abE;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    monitor-exit v10

    iget-object v3, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A06:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    invoke-static {v8}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A02(LX/abE;)V

    :goto_3
    if-eqz v14, :cond_17

    const v0, 0x24012

    invoke-static {v11, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ORG;

    monitor-enter v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iput-boolean v1, v8, LX/ORG;->A03:Z

    iget-object v0, v8, LX/ORG;->A09:LX/DxS;

    invoke-static {v6, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, v8, LX/ORG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A07()V

    goto :goto_4

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v8, LX/ORG;->A02:Ljava/util/List;

    iput-object v6, v8, LX/ORG;->A01:LX/5Pk;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    monitor-exit v8

    invoke-static {v7}, LX/1HH;->A04(LX/1HH;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/1HH;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v3, v7, LX/1HH;->A0I:LX/1LZ;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/mdcore/intf/MDCoreNativeLogBridge;->loggersByUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "MessengerMDCoreBootstrap"

    iget-object v0, v7, LX/1HH;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1HH;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WD;

    iget-object v0, v3, LX/1WD;->A00:LX/1Wd;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/messenger/modularsync/callbacks/MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher;->MessengerMDCoreDasmNativeOperationCallbackShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)V

    iput-object v6, v3, LX/1WD;->A00:LX/1Wd;

    :cond_b
    iget-object v8, v7, LX/1HH;->A04:LX/5Pp;

    if-eqz v8, :cond_e

    monitor-enter v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    iput-boolean v1, v8, LX/5Pp;->A01:Z

    iget-object v9, v8, LX/5Pp;->A03:Ljava/util/Map;

    invoke-static {v9}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_c
    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/5Pp;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/5Pp;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x7

    if-ne v3, v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v14, 0x7

    new-instance v13, LX/5Pr;

    move/from16 v18, v15

    invoke-direct/range {v13 .. v18}, LX/5Pr;-><init>(IIJI)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/5Pp;->A00:Ljava/lang/Integer;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :goto_6
    :try_start_16
    monitor-exit v8

    if-eqz v13, :cond_e

    iget-object v0, v8, LX/5Pp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-object v6, v7, LX/1HH;->A04:LX/5Pp;

    const/4 v10, 0x2

    iget-object v3, v7, LX/1HH;->A09:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v0, v7, LX/1HH;->A08:Lcom/meta/mdcore/coreservice/MDCoreService;

    filled-new-array {v3, v0}, [Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v8, v7, LX/1HH;->A0O:LX/0T4;

    invoke-static {v8}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v3, 0x55

    new-instance v0, LX/PHd;

    invoke-direct {v0, v11, v3}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04()V

    goto :goto_8

    :cond_10
    const/16 v3, 0xd

    new-instance v0, LX/YYP;

    invoke-direct {v0, v7, v3}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    new-instance v0, LX/MnV;

    invoke-direct {v0, v7, v3}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xe

    new-instance v0, LX/YYP;

    invoke-direct {v0, v7, v3}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/Jln;

    invoke-direct {v0, v7, v10}, LX/Jln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    new-instance v0, LX/VNK;

    invoke-direct {v0, v7, v3}, LX/VNK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/O9y;->A00(Ljava/lang/Iterable;)V

    :cond_11
    iget-object v0, v7, LX/1HH;->A00:LX/5Pb;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/5Pb;->A00:LX/3iD;

    if-eqz v9, :cond_14

    iget-object v3, v9, LX/3iD;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    iput-boolean v1, v9, LX/3iD;->A02:Z

    iget-object v0, v9, LX/3iD;->A01:LX/3F6;

    if-eqz v0, :cond_12

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v0, v9, LX/3iD;->A00:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05()V

    :cond_13
    iput-object v6, v9, LX/3iD;->A00:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    goto :goto_9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    :try_start_18
    move-exception v0

    monitor-exit v3

    goto :goto_b

    :goto_9
    monitor-exit v3

    :cond_14
    iget-object v0, v7, LX/1HH;->A01:LX/aBI;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/aBI;->A05:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05()V

    :cond_15
    iget-object v0, v7, LX/1HH;->A01:LX/aBI;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/aBI;->A00:Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A03:LX/4Ik;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A02:LX/YsM;

    invoke-interface {v3, v0}, LX/4Ik;->G57(LX/4I1;)V

    :cond_16
    invoke-static {v8}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1Qu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_4
    move-exception v0

    :try_start_19
    monitor-exit v8

    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :cond_17
    :goto_a
    :try_start_1a
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    const v0, -0x1bca2e95

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_5
    move-exception v1

    :try_start_1c
    iget-object v0, v12, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    if-eqz v0, :cond_18

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    :try_start_1d
    move-exception v0

    monitor-exit v10

    goto :goto_b
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_7
    move-exception v0

    :try_start_1e
    monitor-exit v3

    goto :goto_b
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_8
    :try_start_1f
    move-exception v0

    monitor-exit v8

    :goto_b
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_20
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_a
    :try_start_21
    move-exception v1

    const v0, 0x3e3f36b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :goto_c
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    const v0, 0xc010

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pn;

    invoke-virtual {v0}, LX/5Pn;->Gfe()V

    const/16 v0, 0x4148

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xc50f

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G8;

    invoke-interface {v0}, LX/8G8;->stop()V

    :cond_19
    const v0, 0x1c403

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hWu;

    iget-object v3, v0, LX/hWu;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_22
    iget-object v2, v0, LX/hWu;->A00:Ljava/util/ArrayList;

    const/16 v1, 0x21

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :goto_d
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
