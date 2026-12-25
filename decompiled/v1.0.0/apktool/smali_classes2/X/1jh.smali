.class public final LX/1jh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1jh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1jh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1jh;->A00:LX/1jh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 11

    const v0, 0xc2df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/tigon/iface/TigonServiceHolder;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string/jumbo v0, "pando.parsing"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A00(LX/2xR;Ljava/lang/String;)LX/cHX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/1jh;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cHX;Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/pando/primaryexecution/tigongraphstore/PandoTigonGraphStoreService;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    const v0, 0x310041    # 4.50003E-39f

    invoke-static {v1, v0}, Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    const/16 v0, 0x4249

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Kf;

    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->$redex_init_class:Lcom/facebook/pando/PandoGraphQLServiceJNI;

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {v3, v7, v7, v2}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v1 .. v10}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->A00(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/1Kf;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 9

    const/16 v0, 0x424f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1jv;

    const/16 v0, 0x4249

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Kf;

    const/4 v4, 0x0

    iget-object v1, v1, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    const/16 v0, 0x4255

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lO;

    iget-object v2, v0, LX/1lO;->A00:Lcom/facebook/pando/PandoParseConfig;

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v8, v0, LX/0jz;->A8E:Z

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean p0, v0, LX/0jz;->A8D:Z

    const/4 v6, 0x0

    move-object v0, p1

    move-object v5, v4

    move v7, v6

    invoke-static/range {v0 .. v9}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->A00(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/1Kf;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/pando/PandoPrimaryExecution;)LX/1tl;
    .locals 12

    const/16 v0, 0x424f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1jv;

    const/16 v0, 0x4249

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Kf;

    const/4 v7, 0x0

    iget-object v3, v1, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    const/16 v0, 0x4255

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lO;

    iget-object v8, v0, LX/1lO;->A00:Lcom/facebook/pando/PandoParseConfig;

    const v5, 0x310042    # 4.500032E-39f

    const/4 v10, 0x0

    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->$redex_init_class:Lcom/facebook/pando/PandoGraphQLServiceJNI;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v1, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-object v2, p1

    move-object v9, v7

    move v11, v10

    move p0, v10

    move p1, v10

    invoke-direct/range {v1 .. v13}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/1Kf;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    new-instance v0, LX/1tl;

    invoke-direct {v0, v1}, LX/1tl;-><init>(Lcom/facebook/pando/IPandoGraphQLService;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;
    .locals 13

    const/16 v0, 0x426b

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x42d2

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const/16 v0, 0x42cd

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string/jumbo v0, "pando.parsing"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/1jh;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cHX;Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/pando/primaryexecution/tigongraphstore/PandoTigonGraphStoreService;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/pando/primaryexecution/networksequencing/PandoNetworkSequencingService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v6, Lcom/facebook/pando/primaryexecution/networksequencing/PandoNetworkSequencingService;

    invoke-direct {v6, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    const/16 v0, 0x413b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QA;

    iget-boolean v0, v0, LX/1QA;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/pando/primaryexecution/deduplication/PandoDeduplicationService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/deduplication/PandoDeduplicationService;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830764001604ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/facebook/pando/primaryexecution/deduplication/PandoDeduplicationService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v6, Lcom/facebook/pando/primaryexecution/deduplication/PandoDeduplicationService;

    invoke-direct {v6, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    :cond_0
    const/4 v12, 0x1

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;

    if-eqz v3, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100140009013aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9A:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;->$redex_init_class:Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;

    new-instance v0, LX/1oj;

    invoke-direct {v0, p0, v3}, LX/1oj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;)V

    new-instance v3, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;

    invoke-direct {v3, v0}, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;-><init>(Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider$Resolver;)V

    :cond_1
    new-instance v2, LX/1om;

    invoke-direct {v2, v1}, LX/1om;-><init>(Z)V

    sget-object v0, Lcom/facebook/livequery/PandoFBLiveQueryService;->$redex_init_class:Lcom/facebook/livequery/PandoFBLiveQueryService;

    new-instance v1, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;

    invoke-direct {v1, v2}, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;-><init>(LX/4K6;)V

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getDefaultConfigName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance(Ljava/lang/String;)Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v0

    invoke-static {v6, v3, v1, v0}, Lcom/facebook/livequery/PandoFBLiveQueryService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/graphservice/asset/GraphServiceAsset;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v6, Lcom/facebook/livequery/PandoFBLiveQueryService;

    invoke-direct {v6, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/1ox;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1qI;

    move-result-object v0

    iget-object v2, v0, LX/1qI;->A00:Lcom/facebook/stash/core/FileStash;

    const/16 v11, 0x45fc

    invoke-static {v11}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;

    invoke-direct {v1, v0, v2}, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/stash/core/FileStash;)V

    const/16 v0, 0x424f

    const/16 v7, 0x424f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1jv;

    iget-object v9, v0, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    invoke-static {v6, v1, v9}, Lcom/facebook/pando/primaryexecution/cache/PandoCacheService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v3, Lcom/facebook/pando/primaryexecution/cache/PandoCacheService;

    invoke-direct {v3, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043100b43a7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8005

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4OG;

    invoke-static {v11}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v10, LX/4OG;->A00:Lcom/facebook/stash/core/FileStash;

    new-instance v0, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/stash/core/FileStash;)V

    invoke-static {v6, v0, v9}, Lcom/facebook/pando/primaryexecution/cache/PandoCacheService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v8, Lcom/facebook/pando/primaryexecution/cache/PandoCacheService;

    invoke-direct {v8, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-static {v11}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v10, LX/4OG;->A01:Lcom/facebook/stash/core/FileStash;

    new-instance v0, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/stash/core/FileStash;)V

    invoke-static {v6, v0, v9}, Lcom/facebook/pando/primaryexecution/cache/PandoCacheService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v6, Lcom/facebook/pando/primaryexecution/cache/PandoCacheService;

    invoke-direct {v6, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    sget-object v0, Lcom/facebook/pando/primaryexecution/cache/PandoFBCache;->Companion:Lcom/facebook/pando/primaryexecution/cache/PandoFBCache$Companion;

    const-string v0, "TOP_OF_FEED_TRAY"

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "TOP_OF_VIDEO_HOME_TRAY"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/primaryexecution/cache/PandoFBCache;

    invoke-direct {v0, v3, v1}, Lcom/facebook/pando/primaryexecution/cache/PandoFBCache;-><init>(Lcom/facebook/pando/primaryexecution/cache/PandoCacheService;Ljava/util/Map;)V

    move-object v3, v0

    :cond_3
    invoke-static {v3}, Lcom/facebook/pando/primaryexecution/adaptive/PandoAdaptiveService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/primaryexecution/adaptive/PandoAdaptiveService;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9a:Z

    if-eqz v0, :cond_4

    invoke-static {p0, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1jv;

    iget-object v0, v0, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    invoke-static {v1, v0}, Lcom/facebook/pando/primaryexecution/renderfromstore/PandoRFSService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/primaryexecution/renderfromstore/PandoRFSService;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    :cond_4
    sget-object v0, Lcom/facebook/pando/primaryexecution/async/PandoAsyncService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/async/PandoAsyncService;

    const/4 v7, 0x3

    iget-object v0, v4, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/pando/primaryexecution/async/PandoAsyncService;

    invoke-direct {v6, v1, v0}, Lcom/facebook/pando/primaryexecution/async/PandoAsyncService;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;)V

    sget-object v0, Lcom/facebook/pando/primaryexecution/runtimedefaults/PandoRuntimeDefaultsService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/runtimedefaults/PandoRuntimeDefaultsService;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "is_pando"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104af004f4135L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v2, v0}, Lcom/facebook/nativeutil/NativeMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v1, v0}, Lcom/facebook/nativeutil/NativeMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v0, v4}, Lcom/facebook/nativeutil/NativeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v6, v2, v1, v0, v3}, Lcom/facebook/pando/primaryexecution/runtimedefaults/PandoRuntimeDefaultsService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/nativeutil/NativeMap;Lcom/facebook/nativeutil/NativeMap;Lcom/facebook/nativeutil/NativeMap;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/primaryexecution/runtimedefaults/PandoRuntimeDefaultsService;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    sget-object v0, Lcom/facebook/pando/PandoConnectionService;->$redex_init_class:Lcom/facebook/pando/PandoConnectionService;

    iget-object v0, v5, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/ConnectionManager;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/pando/PandoConnectionService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/PandoConnectionService;

    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-static {v0}, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    const v0, 0x310041    # 4.50003E-39f

    invoke-static {v1, v0}, Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;I)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;

    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :cond_5
    invoke-interface {v3, p0}, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;->getGraphQLLiveQueriesSDKProvider(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cHX;Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/pando/primaryexecution/tigongraphstore/PandoTigonGraphStoreService;
    .locals 13

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v3

    move-object v5, p2

    if-eqz v4, :cond_2

    sget-object v0, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;->$redex_init_class:Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    const-wide v0, 0x830694000e0488L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x83069400070486L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    const-wide v0, 0x83069400120489L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v8

    const-wide v0, 0x8109c8000042d0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const/4 v10, 0x0

    new-instance v4, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    move v11, v10

    invoke-direct/range {v4 .. v11}, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    if-eqz p0, :cond_0

    iget-boolean v0, v3, LX/0jz;->A9v:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x424f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1jv;

    iget-object v2, v0, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_0
    sget-object v0, Lcom/facebook/pando/primaryexecution/tigongraphstore/PandoTigonGraphStoreService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/tigongraphstore/PandoTigonGraphStoreService;

    if-eqz p0, :cond_1

    const/16 v0, 0x4255

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lO;

    iget-object p0, v0, LX/1lO;->A00:Lcom/facebook/pando/PandoParseConfig;

    :goto_2
    iget-boolean v10, v3, LX/0jz;->A7g:Z

    iget-boolean v11, v3, LX/0jz;->A9f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x5

    new-instance v6, LX/3Ce;

    invoke-direct {v6, v0}, LX/3Ce;-><init>(I)V

    new-instance v5, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    move v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const-string v9, "https://graph.facebook.com/graphql"

    const-string v0, "fbandroid"

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance(Ljava/lang/String;)Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v12

    move-object v11, p1

    move-object v10, v4

    move-object p1, v5

    move-object p2, v2

    invoke-static/range {v9 .. v15}, Lcom/facebook/pando/primaryexecution/tigongraphstore/PandoTigonGraphStoreService;->initHybridData(Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/pando/PandoParseConfig;Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/primaryexecution/tigongraphstore/PandoTigonGraphStoreService;

    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p0, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {p0, v0, v0, v1}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    goto :goto_2

    :cond_2
    move-object v4, p2

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto/16 :goto_0
.end method
