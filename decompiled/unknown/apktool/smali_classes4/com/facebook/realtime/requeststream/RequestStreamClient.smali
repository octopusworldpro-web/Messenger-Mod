.class public abstract Lcom/facebook/realtime/requeststream/RequestStreamClient;
.super Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/realtime/requeststream/RequestStreamClient;


# instance fields
.field public mAccountId:Ljava/lang/String;

.field public mActorId:Ljava/lang/String;

.field public mStreamOptionsProvider:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "requeststream-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1N7;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateGetter;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/realtime/common/network/NetworkDetailedStateGetter;Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/5UT;LX/YoH;Lcom/facebook/realtime/requeststream/E2ELogging;Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;LX/0cF;)V
    .locals 58

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p10

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/5Ue;

    invoke-direct {v8, v1}, LX/5Ue;-><init>(LX/1N7;)V

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v9, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "PL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v10, 0xa

    :cond_0
    :goto_0
    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object v5, v11

    const-string v4, "0"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v11, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v11, ""

    :cond_1
    const-wide v1, 0x8101b600311342L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v42, 0x0

    if-eqz v1, :cond_4

    iget-object v12, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v12, ""

    :cond_2
    :goto_1
    const-wide v1, 0x8101b600391343L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v1, 0x8101b6002e1341L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    move-object/from16 v20, v42

    if-eqz v1, :cond_3

    move-object/from16 v20, p12

    :cond_3
    const-wide v1, 0x8301b6000c0222L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p9 .. p9}, LX/5UT;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p9 .. p9}, LX/5UT;->A01()Ljava/lang/String;

    move-result-object v23

    const-wide v1, 0x8201b6001d0664L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v24

    const-wide v1, 0x8301b600420224L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v30

    const-wide v1, 0x8101b600471344L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v31

    const-wide v1, 0x8301b600500225L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v32

    const-wide v1, 0x8101b60055134aL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v33

    const-wide v1, 0x208101b600541349L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v34

    const-wide v1, 0x8101b60058134cL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v35

    const-wide v1, 0x208101b600631354L    # 4.058932457634034E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v36

    const-wide v1, 0x8201b600620666L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v6, v1

    const-wide v1, 0x8101b6005a134dL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    const-wide v1, 0x208101b6005c134fL    # 4.058932457245047E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v40

    const-wide v1, 0x8101b6005d1350L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object/from16 v13, p3

    move-object/from16 v15, p5

    if-eqz v0, :cond_7

    const-string/jumbo v2, "https://"

    const/16 v0, 0x4111

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/DGWClientConfig;->getGatewayDomain()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/proxygen/health"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    goto :goto_2

    :cond_4
    move-object/from16 v12, v42

    goto/16 :goto_1

    :cond_5
    const-string v1, "FRL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x3

    if-nez v1, :cond_0

    :cond_6
    const/4 v10, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v49

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v49, 0x0

    :goto_3
    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    invoke-interface {v0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v44

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lcom/facebook/tigon/iface/TigonServiceHolder;

    new-instance v41, Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;

    move-object/from16 v43, v41

    move-object/from16 v45, v15

    move-object/from16 v47, v13

    invoke-direct/range {v43 .. v50}, Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V

    goto :goto_4

    :cond_7
    move-object/from16 v41, v42

    :goto_4
    const/16 v26, 0x0

    const/16 v27, 0x1

    const-wide/16 v45, 0x0

    move-object/from16 v14, p4

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p11

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v37, v6

    move/from16 v39, v26

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move-wide/from16 v53, v45

    move/from16 v55, v27

    move/from16 v56, v26

    move/from16 v57, v26

    invoke-static/range {v8 .. v57}, Lcom/facebook/realtime/requeststream/RequestStreamClient;->initHybridDGW(Lcom/google/common/base/Supplier;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateGetter;Lcom/facebook/realtime/common/appstate/AppStateSyncer;ZLcom/facebook/realtime/common/network/NetworkDetailedStateGetter;Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;Lcom/facebook/realtime/requeststream/E2ELogging;Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZLjava/lang/String;ZLjava/lang/String;ZZZZIZZZLcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;JJJJJIZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;-><init>(Lcom/facebook/jni/HybridData;)V

    move-object/from16 v0, p13

    iput-object v0, v2, Lcom/facebook/realtime/requeststream/RequestStreamClient;->mStreamOptionsProvider:LX/0cF;

    if-eqz v7, :cond_8

    iget-object v5, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, ""

    :cond_8
    iput-object v5, v2, Lcom/facebook/realtime/requeststream/RequestStreamClient;->mAccountId:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, ""

    :cond_9
    iput-object v1, v2, Lcom/facebook/realtime/requeststream/RequestStreamClient;->mActorId:Ljava/lang/String;

    invoke-static {v2}, LX/5Uj;->A00(Lcom/facebook/realtime/requeststream/RequestStreamClient;)V

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static native initHybrid(Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateGetter;Lcom/facebook/realtime/common/appstate/AppStateSyncer;ZLcom/facebook/realtime/common/network/NetworkDetailedStateGetter;Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;Lcom/facebook/realtime/requeststream/E2ELogging;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)Lcom/facebook/jni/HybridData;
.end method

.method public static native initHybridDGW(Lcom/google/common/base/Supplier;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateGetter;Lcom/facebook/realtime/common/appstate/AppStateSyncer;ZLcom/facebook/realtime/common/network/NetworkDetailedStateGetter;Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;Lcom/facebook/realtime/requeststream/E2ELogging;Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZLjava/lang/String;ZLjava/lang/String;ZZZZIZZZLcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;JJJJJIZZ)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;)Lcom/facebook/realtime/requeststream/streamref/NativeStream;
    .locals 9

    move-object v1, p0

    iget-object v0, p0, Lcom/facebook/realtime/requeststream/RequestStreamClient;->mStreamOptionsProvider:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/realtime/requeststream/api/StreamOptions;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;->createStreamNative(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;ILcom/facebook/realtime/requeststream/api/StreamOptions;)Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    move-result-object v0

    return-object v0
.end method

.method public createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;I)Lcom/facebook/realtime/requeststream/streamref/NativeStream;
    .locals 9

    .line 268435456
    move-object v1, p0

    .line 268435457
    iget-object v0, p0, Lcom/facebook/realtime/requeststream/RequestStreamClient;->mStreamOptionsProvider:LX/0cF;

    .line 268435458
    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v8

    .line 268435465
    check-cast v8, Lcom/facebook/realtime/requeststream/api/StreamOptions;

    .line 268435466
    .line 268435467
    :goto_0
    move-object v2, p1

    .line 268435468
    move-object v3, p2

    .line 268435469
    move-object v4, p3

    .line 268435470
    move-object v5, p4

    .line 268435471
    move-object v6, p5

    .line 268435472
    move v7, p6

    .line 268435473
    invoke-virtual/range {v1 .. v8}, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;->createStreamNative(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;ILcom/facebook/realtime/requeststream/api/StreamOptions;)Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    return-object v0

    .line 268435478
    :cond_0
    const/4 v8, 0x0

    .line 268435479
    goto :goto_0
.end method

.method public final native writeBugReportToFile(Ljava/lang/String;)Z
.end method
