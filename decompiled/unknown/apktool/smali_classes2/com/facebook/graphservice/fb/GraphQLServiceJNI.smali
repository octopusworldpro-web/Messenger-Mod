.class public final Lcom/facebook/graphservice/fb/GraphQLServiceJNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final Companion:LX/4cd;


# instance fields
.field public final authToken:Ljava/lang/String;

.field public final fbErrorReporter$delegate:LX/13Y;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final loggingSampling$delegate:LX/0T4;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final nativeAuthedTigonServiceHolder:Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;

.field public pandoPrimaryExecutionInitialized:Z

.field public final sessionlessMC:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "fbErrorReporter"

    const-string v3, "getFbErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;"

    const-class v2, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    new-instance v0, LX/4cd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->Companion:LX/4cd;

    const-string v0, "graphservice-jni-facebook"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;Lcom/facebook/reactivesocket/flipper/common/FlipperLiveDataProviderFactory;Lcom/facebook/stash/core/FileStash;Ljava/util/concurrent/ExecutorService;Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/graphservice/config/GraphQLServiceConfig;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/ConnectionManager;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/IPandoGraphQLService;Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 34

    move-object/from16 v24, p18

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v5, p13

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v6, p20

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v4, p21

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    move-object/from16 v2, p22

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->authToken:Ljava/lang/String;

    instance-of v0, v8, Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;

    :goto_0
    iput-object v0, v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->nativeAuthedTigonServiceHolder:Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->fbErrorReporter$delegate:LX/13Y;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->sessionlessMC:LX/13X;

    const/4 v0, 0x3

    new-instance v1, LX/3DH;

    invoke-direct {v1, v3, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->loggingSampling$delegate:LX/0T4;

    const/4 v0, 0x0

    move-object/from16 v20, p14

    if-eqz p14, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->pandoPrimaryExecutionInitialized:Z

    iput-object v6, v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Companion.tracedInitHybridData"

    const v0, 0x16ea5bb1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    check-cast v24, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move-object/from16 v23, p17

    move-object/from16 v25, p19

    move/from16 v28, p23

    move/from16 v29, p24

    move/from16 v30, p25

    move/from16 v31, p26

    move/from16 v32, p27

    move/from16 v33, p28

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v19, v5

    invoke-static/range {v7 .. v33}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->initHybridData(Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;Lcom/facebook/reactivesocket/flipper/common/FlipperLiveDataProviderFactory;Lcom/facebook/stash/core/FileStash;Ljava/util/concurrent/ExecutorService;Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/graphservice/config/GraphQLServiceConfig;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/ConnectionManager;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x415d7c3f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v1, v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4517417a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final native appendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)V
.end method

.method private final native consumeBugReportToFile(Ljava/lang/String;)V
.end method

.method private final native handleQueryJNI(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method private final native handleQueryPandoJNI(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;ZZ)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method private final native handleRefetchQueryJNI(Lcom/facebook/graphservice/tree/TreeJNI;JLjava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public static final native initHybridData(Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;Lcom/facebook/reactivesocket/flipper/common/FlipperLiveDataProviderFactory;Lcom/facebook/stash/core/FileStash;Ljava/util/concurrent/ExecutorService;Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/graphservice/config/GraphQLServiceConfig;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/ConnectionManager;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native loadNextPageForKey(Ljava/lang/String;IIZLcom/facebook/nativeutil/NativeMap;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method private final native pandoAppendEdgeForKeyNative(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)V
.end method

.method private final native pandoHandleRefetchQueryJNI(Lcom/facebook/graphservice/tree/TreeJNI;J)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native pandoLoadNextPageForKeyNative(Ljava/lang/String;IIZLcom/facebook/nativeutil/NativeMap;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native pandoLoadPreviousPageForKeyNative(Ljava/lang/String;ILjava/lang/String;Lcom/facebook/nativeutil/NativeMap;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native pandoPrependEdgeForKeyNative(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)V
.end method

.method private final native prependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)V
.end method

.method private final native replaceEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)V
.end method


# virtual methods
.method public appendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->appendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)V

    return-void
.end method

.method public consumeBugReportToFile(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->consumeBugReportToFile(Ljava/lang/String;)V

    return-void
.end method

.method public native deleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native experimentalResetForKey(Ljava/lang/String;ZLcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    return-object v0
.end method

.method public handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 9

    const/4 v0, 0x2

    move-object v6, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-virtual {p1}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v2

    const v1, 0xde44598

    const-string v0, "GS.handleQuery(%s)"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0x413b

    :try_start_0
    move-object v3, p0

    iget-object v1, p0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA;

    invoke-virtual {p1}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1QA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->pandoPrimaryExecutionInitialized:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    new-instance v5, LX/378;

    invoke-direct {v5, p1, p2}, LX/378;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V

    iget-boolean v7, v0, LX/0jz;->A8C:Z

    iget-boolean v8, v0, LX/0jz;->A9w:Z

    invoke-direct/range {v3 .. v8}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->handleQueryPandoJNI(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;ZZ)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "GraphQLServiceJNI"

    const-string v0, "Failed to get MC value for enable_full_app_test! This may be due to sessioned mobile config not being initialized."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, LX/378;

    invoke-direct {v0, p1, p2}, LX/378;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->handleQueryJNI(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const v0, -0x52eeb1f8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2e0ac593

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public loadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/4cd;->A00(Ljava/util/Map;)Lcom/facebook/nativeutil/NativeMap;

    move-result-object p5

    invoke-direct/range {p0 .. p8}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->loadNextPageForKey(Ljava/lang/String;IIZLcom/facebook/nativeutil/NativeMap;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final native loadPreviousPageForKey(Ljava/lang/String;ILcom/facebook/nativeutil/NativeMap;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public loadPreviousPageForKey(Ljava/lang/String;ILjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/4cd;->A00(Ljava/util/Map;)Lcom/facebook/nativeutil/NativeMap;

    move-result-object p3

    invoke-virtual/range {p0 .. p6}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->loadPreviousPageForKey(Ljava/lang/String;ILcom/facebook/nativeutil/NativeMap;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public pandoAppendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->pandoAppendEdgeForKeyNative(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)V

    return-void
.end method

.method public native pandoDeleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public pandoLoadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/4cd;->A00(Ljava/util/Map;)Lcom/facebook/nativeutil/NativeMap;

    move-result-object p5

    invoke-direct/range {p0 .. p8}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->pandoLoadNextPageForKeyNative(Ljava/lang/String;IIZLcom/facebook/nativeutil/NativeMap;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    new-instance v0, LX/3rT;

    invoke-direct {v0, p0, v1}, LX/3rT;-><init>(Lcom/facebook/graphservice/fb/GraphQLServiceJNI;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    return-object v0
.end method

.method public pandoLoadPreviousPageForKey(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/4cd;->A00(Ljava/util/Map;)Lcom/facebook/nativeutil/NativeMap;

    move-result-object p4

    invoke-direct/range {p0 .. p6}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->pandoLoadPreviousPageForKeyNative(Ljava/lang/String;ILjava/lang/String;Lcom/facebook/nativeutil/NativeMap;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    new-instance v0, LX/3rT;

    invoke-direct {v0, p0, v1}, LX/3rT;-><init>(Lcom/facebook/graphservice/fb/GraphQLServiceJNI;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    return-object v0
.end method

.method public pandoPrependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->pandoPrependEdgeForKeyNative(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)V

    return-void
.end method

.method public prependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->prependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)V

    return-void
.end method

.method public replaceEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->replaceEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)V

    return-void
.end method
