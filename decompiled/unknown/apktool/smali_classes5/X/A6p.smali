.class public abstract LX/A6p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/MgB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5cz;->A00:LX/5d1;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, LX/A6p;->A00:LX/MgB;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;IZ)V
    .locals 3

    const-string v1, "FBNTextS2STracingHelper.maybeLogIsE2ee"

    const v0, 0x607aace3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/4 v1, 0x5

    new-instance v0, LX/cMg;

    invoke-direct {v0, p2, v1}, LX/cMg;-><init>(ZI)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogIsE2ee(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x5051d3d1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x436f728b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 24

    const/4 v5, 0x0

    const/4 v3, 0x1

    const-string v1, "FBNTextS2STracingHelper.maybeStartUnifiedLogger"

    const v0, -0x43f5eda7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    move-result v13

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    const-string v4, "All"

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_s2smarker_TextS2SMarkerInterfaceSpec"

    invoke-static {v1, v4, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQ9;

    iget-object v2, v1, LX/AQ9;->A00:LX/AQA;

    sget-object v1, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v2, LX/AQA;->A00:LX/1lm;

    const-string/jumbo v2, "xapp.messaging.composer.send.logging.s2smarker.TextS2SMarkerInterfaceSpec"

    const-string v1, "getTextS2SMarker"

    invoke-virtual {v4, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_0
    sget-object v11, LX/A6q;->A00:LX/1SO;

    sget-object v4, LX/A6p;->A00:LX/MgB;

    const/4 v2, 0x4

    new-instance v1, LX/KDX;

    invoke-direct {v1, v13, v2}, LX/KDX;-><init>(II)V

    invoke-interface {v4, v1}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v7, v0}, LX/A65;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v15, 0x0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const v1, 0x10344

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/A6r;

    const/16 v1, 0xb

    invoke-static {v1}, LX/A6C;->A00(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ae;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/1ae;->A01:Ljava/lang/String;

    invoke-virtual {v12, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v2, LX/A6q;->A01:LX/A6q;

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v7, v13, v1}, LX/A6q;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)Ljava/util/List;

    move-result-object v1

    :goto_1
    const v2, 0x400080

    new-instance v8, LX/4yO;

    invoke-direct {v8, v2, v1}, LX/4yO;-><init>(ILjava/util/List;)V

    new-instance v6, LX/A6v;

    move-object/from16 v10, p2

    invoke-direct/range {v6 .. v13}, LX/A6v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4yO;LX/c87;LX/1ST;LX/1SO;Ljava/util/Map;I)V

    invoke-virtual {v6}, LX/YrD;->onStartFlow()V

    :cond_2
    const/16 v1, 0x4630

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v5, "ap_plus"

    :goto_2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->getMarkerId()I

    move-result v2

    const-string/jumbo v1, "profile_type"

    invoke-interface {v4, v2, v13, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v5, "primary_profile"

    goto :goto_2

    :cond_4
    const/16 v2, 0x16

    new-instance v1, LX/Plf;

    invoke-direct {v1, v7, v13, v2}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    new-instance v2, LX/A6t;

    invoke-direct {v2, v1}, LX/A6t;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v18, 0x80

    new-instance v1, LX/A6u;

    invoke-direct {v1, v2, v15, v15, v3}, LX/A6u;-><init>(Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const-string/jumbo v17, "ps2s_"

    const/16 v19, 0xc8

    new-instance v14, LX/A6D;

    move-object/from16 v16, v15

    move/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/A6D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const-string/jumbo v22, "sdk_"

    const v23, 0x400040

    const/16 p0, 0x64

    new-instance v4, LX/A6D;

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 p1, v3

    invoke-direct/range {v19 .. v25}, LX/A6D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    new-instance v6, LX/A6E;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v15

    move/from16 v23, v18

    move/from16 p0, v3

    invoke-direct/range {v19 .. v24}, LX/A6E;-><init>(Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    filled-new-array {v1, v14, v4, v6}, [LX/BRu;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    new-instance v1, LX/AQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/AQB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->getMarkerId()I

    move-result v2

    const-string/jumbo v1, "send_category"

    const-string v0, "p2b"

    invoke-interface {v3, v2, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    const v0, 0x44384f59

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4b854e1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FBNTextS2STracingHelper.maybeStartSendTrace"

    const v0, 0x668fa83c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, LX/A6p;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/A6p;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, v3}, LX/A6p;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    invoke-static {p0, p4, v1}, LX/A6p;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v1, "FBNTextS2STracingHelper.maybeLogNavigationChain"

    const v0, 0x7c22e9f0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0xb

    new-instance v0, LX/cL9;

    invoke-direct {v0, p5, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    if-eqz p5, :cond_0

    invoke-static {p0, v3}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p5}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogNavigationChain(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const v0, -0x37526b9d

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x770dceab

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x2dbea0f4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x40566ca2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "FBNTextS2STracingHelper.maybeLogFailedRetryUnifiedLogger"

    const v0, 0x79ce5d41

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/A6p;->A00:LX/MgB;

    const/16 v0, 0x9a

    invoke-static {p1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogFailedRetry()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x4670c007

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x618df6b2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 5

    const-string v1, "FBNTextS2STracingHelper.maybeScheduleTimeoutAtAppLayer"

    const v0, 0x486deef6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0x9b

    new-instance v0, LX/BqE;

    invoke-direct {v0, p1, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogScheduledAppLayerTimeout()V

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/AQC;

    invoke-direct {v3, p0, p1}, LX/AQC;-><init>(Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;Ljava/lang/Integer;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x82

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    instance-of v0, p0, LX/YrD;

    if-eqz v0, :cond_2

    check-cast p0, LX/YrD;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, p0, LX/YrD;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    const v0, -0x8b1dbe5

    goto :goto_1

    :goto_0
    const v0, -0x64d2c8c2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5e2a7bd9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 3

    const-string v1, "FBNTextS2STracingHelper.maybeStopComponentAttribution"

    const v0, -0x43732866

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0x9c

    new-instance v0, LX/BqE;

    invoke-direct {v0, p1, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->stopComponentAttribution()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x7ef86e92    # -2.4899925E-38f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xd5ab17

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, LX/A6p;->A00:LX/MgB;

    const/4 v1, 0x6

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    long-to-int v0, v2

    invoke-interface {v1, v0}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->joinPlatformTraceBySourceKey(I)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 3

    const-string v1, "FBNTextS2STracingHelper.maybeLogMessageSenderInfo"

    const v0, -0x7e11754c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0xa

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogMessageSenderInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x6c15e130

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xeefbaa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 3

    const-string v1, "FBNTextS2STracingHelper.maybeLogSdkApi"

    const v0, 0x2aca91c0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0xc

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogSDKApi(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x44463104

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xd794ecd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 3

    const-string v1, "FBNTextS2STracingHelper.maybeLogSendAttribution"

    const v0, 0x7ef347c1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0xd

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogSendAttribution(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x6f618ee2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x16cf212a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FBNTextS2STracingHelper.maybeLogSendTrigger"

    const v0, 0x50a360c1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0xe

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogSendTrigger(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0xc9eb5e5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x721748e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FBNTextS2STracingHelper.maybeFinishHandOff"

    const v0, -0x2a23b8a8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, ":"

    invoke-static {p2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/A6p;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {p0, p3, v1}, LX/A6p;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6p;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x30d37089

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xfd7964a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
