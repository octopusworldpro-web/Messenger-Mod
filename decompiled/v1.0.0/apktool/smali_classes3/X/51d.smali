.class public abstract LX/51d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move/from16 v3, p0

    packed-switch p0, :pswitch_data_0

    move/from16 v0, p1

    invoke-static {v3, v0, v2, v1}, LX/51d;->A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x38014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1AE;

    sget-object v20, LX/4cW;->A00:LX/4cW;

    const v0, 0x1c00b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1PW;

    const v0, 0x80c7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/4cX;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v18

    new-instance v15, LX/4cY;

    invoke-direct/range {v15 .. v20}, LX/4cY;-><init>(LX/1AE;LX/4cX;LX/YiE;LX/1PW;LX/0cF;)V

    return-object v15

    :pswitch_1
    const-string v1, "GraphQLConfigModule.provideGraphQLServiceConfig"

    const v0, -0x54a43373

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YoF;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0s4;

    const/4 v5, 0x0

    const-wide v0, 0x81033c00481d0aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/1Q9;->A01:Z

    const-wide v0, 0x81033c00a21d32L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/1Q9;->A02:Z

    const-wide v0, 0x8101e700111479L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p3

    const-wide v0, 0x8102b000001921L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p2

    const-wide v0, 0x8202b000020892L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide p0

    const-wide v0, 0x8105cb00002b9fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v26

    const-wide v0, 0x8109dd0008432dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v25, v0, 0x1

    const-wide v0, 0x8100a300290920L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v24

    const-wide v0, 0x81046700092452L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v23

    const-wide v0, 0x810764000435ceL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v22

    const/4 v14, 0x1

    const-wide v0, 0x810764000935cfL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v21

    const-wide v0, 0x830764001604ebL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v7, v0, :cond_0

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101054f00a84a43L

    move-object v2, v6

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const-wide v0, 0x81077b00003623L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v19

    const-wide v0, 0x82077b00011454L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    const-wide v0, 0x82077b00021455L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide v0, 0x81077b00033624L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    const-wide v0, 0x830694000e0488L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x83069400070486L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x83069400120489L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x8109c8000042d0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v0, 0x1010353000031c3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    sget-object v15, LX/0s4;->A05:LX/0s4;

    if-ne v7, v15, :cond_2

    const-wide v0, 0x101043100523a46L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-ne v7, v15, :cond_4

    const-wide v0, 0x101033e00172fcdL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x10103b3001535e0L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, Lcom/facebook/graphservice/GraphQLServiceTokenConfig;->setFixUseAfterCancel(Z)V

    :cond_4
    const-wide v0, 0x10104af0087414fL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, Lcom/facebook/graphservice/GraphQLQueryBuilder;->setSplitTransientParameters(Z)V

    :cond_5
    const-wide v0, 0x10104af00884150L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, Lcom/facebook/graphservice/GraphQLQueryBuilder;->setSkipNetworkParametersEqualToStore(Z)V

    :cond_6
    const-wide v0, 0x10104af00894151L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setSkipNoopPandoQueryParamMerges(Z)V

    :cond_7
    const-wide v0, 0x10104af008a4152L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, Lcom/facebook/graphservice/serialization/TreeSerializerJNI;->setShareLoadedChildTreeShapes(Z)V

    :cond_8
    const-wide v0, 0x10104af008b4153L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, Lcom/facebook/graphservice/serialization/TreeSerializerJNI;->setSkipDerivedFieldNameCopies(Z)V

    :cond_9
    sget-object v0, LX/4ca;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-wide/from16 v0, p0

    long-to-int v6, v0

    new-instance v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->isEnableSonarClient:Z

    iput-object v7, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->mockDataJson:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->isEnablePublishIncrementalPayloads:Z

    move/from16 v0, p2

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->isEnableBugReportIntegration:Z

    iput v6, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->inMemoryBufferMaxUncompressedSize:I

    iput-boolean v5, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->enableSessionScopeTesting:Z

    iput-boolean v5, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->isIg4aCacheEnabled:Z

    move/from16 v0, v26

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->enableUsageAnalytics:Z

    move/from16 v0, v25

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->useAppStateClassLoaderTrampoline:Z

    move/from16 v0, v24

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->disableJavaAppStateProvider:Z

    move/from16 v0, v23

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->skipQueryParamSerialization:Z

    iput-boolean v5, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->shouldWarmTreeShapeCache:Z

    iput-boolean v5, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->shouldWarmTreeShapeCacheAlwaysTraverse:Z

    iput-boolean v5, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->writePlaceholderForUncachedQueries:Z

    iput-boolean v4, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->attachFriendlyNameToCacheWrites:Z

    move/from16 v0, v22

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->enableConcurrentQueryDedupe:Z

    move/from16 v0, v21

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->concurrentQueryDedupeUseInlineExecutor:Z

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->concurrentQueryDedupeOptOutQueryNames:Ljava/lang/String;

    iput-boolean v12, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ignoreLateSequencedError:Z

    move/from16 v0, v19

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->enableUsedFieldTracking:Z

    iput-wide v8, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->uftSamplingRate:J

    iput-wide v2, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->uftDelayInMs:J

    move/from16 v0, v18

    iput-boolean v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->enableUFTResponseShapeLog:Z

    iput-boolean v5, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ignoreTrackFieldAccessFlag:Z

    iput-boolean v5, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->addFieldNameInLogKey:Z

    iput-boolean v14, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->useOriginalUserDefinedFieldOverrides:Z

    iput-boolean v14, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->responseTreeShapeReportIsUsageTracking:Z

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiAllowedQueries:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiProxyUrl:Ljava/lang/String;

    iput-object v13, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    iput-boolean v11, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohttpTargetNewVip:Z

    iput-boolean v10, v15, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->enableGlobalRefStringPool:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5eb3f39b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v15

    :catchall_0
    move-exception v1

    const v0, -0x47759ab8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_2
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;

    invoke-direct {v15, v1}, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_3
    new-instance v15, LX/4cm;

    invoke-direct {v15}, LX/4cm;-><init>()V

    return-object v15

    :pswitch_4
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4dc;

    invoke-direct {v15, v1}, LX/4dc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_5
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4dd;

    invoke-direct {v15, v1}, LX/4dd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_6
    new-instance v15, LX/4dg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_7
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4dh;

    invoke-direct {v15, v1}, LX/4dh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_8
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4dj;

    invoke-direct {v15, v1}, LX/4dj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_9
    new-instance v15, LX/4dp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a
    new-instance v15, LX/4dv;

    invoke-direct {v15}, LX/4dv;-><init>()V

    return-object v15

    :pswitch_b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4dw;

    invoke-direct {v15, v1}, LX/4dw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_c
    new-instance v15, LX/4eL;

    invoke-direct {v15}, LX/4eL;-><init>()V

    return-object v15

    :pswitch_d
    new-instance v15, LX/4eT;

    invoke-direct {v15}, LX/4eT;-><init>()V

    return-object v15

    :pswitch_e
    new-instance v15, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    invoke-direct {v15}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;-><init>()V

    return-object v15

    :pswitch_f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4ee;

    invoke-direct {v15, v1}, LX/4ee;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_10
    new-instance v15, LX/4ey;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_11
    new-instance v15, LX/4f3;

    invoke-direct {v15}, LX/4f3;-><init>()V

    return-object v15

    :pswitch_12
    new-instance v15, LX/4fO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_13
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v15, LX/4fS;

    invoke-direct {v15, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v15

    :pswitch_14
    new-instance v15, LX/4fY;

    invoke-direct {v15}, LX/4fY;-><init>()V

    return-object v15

    :pswitch_15
    new-instance v15, LX/4fb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_16
    new-instance v15, LX/4fe;

    invoke-direct {v15}, LX/4fe;-><init>()V

    return-object v15

    :pswitch_17
    new-instance v15, LX/4ft;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_18
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4fw;

    invoke-direct {v15, v1}, LX/4fw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_19
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4fy;

    invoke-direct {v15, v1}, LX/4fy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_1a
    new-instance v15, LX/4g0;

    invoke-direct {v15}, LX/4g0;-><init>()V

    return-object v15

    :pswitch_1b
    new-instance v15, LX/4g3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_1c
    new-instance v15, LX/4g7;

    invoke-direct {v15}, LX/4g7;-><init>()V

    return-object v15

    :pswitch_1d
    new-instance v15, LX/4g8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_1e
    new-instance v15, LX/4gF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_1f
    new-instance v15, LX/4gN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_20
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v15, LX/4gO;

    invoke-direct {v15, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v15

    :pswitch_21
    new-instance v15, LX/4gc;

    invoke-direct {v15}, LX/4gc;-><init>()V

    return-object v15

    :pswitch_22
    new-instance v15, LX/4gd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_23
    new-instance v15, LX/4gn;

    invoke-direct {v15}, LX/4gn;-><init>()V

    return-object v15

    :pswitch_24
    new-instance v15, LX/4gp;

    invoke-direct {v15}, LX/4gp;-><init>()V

    return-object v15

    :pswitch_25
    new-instance v15, LX/4gq;

    invoke-direct {v15}, LX/4gq;-><init>()V

    return-object v15

    :pswitch_26
    new-instance v15, LX/4gr;

    invoke-direct {v15}, LX/4gr;-><init>()V

    return-object v15

    :pswitch_27
    new-instance v15, LX/4gt;

    invoke-direct {v15}, LX/4gt;-><init>()V

    return-object v15

    :pswitch_28
    new-instance v15, LX/4gu;

    invoke-direct {v15}, LX/4gu;-><init>()V

    return-object v15

    :pswitch_29
    new-instance v15, LX/4gx;

    invoke-direct {v15}, LX/4gx;-><init>()V

    return-object v15

    :pswitch_2a
    new-instance v15, LX/4gy;

    invoke-direct {v15}, LX/4gy;-><init>()V

    return-object v15

    :pswitch_2b
    new-instance v15, LX/4h1;

    invoke-direct {v15}, LX/4h1;-><init>()V

    return-object v15

    :pswitch_2c
    new-instance v15, LX/4h4;

    invoke-direct {v15}, LX/4h4;-><init>()V

    return-object v15

    :pswitch_2d
    new-instance v15, LX/4h5;

    invoke-direct {v15}, LX/4h5;-><init>()V

    return-object v15

    :pswitch_2e
    new-instance v15, LX/4h6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_2f
    new-instance v15, LX/4h7;

    invoke-direct {v15}, LX/4h7;-><init>()V

    return-object v15

    :pswitch_30
    new-instance v15, LX/4h9;

    invoke-direct {v15}, LX/4h9;-><init>()V

    return-object v15

    :pswitch_31
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4hA;

    invoke-direct {v15, v1}, LX/4hA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_32
    new-instance v15, LX/4hB;

    invoke-direct {v15}, LX/4hB;-><init>()V

    return-object v15

    :pswitch_33
    new-instance v15, LX/4hC;

    invoke-direct {v15}, LX/4hC;-><init>()V

    return-object v15

    :pswitch_34
    new-instance v15, LX/4hD;

    invoke-direct {v15}, LX/4hD;-><init>()V

    return-object v15

    :pswitch_35
    new-instance v15, LX/4hF;

    invoke-direct {v15}, LX/4hF;-><init>()V

    return-object v15

    :pswitch_36
    const/4 v0, 0x1

    new-instance v15, LX/4hG;

    invoke-direct {v15, v0}, LX/4hG;-><init>(Z)V

    return-object v15

    :pswitch_37
    new-instance v15, LX/4hI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_38
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4hL;

    invoke-direct {v15, v1}, LX/4hL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_39
    new-instance v15, LX/4hS;

    invoke-direct {v15}, LX/4hS;-><init>()V

    return-object v15

    :pswitch_3a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4hX;

    invoke-direct {v15, v1}, LX/4hX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_3b
    new-instance v15, LX/4hZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_3c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4ha;

    invoke-direct {v15, v1}, LX/4ha;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_3d
    new-instance v15, LX/4i9;

    invoke-direct {v15}, LX/4i9;-><init>()V

    return-object v15

    :pswitch_3e
    new-instance v15, LX/4iJ;

    invoke-direct {v15}, LX/4iJ;-><init>()V

    return-object v15

    :pswitch_3f
    new-instance v15, LX/4iR;

    invoke-direct {v15}, LX/4iR;-><init>()V

    return-object v15

    :pswitch_40
    new-instance v15, LX/4is;

    invoke-direct {v15}, LX/4is;-><init>()V

    return-object v15

    :pswitch_41
    new-instance v15, LX/4j4;

    invoke-direct {v15}, LX/4j4;-><init>()V

    return-object v15

    :pswitch_42
    new-instance v15, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;

    invoke-direct {v15}, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;-><init>()V

    return-object v15

    :pswitch_43
    new-instance v15, LX/4jK;

    invoke-direct {v15}, LX/4jK;-><init>()V

    return-object v15

    :pswitch_44
    new-instance v15, LX/4jM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_45
    new-instance v15, LX/4jN;

    invoke-direct {v15}, LX/4jN;-><init>()V

    return-object v15

    :pswitch_46
    new-instance v15, LX/4jO;

    invoke-direct {v15}, LX/4jO;-><init>()V

    return-object v15

    :pswitch_47
    new-instance v15, LX/4jP;

    invoke-direct {v15}, LX/4jP;-><init>()V

    return-object v15

    :pswitch_48
    new-instance v15, LX/4jS;

    invoke-direct {v15}, LX/4jS;-><init>()V

    return-object v15

    :pswitch_49
    new-instance v15, Lcom/facebook/analytics/NetworkDataCategorizer;

    invoke-direct {v15}, Lcom/facebook/analytics/NetworkDataCategorizer;-><init>()V

    return-object v15

    :pswitch_4a
    new-instance v15, LX/4jU;

    invoke-direct {v15}, LX/4jU;-><init>()V

    return-object v15

    :pswitch_4b
    new-instance v15, LX/4jY;

    invoke-direct {v15}, LX/4jY;-><init>()V

    return-object v15

    :pswitch_4c
    new-instance v15, LX/4jZ;

    invoke-direct {v15}, LX/4jZ;-><init>()V

    return-object v15

    :pswitch_4d
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v15, LX/4jd;

    invoke-direct {v15, v1, v0}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    return-object v15

    :pswitch_4e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-direct {v15, v1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_4f
    new-instance v15, LX/4k4;

    invoke-direct {v15}, LX/4k4;-><init>()V

    return-object v15

    :pswitch_50
    new-instance v15, LX/4kW;

    invoke-direct {v15}, LX/4kW;-><init>()V

    return-object v15

    :pswitch_51
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4mv;

    invoke-direct {v15, v1}, LX/4mv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_52
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4mw;

    invoke-direct {v15, v1}, LX/4mw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_53
    new-instance v15, LX/4mx;

    invoke-direct {v15}, LX/4mx;-><init>()V

    return-object v15

    :pswitch_54
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4nJ;

    invoke-direct {v15, v1}, LX/4nJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_55
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4nK;

    invoke-direct {v15, v1}, LX/4nK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_56
    new-instance v15, LX/4nO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_57
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4nP;

    invoke-direct {v15, v1}, LX/4nP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_58
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4nQ;

    invoke-direct {v15, v1}, LX/4nQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_59
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4nR;

    invoke-direct {v15, v1}, LX/4nR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_5a
    new-instance v15, LX/4p6;

    invoke-direct {v15}, LX/4p6;-><init>()V

    return-object v15

    :pswitch_5b
    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    new-instance v15, LX/4p7;

    invoke-direct {v15, v1, v0}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    return-object v15

    :pswitch_5c
    new-instance v15, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    invoke-direct {v15}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;-><init>()V

    return-object v15

    :pswitch_5d
    new-instance v15, LX/4pK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_5e
    new-instance v15, LX/4pP;

    invoke-direct {v15}, LX/4pP;-><init>()V

    return-object v15

    :pswitch_5f
    new-instance v15, LX/4pU;

    invoke-direct {v15}, LX/4pU;-><init>()V

    return-object v15

    :pswitch_60
    new-instance v15, LX/4q1;

    invoke-direct {v15}, LX/4q1;-><init>()V

    return-object v15

    :pswitch_61
    new-instance v15, LX/4q5;

    invoke-direct {v15}, LX/4q5;-><init>()V

    return-object v15

    :pswitch_62
    new-instance v15, LX/4q8;

    invoke-direct {v15}, LX/4q8;-><init>()V

    return-object v15

    :pswitch_63
    new-instance v15, LX/4qW;

    invoke-direct {v15}, LX/4qW;-><init>()V

    return-object v15

    :pswitch_64
    new-instance v15, LX/4qb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_65
    const/16 v0, 0x4737

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    new-instance v0, LX/50L;

    invoke-direct {v0, v1}, LX/50L;-><init>(LX/13Y;)V

    new-instance v15, LX/4r4;

    invoke-direct {v15, v0}, LX/4r4;-><init>(LX/50L;)V

    return-object v15

    :pswitch_66
    new-instance v15, LX/4rV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_67
    new-instance v15, LX/4rW;

    invoke-direct {v15}, LX/4rW;-><init>()V

    return-object v15

    :pswitch_68
    new-instance v15, LX/4rd;

    invoke-direct {v15}, LX/4rd;-><init>()V

    return-object v15

    :pswitch_69
    new-instance v15, LX/4rg;

    invoke-direct {v15}, LX/4rg;-><init>()V

    return-object v15

    :pswitch_6a
    new-instance v15, LX/4rm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_6b
    new-instance v15, LX/4rt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_6c
    new-instance v15, LX/4s3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_6d
    new-instance v15, LX/4s4;

    invoke-direct {v15}, LX/4s4;-><init>()V

    return-object v15

    :pswitch_6e
    new-instance v15, LX/4s7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_6f
    new-instance v15, LX/4sC;

    invoke-direct {v15}, LX/4sC;-><init>()V

    return-object v15

    :pswitch_70
    new-instance v15, LX/4sD;

    invoke-direct {v15}, LX/4sD;-><init>()V

    return-object v15

    :pswitch_71
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4sH;

    invoke-direct {v15, v1}, LX/4sH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_72
    new-instance v15, LX/4sI;

    invoke-direct {v15}, LX/4sI;-><init>()V

    return-object v15

    :pswitch_73
    new-instance v15, LX/4st;

    invoke-direct {v15}, LX/4st;-><init>()V

    return-object v15

    :pswitch_74
    new-instance v15, LX/4sw;

    invoke-direct {v15}, LX/4sw;-><init>()V

    return-object v15

    :pswitch_75
    new-instance v15, Lcom/facebook/common/netchecker/NetChecker;

    invoke-direct {v15}, Lcom/facebook/common/netchecker/NetChecker;-><init>()V

    return-object v15

    :pswitch_76
    new-instance v15, LX/4t1;

    invoke-direct {v15}, LX/4t1;-><init>()V

    return-object v15

    :pswitch_77
    new-instance v15, LX/4t2;

    invoke-direct {v15}, LX/4t2;-><init>()V

    return-object v15

    :pswitch_78
    new-instance v15, LX/4t6;

    invoke-direct {v15}, LX/4t6;-><init>()V

    return-object v15

    :pswitch_79
    new-instance v15, LX/4tX;

    invoke-direct {v15}, LX/4tX;-><init>()V

    return-object v15

    :pswitch_7a
    const/4 v0, 0x0

    new-instance v15, LX/4tb;

    invoke-direct {v15, v0}, LX/4tb;-><init>(I)V

    return-object v15

    :pswitch_7b
    new-instance v15, LX/4tf;

    invoke-direct {v15}, LX/4tf;-><init>()V

    return-object v15

    :pswitch_7c
    new-instance v15, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_7d
    const v0, 0x8143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100160037013fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v15, LX/4th;

    invoke-direct {v15, v0}, LX/4th;-><init>(Z)V

    return-object v15

    :pswitch_7e
    new-instance v15, LX/4ti;

    invoke-direct {v15}, LX/4ti;-><init>()V

    return-object v15

    :pswitch_7f
    new-instance v15, LX/4tj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_80
    new-instance v15, LX/4tk;

    invoke-direct {v15}, LX/4tk;-><init>()V

    return-object v15

    :pswitch_81
    new-instance v15, LX/4tl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_82
    const v0, 0x8143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001600b2015fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v15, LX/4tm;

    invoke-direct {v15, v0}, LX/4tm;-><init>(Z)V

    return-object v15

    :pswitch_83
    const v0, 0x8143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001a003c0175L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v15, LX/4tn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/4tn;->A00:Z

    return-object v15

    :pswitch_84
    new-instance v15, LX/4to;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_85
    new-instance v15, LX/4tp;

    invoke-direct {v15}, LX/4tp;-><init>()V

    return-object v15

    :pswitch_86
    new-instance v15, LX/4tq;

    invoke-direct {v15}, LX/4tq;-><init>()V

    return-object v15

    :pswitch_87
    const v0, 0x8143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v6, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x820016006700c9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    long-to-int v1, v4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/14P;->A00()LX/14P;

    move-result-object v1

    new-instance v0, LX/5FS;

    invoke-direct {v0}, LX/5FS;-><init>()V

    iput-object v0, v1, LX/14P;->A01:LX/14K;

    :cond_b
    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v15, LX/4tr;

    invoke-direct {v15, v0}, LX/4tr;-><init>(I)V

    return-object v15

    :pswitch_88
    new-instance v15, LX/4ts;

    invoke-direct {v15}, LX/4ts;-><init>()V

    return-object v15

    :pswitch_89
    new-instance v15, LX/4tt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_8a
    new-instance v15, LX/4tu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_8b
    new-instance v15, LX/4tv;

    invoke-direct {v15}, LX/4tv;-><init>()V

    return-object v15

    :pswitch_8c
    new-instance v15, LX/4tw;

    invoke-direct {v15}, LX/4tw;-><init>()V

    return-object v15

    :pswitch_8d
    invoke-static {}, LX/4ta;->A00()LX/4u0;

    move-result-object v15

    return-object v15

    :pswitch_8e
    new-instance v15, Lcom/facebook/mobileconfig/init/applifecycle/fb/FbMobileConfigLifecycleRegistrar;

    invoke-direct {v15}, Lcom/facebook/mobileconfig/init/applifecycle/fb/FbMobileConfigLifecycleRegistrar;-><init>()V

    return-object v15

    :pswitch_8f
    new-instance v15, LX/4v6;

    invoke-direct {v15}, LX/4v6;-><init>()V

    return-object v15

    :pswitch_90
    new-instance v15, LX/4v7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_91
    new-instance v15, Lcom/facebook/common/memory/frameworkoemleakfix/di/FrameworkOemLeakFixHelper;

    invoke-direct {v15}, Lcom/facebook/common/memory/frameworkoemleakfix/di/FrameworkOemLeakFixHelper;-><init>()V

    return-object v15

    :pswitch_92
    new-instance v15, LX/4vC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_93
    new-instance v15, LX/4vL;

    invoke-direct {v15}, LX/4vL;-><init>()V

    return-object v15

    :pswitch_94
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v1, v0, LX/0jz;->A3M:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    return-object v15

    :pswitch_95
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4vf;

    invoke-direct {v15, v1}, LX/4vf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_96
    new-instance v15, LX/4vz;

    invoke-direct {v15}, LX/4vz;-><init>()V

    return-object v15

    :pswitch_97
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4wC;

    invoke-direct {v15, v1}, LX/4wC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_98
    new-instance v15, LX/4wO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_99
    new-instance v15, LX/4wa;

    invoke-direct {v15}, LX/4wa;-><init>()V

    return-object v15

    :pswitch_9a
    new-instance v15, LX/4wk;

    invoke-direct {v15}, LX/4wk;-><init>()V

    return-object v15

    :pswitch_9b
    new-instance v15, LX/4x0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9c
    new-instance v15, LX/4xS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9d
    new-instance v15, LX/4xw;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9e
    new-instance v15, LX/4yD;

    invoke-direct {v15}, LX/4yD;-><init>()V

    return-object v15

    :pswitch_9f
    new-instance v15, LX/4yW;

    invoke-direct {v15}, LX/4yW;-><init>()V

    return-object v15

    :pswitch_a0
    new-instance v15, LX/4zn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a1
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4zq;

    invoke-direct {v15, v1}, LX/4zq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_a2
    new-instance v15, LX/4zt;

    invoke-direct {v15}, LX/4zt;-><init>()V

    return-object v15

    :pswitch_a3
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4zw;

    invoke-direct {v15, v1}, LX/4zw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_a4
    const/4 v0, 0x0

    new-instance v15, LX/51c;

    invoke-direct {v15, v2, v0}, LX/51c;-><init>(LX/4Iy;I)V

    return-object v15

    :pswitch_a5
    const/4 v0, 0x2

    new-instance v15, LX/51c;

    invoke-direct {v15, v2, v0}, LX/51c;-><init>(LX/4Iy;I)V

    return-object v15

    :pswitch_a6
    const/4 v0, 0x1

    new-instance v15, LX/51c;

    invoke-direct {v15, v2, v0}, LX/51c;-><init>(LX/4Iy;I)V

    return-object v15

    :pswitch_a7
    new-instance v15, LX/4fX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a8
    new-instance v15, LX/4qX;

    invoke-direct {v15}, LX/4qX;-><init>()V

    return-object v15

    :pswitch_a9
    new-instance v15, LX/4s9;

    invoke-direct {v15}, LX/4s9;-><init>()V

    return-object v15

    :pswitch_aa
    new-instance v15, LX/4wF;

    invoke-direct {v15}, LX/4wF;-><init>()V

    return-object v15

    :pswitch_ab
    new-instance v15, LX/4wH;

    invoke-direct {v15}, LX/4wH;-><init>()V

    return-object v15

    :pswitch_ac
    new-instance v15, LX/4wP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_ad
    new-instance v15, LX/4xD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_ae
    new-instance v15, LX/4xU;

    invoke-direct {v15}, LX/4xU;-><init>()V

    return-object v15

    :pswitch_af
    new-instance v15, LX/4xe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b0
    new-instance v15, LX/4xp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b1
    new-instance v15, LX/4xq;

    invoke-direct {v15}, LX/4xq;-><init>()V

    return-object v15

    :pswitch_b2
    new-instance v15, LX/4xu;

    invoke-direct {v15}, LX/4xu;-><init>()V

    return-object v15

    :pswitch_b3
    new-instance v15, LX/4y1;

    invoke-direct {v15}, LX/4y1;-><init>()V

    return-object v15

    :pswitch_b4
    new-instance v15, LX/4y7;

    invoke-direct {v15}, LX/4y7;-><init>()V

    return-object v15

    :pswitch_b5
    new-instance v15, LX/4y8;

    invoke-direct {v15}, LX/4y8;-><init>()V

    return-object v15

    :pswitch_b6
    new-instance v15, LX/4yB;

    invoke-direct {v15}, LX/4yB;-><init>()V

    return-object v15

    :pswitch_b7
    new-instance v15, LX/4yH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b8
    new-instance v15, LX/4yI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b9
    new-instance v15, LX/4yc;

    invoke-direct {v15}, LX/4yc;-><init>()V

    return-object v15

    :pswitch_ba
    new-instance v15, LX/4yf;

    invoke-direct {v15}, LX/4yf;-><init>()V

    return-object v15

    :pswitch_bb
    new-instance v15, LX/4zP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_bc
    new-instance v15, LX/4zX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_bd
    new-instance v15, LX/4zg;

    invoke-direct {v15}, LX/4zg;-><init>()V

    return-object v15

    :pswitch_be
    new-instance v15, LX/4zi;

    invoke-direct {v15}, LX/4zi;-><init>()V

    return-object v15

    :pswitch_bf
    new-instance v15, LX/4zm;

    invoke-direct {v15}, LX/4zm;-><init>()V

    return-object v15

    :pswitch_c0
    new-instance v15, LX/50A;

    invoke-direct {v15}, LX/50A;-><init>()V

    return-object v15

    :pswitch_c1
    new-instance v15, LX/50B;

    invoke-direct {v15}, LX/50B;-><init>()V

    return-object v15

    :pswitch_c2
    new-instance v15, LX/4Qj;

    invoke-direct {v15}, LX/4Qj;-><init>()V

    return-object v15

    :pswitch_c3
    new-instance v15, LX/4qM;

    invoke-direct {v15}, LX/4qM;-><init>()V

    return-object v15

    :pswitch_c4
    new-instance v15, LX/4qN;

    invoke-direct {v15}, LX/4qN;-><init>()V

    return-object v15

    :pswitch_c5
    new-instance v15, LX/4qO;

    invoke-direct {v15}, LX/4qO;-><init>()V

    return-object v15

    :pswitch_c6
    new-instance v15, LX/4qP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_a9
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
    .end packed-switch
.end method

.method public static A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/4xo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/4xo;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    goto/16 :goto_a

    :pswitch_1
    new-instance v1, LX/4PC;

    invoke-direct {v1}, LX/4PC;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, LX/4PD;

    invoke-direct {v1}, LX/4PD;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, LX/4PE;

    invoke-direct {v1}, LX/4PE;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/4bd;

    invoke-direct {v1}, LX/4bd;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/4dv;

    invoke-direct {v1}, LX/4dv;-><init>()V

    return-object v1

    :pswitch_6
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v1, LX/4gh;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    invoke-direct {v1}, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/4iM;

    invoke-direct {v1}, LX/4iM;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, LX/4js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, LX/4jx;

    invoke-direct {v1}, LX/4jx;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, LX/4kL;

    invoke-direct {v1}, LX/4kL;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, LX/4kN;

    invoke-direct {v1}, LX/4kN;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, LX/4vP;

    invoke-direct {v1}, LX/4vP;-><init>()V

    return-object v1

    :pswitch_e
    new-instance v1, LX/4vU;

    invoke-direct {v1}, LX/4vU;-><init>()V

    return-object v1

    :pswitch_f
    check-cast v3, Landroid/content/Context;

    new-instance v1, LX/4vg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/4vg;->A01:LX/13X;

    iput-object v3, v1, LX/4vg;->A00:Landroid/content/Context;

    const v0, 0x819d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/4vg;->A02:LX/13X;

    goto/16 :goto_a

    :pswitch_10
    new-instance v1, LX/4vl;

    invoke-direct {v1}, LX/4vl;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, LX/4wU;

    invoke-direct {v1}, LX/4wU;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, LX/4wr;

    invoke-direct {v1}, LX/4wr;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/4wu;

    invoke-direct {v1}, LX/4wu;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/4yA;

    invoke-direct {v1}, LX/4yA;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, LX/4yi;

    invoke-direct {v1}, LX/4yi;-><init>()V

    return-object v1

    :pswitch_16
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v1, LX/4yr;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_17
    new-instance v1, LX/4zT;

    invoke-direct {v1}, LX/4zT;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, LX/4zp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_19
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v25

    const v0, 0x81a3

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4xo;

    new-instance v24, LX/4ye;

    invoke-direct/range {v24 .. v24}, LX/4ye;-><init>()V

    const-string v0, "{\"odml_vm_default_plans\":{\"plans\":[{\"usecase\":\"gbf\",\"response\":{\"compiled_plan\":{\"fxl_compiled_value_model\":{\"node_pool\":[{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":2},{\"op\":\"SUB\",\"left_index\":1,\"right_index\":0,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1000},{\"op\":\"DIV\",\"left_index\":3,\"right_index\":4,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":3},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":3600},{\"op\":\"DIV\",\"left_index\":6,\"right_index\":8,\"value\":0},{\"op\":\"SUB\",\"left_index\":7,\"right_index\":9,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":4},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"MAX\",\"left_index\":11,\"right_index\":13,\"value\":0},{\"op\":\"MULT\",\"left_index\":12,\"right_index\":14,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":5},{\"op\":\"ADD\",\"left_index\":2,\"right_index\":16,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":6}],\"expressions\":[{\"name\":\"elapsed_seconds\",\"root_node_index\":5,\"result_index\":3},{\"name\":\"presence_raw\",\"root_node_index\":10,\"result_index\":4},{\"name\":\"presence_score\",\"root_node_index\":15,\"result_index\":5},{\"name\":\"combined_score\",\"root_node_index\":17,\"result_index\":6}],\"inputs\":[{\"name\":\"last_active_time_ms\",\"index\":0,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"current_time_ms\",\"index\":1,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"server_score\",\"index\":2,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}}],\"outputs\":[{\"name\":\"combined_score\",\"index\":6}],\"output_vector_size\":7,\"logging\":null}}}},{\"usecase\":\"inbox_tray\",\"response\":{\"compiled_plan\":{\"fxl_compiled_value_model\":{\"node_pool\":[{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":2},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":3},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":4},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":5},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":6},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":7},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":8},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":9},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":10},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":11},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":12},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":13},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"GT\",\"left_index\":14,\"right_index\":3,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":14},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"GT\",\"left_index\":8,\"right_index\":17,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":15},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"ADD\",\"left_index\":12,\"right_index\":20,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"GT\",\"left_index\":21,\"right_index\":22,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":16},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":3},{\"op\":\"GT\",\"left_index\":25,\"right_index\":12,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":17},{\"op\":\"ADD\",\"left_index\":4,\"right_index\":5,\"value\":0},{\"op\":\"ADD\",\"left_index\":28,\"right_index\":6,\"value\":0},{\"op\":\"ADD\",\"left_index\":29,\"right_index\":7,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"GT\",\"left_index\":30,\"right_index\":31,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":18},{\"op\":\"ADD\",\"left_index\":2,\"right_index\":0,\"value\":0},{\"op\":\"MULT\",\"left_index\":33,\"right_index\":34,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":19},{\"op\":\"MULT\",\"left_index\":6,\"right_index\":19,\"value\":0},{\"op\":\"MULT\",\"left_index\":37,\"right_index\":8,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":20},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"SUB\",\"left_index\":40,\"right_index\":19,\"value\":0},{\"op\":\"MULT\",\"left_index\":6,\"right_index\":41,\"value\":0},{\"op\":\"MULT\",\"left_index\":42,\"right_index\":1,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":21},{\"op\":\"ADD\",\"left_index\":9,\"right_index\":10,\"value\":0},{\"op\":\"MULT\",\"left_index\":7,\"right_index\":45,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":22},{\"op\":\"MULT\",\"left_index\":6,\"right_index\":16,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"SUB\",\"left_index\":49,\"right_index\":1,\"value\":0},{\"op\":\"MULT\",\"left_index\":48,\"right_index\":50,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":23},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"SUB\",\"left_index\":53,\"right_index\":6,\"value\":0},{\"op\":\"MULT\",\"left_index\":54,\"right_index\":7,\"value\":0},{\"op\":\"MULT\",\"left_index\":55,\"right_index\":3,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":24},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":100},{\"op\":\"MULT\",\"left_index\":11,\"right_index\":58,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":25},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"SUB\",\"left_index\":61,\"right_index\":6,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"SUB\",\"left_index\":63,\"right_index\":7,\"value\":0},{\"op\":\"MULT\",\"left_index\":62,\"right_index\":64,\"value\":0},{\"op\":\"MULT\",\"left_index\":65,\"right_index\":24,\"value\":0},{\"op\":\"MULT\",\"left_index\":66,\"right_index\":27,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":500},{\"op\":\"SUB\",\"left_index\":68,\"right_index\":69,\"value\":0},{\"op\":\"MULT\",\"left_index\":67,\"right_index\":70,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":26},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":27},{\"op\":\"ADD\",\"left_index\":36,\"right_index\":39,\"value\":0},{\"op\":\"ADD\",\"left_index\":74,\"right_index\":44,\"value\":0},{\"op\":\"ADD\",\"left_index\":75,\"right_index\":47,\"value\":0},{\"op\":\"ADD\",\"left_index\":76,\"right_index\":52,\"value\":0},{\"op\":\"ADD\",\"left_index\":77,\"right_index\":57,\"value\":0},{\"op\":\"ADD\",\"left_index\":78,\"right_index\":60,\"value\":0},{\"op\":\"ADD\",\"left_index\":79,\"right_index\":72,\"value\":0},{\"op\":\"ADD\",\"left_index\":80,\"right_index\":73,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":28}],\"expressions\":[{\"name\":\"is_pog_interacted\",\"root_node_index\":15,\"result_index\":14},{\"name\":\"is_note_ml\",\"root_node_index\":18,\"result_index\":15},{\"name\":\"top_threads\",\"root_node_index\":23,\"result_index\":16},{\"name\":\"top_threads_bound\",\"root_node_index\":26,\"result_index\":17},{\"name\":\"any_active\",\"root_node_index\":32,\"result_index\":18},{\"name\":\"term_active\",\"root_node_index\":35,\"result_index\":19},{\"name\":\"term_note_ml\",\"root_node_index\":38,\"result_index\":20},{\"name\":\"term_note_no_ml\",\"root_node_index\":43,\"result_index\":21},{\"name\":\"term_story\",\"root_node_index\":46,\"result_index\":22},{\"name\":\"term_note_pog\",\"root_node_index\":51,\"result_index\":23},{\"name\":\"term_story_pog\",\"root_node_index\":56,\"result_index\":24},{\"name\":\"term_first_note\",\"root_node_index\":59,\"result_index\":25},{\"name\":\"term_top_thread_penalty\",\"root_node_index\":71,\"result_index\":26},{\"name\":\"term_seen_status\",\"root_node_index\":13,\"result_index\":27},{\"name\":\"score\",\"root_node_index\":81,\"result_index\":28}],\"inputs\":[{\"name\":\"inbox_active_now\",\"index\":0,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"recency_score\",\"index\":1,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"presence_score\",\"index\":2,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"pog_interacted\",\"index\":3,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_active\",\"index\":4,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_recently_active\",\"index\":5,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_note\",\"index\":6,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_story\",\"index\":7,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"note_content_score\",\"index\":8,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"story_score\",\"index\":9,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"story_recency_score\",\"index\":10,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_first_time_note_creator\",\"index\":11,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"top_thread_index\",\"index\":12,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"seen_status_penalty\",\"index\":13,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}}],\"outputs\":[{\"name\":\"score\",\"index\":28}],\"output_vector_size\":29,\"logging\":null}}}}]}}"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "odml_vm_default_plans"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "plans"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v23

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v22

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v2, v0, :cond_c

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "usecase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "response"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "compiled_plan"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "fxl_compiled_value_model"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "node_pool"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v4, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v6}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v6, 0x0

    const-string v10, ""

    if-eqz v8, :cond_1

    move-object v8, v12

    check-cast v8, LX/3IO;

    invoke-virtual {v8}, LX/3IO;->A00()I

    move-result v8

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v8, "op"

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_0
    const-string v1, "Unrecognized VmOpcode: \'"

    const-string v0, "\'"

    invoke-static {v1, v10, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v8, "SIGMOID"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0I:LX/4zf;

    goto/16 :goto_2

    :sswitch_1
    const-string v8, "IS_NULL"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0A:LX/4zf;

    goto/16 :goto_2

    :sswitch_2
    const-string v8, "PEARSON_CORRELATION_COEFF"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0G:LX/4zf;

    goto/16 :goto_2

    :sswitch_3
    const-string v8, "EUCLIDEAN_DISTANCE"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A06:LX/4zf;

    goto/16 :goto_2

    :sswitch_4
    const-string v8, "VARIABLE"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0L:LX/4zf;

    goto/16 :goto_2

    :sswitch_5
    const-string v8, "EQ"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A05:LX/4zf;

    goto/16 :goto_2

    :sswitch_6
    const-string v8, "GT"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A09:LX/4zf;

    goto/16 :goto_2

    :sswitch_7
    const-string v8, "ADD"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A02:LX/4zf;

    goto/16 :goto_2

    :sswitch_8
    const-string v8, "DIV"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A03:LX/4zf;

    goto :goto_2

    :sswitch_9
    const-string v8, "EXP"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A08:LX/4zf;

    goto :goto_2

    :sswitch_a
    const-string v8, "LOG"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0B:LX/4zf;

    goto :goto_2

    :sswitch_b
    const-string v8, "MAX"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0D:LX/4zf;

    goto :goto_2

    :sswitch_c
    const-string v8, "MIN"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0E:LX/4zf;

    goto :goto_2

    :sswitch_d
    const-string v8, "POW"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0H:LX/4zf;

    goto :goto_2

    :sswitch_e
    const-string v8, "SUB"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0J:LX/4zf;

    goto :goto_2

    :sswitch_f
    const-string v8, "LOGN"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0C:LX/4zf;

    goto :goto_2

    :sswitch_10
    const-string v8, "MULT"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0F:LX/4zf;

    goto :goto_2

    :sswitch_11
    const-string v8, "VALUE"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A0K:LX/4zf;

    goto :goto_2

    :sswitch_12
    const-string v8, "DOT_PRODUCT"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A04:LX/4zf;

    goto :goto_2

    :sswitch_13
    const-string v8, "EUCLIDEAN_NORM"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v27, LX/4zf;->A07:LX/4zf;

    :goto_2
    const-string v8, "left_index"

    invoke-virtual {v9, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const-string v8, "right_index"

    invoke-virtual {v9, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    const-string v8, "value"

    invoke-virtual {v9, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    new-instance v7, LX/4z7;

    move-object/from16 v26, v7

    move-object/from16 v28, v11

    invoke-direct/range {v26 .. v32}, LX/4z7;-><init>(LX/4zf;Ljava/lang/Integer;DII)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    const-string v1, "expressions"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v4, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v9, "name"

    if-eqz v1, :cond_2

    move-object v1, v15

    check-cast v1, LX/3IO;

    invoke-virtual {v1}, LX/3IO;->A00()I

    move-result v1

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "root_node_index"

    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const/16 v1, 0xd9f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v8, LX/4yq;

    invoke-direct {v8, v13, v9, v1}, LX/4yq;-><init>(Ljava/lang/String;II)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const-string v1, "inputs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v4, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v1, "index"

    if-eqz v12, :cond_5

    move-object/from16 v12, v18

    check-cast v12, LX/3IO;

    invoke-virtual {v12}, LX/3IO;->A00()I

    move-result v12

    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "data"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v13, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz v12, :cond_4

    const-string v1, "double_input"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v1, "default_value"

    invoke-virtual {v13, v1, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v16

    :goto_5
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    if-eqz v12, :cond_3

    const-string v1, "embedding_input"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_3

    const-string v1, "embedding_length"

    invoke-virtual {v12, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    :goto_6
    sget-object v27, LX/4yF;->A02:LX/4yF;

    new-instance v1, LX/4vy;

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v31}, LX/4vy;-><init>(LX/4yF;Ljava/lang/Double;Ljava/lang/String;II)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/16 p2, 0x0

    goto :goto_6

    :cond_4
    const-wide/16 v16, 0x0

    goto :goto_5

    :cond_5
    const-string v6, "outputs"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v4, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v6, v16

    check-cast v6, LX/3IO;

    invoke-virtual {v6}, LX/3IO;->A00()I

    move-result v6

    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    new-instance v6, LX/4zI;

    invoke-direct {v6, v8, v7}, LX/4zI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    const-string v1, "output_vector_size"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    const-string v1, "logging"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_a

    const/16 v0, 0x115

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    const-string v0, "top_k"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v6, 0xa73

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v10, :cond_8

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-nez v6, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v9}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_9

    :cond_9
    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_9
    new-instance v11, LX/5BK;

    invoke-direct {v11, v6, v0, v1, v13}, LX/5BK;-><init>(Ljava/util/List;DI)V

    :cond_a
    new-instance v1, LX/4zK;

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v15

    move-object/from16 p2, v12

    invoke-direct/range {v26 .. v32}, LX/4zK;-><init>(LX/5BK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v0, v21

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance v10, LX/4z8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/4z8;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qM;

    const/16 v0, 0x45fe

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x6a

    new-instance v6, LX/SgV;

    invoke-direct {v6, v3, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x63

    new-instance v2, LX/SgF;

    move-object/from16 v0, v25

    invoke-direct {v2, v3, v0, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/4zc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/4zc;->A05:LX/4xo;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/4zc;->A03:LX/4ye;

    iput-object v10, v1, LX/4zc;->A04:LX/4z8;

    iput-object v11, v1, LX/4zc;->A02:LX/0qM;

    iput-object v3, v1, LX/4zc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/4zc;->A0D:Ljava/util/concurrent/ExecutorService;

    iput-object v8, v1, LX/4zc;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v6, v1, LX/4zc;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/4zc;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/4zc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/4zc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/4zc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/4zc;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/4zc;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/4zc;->A07:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/4zc;->A08:Ljava/util/HashMap;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x58bc4d92 -> :sswitch_0
        -0x57576884 -> :sswitch_1
        -0x2e5db3f7 -> :sswitch_2
        -0x2e5a67aa -> :sswitch_3
        -0x1bd53d84 -> :sswitch_4
        0x8ac -> :sswitch_5
        0x8ed -> :sswitch_6
        0xfc81 -> :sswitch_7
        0x10871 -> :sswitch_8
        0x10dfd -> :sswitch_9
        0x12724 -> :sswitch_a
        0x12944 -> :sswitch_b
        0x12a32 -> :sswitch_c
        0x13638 -> :sswitch_d
        0x14220 -> :sswitch_e
        0x23bdaa -> :sswitch_f
        0x244930 -> :sswitch_10
        0x4da9951 -> :sswitch_11
        0x3ac6cfb9 -> :sswitch_12
        0x4d6a1c9d -> :sswitch_13
    .end sparse-switch
.end method

.method public static A02(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/51d;->A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    new-instance v4, LX/4NL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1
    new-instance v4, LX/4Na;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_2
    new-instance v4, LX/4O1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_3
    new-instance v4, LX/4Og;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_4
    new-instance v4, LX/4Pz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_5
    new-instance v4, LX/4Q2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_6
    new-instance v4, LX/4QD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_7
    new-instance v4, LX/4QM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_8
    new-instance v4, LX/4QT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_9
    new-instance v4, LX/4RL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a
    new-instance v4, LX/4RR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b
    new-instance v4, LX/4T9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c
    new-instance v4, LX/4TR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_d
    new-instance v4, LX/4UD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_e
    new-instance v4, LX/4UI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_f
    new-instance v4, LX/4UM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_10
    new-instance v4, LX/4UV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_11
    new-instance v4, LX/4UW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_12
    new-instance v4, LX/4Ug;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_13
    new-instance v4, LX/4VP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_14
    new-instance v4, LX/4W4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_15
    new-instance v4, LX/4WF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_16
    new-instance v4, LX/4Xt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_17
    new-instance v4, LX/4Y6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_18
    new-instance v4, LX/4YN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_19
    new-instance v4, LX/4YR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1a
    new-instance v4, LX/4YT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1b
    new-instance v4, LX/4a4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1c
    new-instance v4, LX/4bO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1d
    new-instance v4, Lcom/facebook/messaging/inbox/intent/InboxIntentHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1e
    new-instance v4, LX/4bZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1f
    new-instance v4, LX/4cE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_20
    new-instance v4, LX/4NJ;

    invoke-direct {v4}, LX/4NJ;-><init>()V

    return-object v4

    :pswitch_21
    new-instance v4, LX/4NQ;

    invoke-direct {v4}, LX/4NQ;-><init>()V

    return-object v4

    :pswitch_22
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/4OG;

    invoke-direct {v4, p2}, LX/4OG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_23
    new-instance v4, LX/4OL;

    invoke-direct {v4}, LX/4OL;-><init>()V

    return-object v4

    :pswitch_24
    new-instance v4, LX/4Oy;

    invoke-direct {v4}, LX/4Oy;-><init>()V

    return-object v4

    :pswitch_25
    new-instance v4, LX/4PA;

    invoke-direct {v4}, LX/4PA;-><init>()V

    return-object v4

    :pswitch_26
    new-instance v4, LX/4PG;

    invoke-direct {v4}, LX/4PG;-><init>()V

    return-object v4

    :pswitch_27
    new-instance v4, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-direct {v4}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;-><init>()V

    return-object v4

    :pswitch_28
    new-instance v4, LX/4Pa;

    invoke-direct {v4}, LX/4Pa;-><init>()V

    return-object v4

    :pswitch_29
    new-instance v4, LX/4QC;

    invoke-direct {v4}, LX/4QC;-><init>()V

    return-object v4

    :pswitch_2a
    new-instance v4, LX/4QG;

    invoke-direct {v4}, LX/4QG;-><init>()V

    return-object v4

    :pswitch_2b
    new-instance v4, LX/4QH;

    invoke-direct {v4}, LX/4QH;-><init>()V

    return-object v4

    :pswitch_2c
    new-instance v4, LX/4QL;

    invoke-direct {v4}, LX/4QL;-><init>()V

    return-object v4

    :pswitch_2d
    new-instance v4, LX/4QN;

    invoke-direct {v4}, LX/4QN;-><init>()V

    return-object v4

    :pswitch_2e
    new-instance v4, LX/4QP;

    invoke-direct {v4}, LX/4QP;-><init>()V

    return-object v4

    :pswitch_2f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/4Qa;

    invoke-direct {v4, p2}, LX/4Qa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_30
    new-instance v4, LX/4Qc;

    invoke-direct {v4}, LX/4Qc;-><init>()V

    return-object v4

    :pswitch_31
    new-instance v4, LX/4Qv;

    invoke-direct {v4}, LX/4Qv;-><init>()V

    return-object v4

    :pswitch_32
    new-instance v4, LX/4R7;

    invoke-direct {v4}, LX/4R7;-><init>()V

    return-object v4

    :pswitch_33
    new-instance v4, LX/4R8;

    invoke-direct {v4}, LX/4R8;-><init>()V

    return-object v4

    :pswitch_34
    new-instance v4, LX/4RJ;

    invoke-direct {v4}, LX/4RJ;-><init>()V

    return-object v4

    :pswitch_35
    new-instance v4, LX/4RK;

    invoke-direct {v4}, LX/4RK;-><init>()V

    return-object v4

    :pswitch_36
    new-instance v4, LX/4RM;

    invoke-direct {v4}, LX/4RM;-><init>()V

    return-object v4

    :pswitch_37
    new-instance v4, LX/4RP;

    invoke-direct {v4}, LX/4RP;-><init>()V

    return-object v4

    :pswitch_38
    new-instance v4, Lcom/facebook/common/userinteraction/UserInteractionHistory;

    invoke-direct {v4}, Lcom/facebook/common/userinteraction/UserInteractionHistory;-><init>()V

    return-object v4

    :pswitch_39
    new-instance v4, LX/4RS;

    invoke-direct {v4}, LX/4RS;-><init>()V

    return-object v4

    :pswitch_3a
    new-instance v4, LX/4RW;

    invoke-direct {v4}, LX/4RW;-><init>()V

    return-object v4

    :pswitch_3b
    new-instance v4, LX/4RY;

    invoke-direct {v4}, LX/4RY;-><init>()V

    return-object v4

    :pswitch_3c
    new-instance v4, LX/4Re;

    invoke-direct {v4}, LX/4Re;-><init>()V

    return-object v4

    :pswitch_3d
    new-instance v4, LX/4Rg;

    invoke-direct {v4}, LX/4Rg;-><init>()V

    return-object v4

    :pswitch_3e
    new-instance v4, LX/4Rh;

    invoke-direct {v4}, LX/4Rh;-><init>()V

    return-object v4

    :pswitch_3f
    new-instance v4, LX/4Rj;

    invoke-direct {v4}, LX/4Rj;-><init>()V

    return-object v4

    :pswitch_40
    new-instance v4, LX/4Rk;

    invoke-direct {v4}, LX/4Rk;-><init>()V

    return-object v4

    :pswitch_41
    new-instance v4, LX/4Rm;

    invoke-direct {v4}, LX/4Rm;-><init>()V

    return-object v4

    :pswitch_42
    new-instance v4, LX/4Rp;

    invoke-direct {v4}, LX/4Rp;-><init>()V

    return-object v4

    :pswitch_43
    new-instance v4, LX/4Rr;

    invoke-direct {v4}, LX/4Rr;-><init>()V

    return-object v4

    :pswitch_44
    new-instance v4, LX/4Rs;

    invoke-direct {v4}, LX/4Rs;-><init>()V

    return-object v4

    :pswitch_45
    new-instance v4, LX/4Rt;

    invoke-direct {v4}, LX/4Rt;-><init>()V

    return-object v4

    :pswitch_46
    new-instance v4, LX/4Rv;

    invoke-direct {v4}, LX/4Rv;-><init>()V

    return-object v4

    :pswitch_47
    new-instance v4, LX/4Rw;

    invoke-direct {v4}, LX/4Rw;-><init>()V

    return-object v4

    :pswitch_48
    new-instance v4, LX/4Rx;

    invoke-direct {v4}, LX/4Rx;-><init>()V

    return-object v4

    :pswitch_49
    new-instance v4, LX/4Rz;

    invoke-direct {v4}, LX/4Rz;-><init>()V

    return-object v4

    :pswitch_4a
    new-instance v4, LX/4S1;

    invoke-direct {v4}, LX/4S1;-><init>()V

    return-object v4

    :pswitch_4b
    new-instance v4, LX/4S3;

    invoke-direct {v4}, LX/4S3;-><init>()V

    return-object v4

    :pswitch_4c
    new-instance v4, LX/4S4;

    invoke-direct {v4}, LX/4S4;-><init>()V

    return-object v4

    :pswitch_4d
    new-instance v4, LX/4S5;

    invoke-direct {v4}, LX/4S5;-><init>()V

    return-object v4

    :pswitch_4e
    new-instance v4, LX/4S6;

    invoke-direct {v4}, LX/4S6;-><init>()V

    return-object v4

    :pswitch_4f
    new-instance v4, LX/4S7;

    invoke-direct {v4}, LX/4S7;-><init>()V

    return-object v4

    :pswitch_50
    new-instance v4, LX/4S9;

    invoke-direct {v4}, LX/4S9;-><init>()V

    return-object v4

    :pswitch_51
    new-instance v4, LX/4SB;

    invoke-direct {v4}, LX/4SB;-><init>()V

    return-object v4

    :pswitch_52
    new-instance v4, LX/4SC;

    invoke-direct {v4}, LX/4SC;-><init>()V

    return-object v4

    :pswitch_53
    new-instance v4, LX/4SD;

    invoke-direct {v4}, LX/4SD;-><init>()V

    return-object v4

    :pswitch_54
    new-instance v4, LX/4SF;

    invoke-direct {v4}, LX/4SF;-><init>()V

    return-object v4

    :pswitch_55
    new-instance v4, LX/4SH;

    invoke-direct {v4}, LX/4SH;-><init>()V

    return-object v4

    :pswitch_56
    new-instance v4, LX/4SN;

    invoke-direct {v4}, LX/4SN;-><init>()V

    return-object v4

    :pswitch_57
    new-instance v4, LX/4SP;

    invoke-direct {v4}, LX/4SP;-><init>()V

    return-object v4

    :pswitch_58
    new-instance v4, LX/4SR;

    invoke-direct {v4}, LX/4SR;-><init>()V

    return-object v4

    :pswitch_59
    new-instance v4, LX/4ST;

    invoke-direct {v4}, LX/4ST;-><init>()V

    return-object v4

    :pswitch_5a
    new-instance v4, Lcom/facebook/common/jitprofilesuploader/JITProfilesUploadWorkerInfo;

    invoke-direct {v4}, Lcom/facebook/common/jitprofilesuploader/JITProfilesUploadWorkerInfo;-><init>()V

    return-object v4

    :pswitch_5b
    new-instance v4, LX/4SX;

    invoke-direct {v4}, LX/4SX;-><init>()V

    return-object v4

    :pswitch_5c
    new-instance v4, LX/4SZ;

    invoke-direct {v4}, LX/4SZ;-><init>()V

    return-object v4

    :pswitch_5d
    new-instance v4, LX/4Sb;

    invoke-direct {v4}, LX/4Sb;-><init>()V

    return-object v4

    :pswitch_5e
    new-instance v4, LX/4Sd;

    invoke-direct {v4}, LX/4Sd;-><init>()V

    return-object v4

    :pswitch_5f
    new-instance v4, LX/4Se;

    invoke-direct {v4}, LX/4Se;-><init>()V

    return-object v4

    :pswitch_60
    new-instance v4, LX/4Sg;

    invoke-direct {v4}, LX/4Sg;-><init>()V

    return-object v4

    :pswitch_61
    new-instance v4, LX/4Si;

    invoke-direct {v4}, LX/4Si;-><init>()V

    return-object v4

    :pswitch_62
    new-instance v4, LX/4Sk;

    invoke-direct {v4}, LX/4Sk;-><init>()V

    return-object v4

    :pswitch_63
    new-instance v4, LX/4Sm;

    invoke-direct {v4}, LX/4Sm;-><init>()V

    return-object v4

    :pswitch_64
    new-instance v4, Lcom/facebook/redex/dynamicanalysis/support/DynamicAnalysisConfigSync;

    invoke-direct {v4}, Lcom/facebook/redex/dynamicanalysis/support/DynamicAnalysisConfigSync;-><init>()V

    return-object v4

    :pswitch_65
    new-instance v4, LX/4Sp;

    invoke-direct {v4}, LX/4Sp;-><init>()V

    return-object v4

    :pswitch_66
    new-instance v4, LX/4Sr;

    invoke-direct {v4}, LX/4Sr;-><init>()V

    return-object v4

    :pswitch_67
    new-instance v4, LX/4St;

    invoke-direct {v4}, LX/4St;-><init>()V

    return-object v4

    :pswitch_68
    new-instance v4, LX/4Sv;

    invoke-direct {v4}, LX/4Sv;-><init>()V

    return-object v4

    :pswitch_69
    new-instance v4, Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;

    invoke-direct {v4}, Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;-><init>()V

    return-object v4

    :pswitch_6a
    new-instance v4, LX/4Sy;

    invoke-direct {v4}, LX/4Sy;-><init>()V

    return-object v4

    :pswitch_6b
    new-instance v4, LX/4T3;

    invoke-direct {v4}, LX/4T3;-><init>()V

    return-object v4

    :pswitch_6c
    new-instance v4, LX/4TC;

    invoke-direct {v4}, LX/4TC;-><init>()V

    return-object v4

    :pswitch_6d
    new-instance v4, LX/4TM;

    invoke-direct {v4}, LX/4TM;-><init>()V

    return-object v4

    :pswitch_6e
    new-instance v4, LX/4TN;

    invoke-direct {v4}, LX/4TN;-><init>()V

    return-object v4

    :pswitch_6f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x42a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1qY;

    sget-object v3, LX/4TB;->A00:LX/1lI;

    const v0, 0x8058

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x8059

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x805a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    const v0, 0x19000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "contacts_db2"

    const/4 v9, 0x0

    new-instance v5, LX/1qm;

    move p0, v9

    move p1, v9

    invoke-direct/range {v5 .. v11}, LX/1qm;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, p2, v3, v5, v1}, LX/1qY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;

    move-result-object v0

    new-instance v4, LX/4TO;

    invoke-direct {v4, v0}, LX/Gq8;-><init>(LX/4M5;)V

    return-object v4

    :pswitch_70
    new-instance v4, Lcom/facebook/fbservice/service/BlueServiceLogic;

    invoke-direct {v4}, Lcom/facebook/fbservice/service/BlueServiceLogic;-><init>()V

    return-object v4

    :pswitch_71
    new-instance v4, LX/4Tv;

    invoke-direct {v4}, LX/4Tv;-><init>()V

    return-object v4

    :pswitch_72
    new-instance v4, LX/4U3;

    invoke-direct {v4}, LX/4U3;-><init>()V

    return-object v4

    :pswitch_73
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L2;

    invoke-static {p2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    new-instance v4, LX/4U7;

    invoke-direct {v4, v3, v2, v0}, LX/4U7;-><init>(LX/4L2;Lcom/facebook/auth/viewercontext/ViewerContext;LX/13X;)V

    return-object v4

    :pswitch_74
    new-instance v4, LX/4UH;

    invoke-direct {v4}, LX/4UH;-><init>()V

    return-object v4

    :pswitch_75
    new-instance v4, LX/4UL;

    invoke-direct {v4}, LX/4UL;-><init>()V

    return-object v4

    :pswitch_76
    new-instance v4, LX/4US;

    invoke-direct {v4}, LX/4US;-><init>()V

    return-object v4

    :pswitch_77
    check-cast p2, Landroid/content/Context;

    new-instance v4, LX/4Ue;

    invoke-direct {v4, p2}, LX/4Ue;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_78
    new-instance v4, LX/4Uu;

    invoke-direct {v4}, LX/4Uu;-><init>()V

    return-object v4

    :pswitch_79
    new-instance v4, LX/4V4;

    invoke-direct {v4}, LX/4V4;-><init>()V

    return-object v4

    :pswitch_7a
    new-instance v4, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    invoke-direct {v4}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;-><init>()V

    return-object v4

    :pswitch_7b
    new-instance v4, LX/4V9;

    invoke-direct {v4}, LX/4V9;-><init>()V

    return-object v4

    :pswitch_7c
    new-instance v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;

    invoke-direct {v4}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;-><init>()V

    return-object v4

    :pswitch_7d
    new-instance v4, LX/4VM;

    invoke-direct {v4}, LX/4VM;-><init>()V

    return-object v4

    :pswitch_7e
    new-instance v4, LX/4VN;

    invoke-direct {v4}, LX/4VN;-><init>()V

    return-object v4

    :pswitch_7f
    new-instance v4, LX/4VQ;

    invoke-direct {v4}, LX/4VQ;-><init>()V

    return-object v4

    :pswitch_80
    new-instance v4, LX/4VS;

    invoke-direct {v4}, LX/4VS;-><init>()V

    return-object v4

    :pswitch_81
    new-instance v4, LX/4VT;

    invoke-direct {v4}, LX/4VT;-><init>()V

    return-object v4

    :pswitch_82
    new-instance v4, LX/4VU;

    invoke-direct {v4}, LX/4VU;-><init>()V

    return-object v4

    :pswitch_83
    new-instance v4, LX/4VX;

    invoke-direct {v4}, LX/4VX;-><init>()V

    return-object v4

    :pswitch_84
    new-instance v4, LX/4Vi;

    invoke-direct {v4}, LX/4Vi;-><init>()V

    return-object v4

    :pswitch_85
    new-instance v4, LX/4Vq;

    invoke-direct {v4}, LX/4Vq;-><init>()V

    return-object v4

    :pswitch_86
    new-instance v4, LX/4W3;

    invoke-direct {v4}, LX/4W3;-><init>()V

    return-object v4

    :pswitch_87
    new-instance v4, LX/4W6;

    invoke-direct {v4}, LX/4W6;-><init>()V

    return-object v4

    :pswitch_88
    new-instance v4, LX/4W7;

    invoke-direct {v4}, LX/4W7;-><init>()V

    return-object v4

    :pswitch_89
    new-instance v4, LX/4WA;

    invoke-direct {v4}, LX/4WA;-><init>()V

    return-object v4

    :pswitch_8a
    new-instance v4, LX/4WB;

    invoke-direct {v4}, LX/4WB;-><init>()V

    return-object v4

    :pswitch_8b
    new-instance v4, LX/4WC;

    invoke-direct {v4}, LX/4WC;-><init>()V

    return-object v4

    :pswitch_8c
    new-instance v4, LX/4WD;

    invoke-direct {v4}, LX/4WD;-><init>()V

    return-object v4

    :pswitch_8d
    new-instance v4, LX/4WE;

    invoke-direct {v4}, LX/4WE;-><init>()V

    return-object v4

    :pswitch_8e
    new-instance v4, LX/4WG;

    invoke-direct {v4}, LX/4WG;-><init>()V

    return-object v4

    :pswitch_8f
    new-instance v4, LX/4WH;

    invoke-direct {v4}, LX/4WH;-><init>()V

    return-object v4

    :pswitch_90
    new-instance v4, LX/4WI;

    invoke-direct {v4}, LX/4WI;-><init>()V

    return-object v4

    :pswitch_91
    new-instance v4, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-direct {v4}, Lcom/facebook/presence/DefaultPresenceManager;-><init>()V

    return-object v4

    :pswitch_92
    new-instance v4, LX/4WU;

    invoke-direct {v4}, LX/4WU;-><init>()V

    return-object v4

    :pswitch_93
    new-instance v4, LX/4Wg;

    invoke-direct {v4}, LX/4Wg;-><init>()V

    return-object v4

    :pswitch_94
    new-instance v4, LX/4Wl;

    invoke-direct {v4}, LX/4Wl;-><init>()V

    return-object v4

    :pswitch_95
    new-instance v4, LX/4Wn;

    invoke-direct {v4}, LX/4Wn;-><init>()V

    return-object v4

    :pswitch_96
    new-instance v4, LX/4Wr;

    invoke-direct {v4}, LX/4Wr;-><init>()V

    return-object v4

    :pswitch_97
    check-cast p2, Landroid/content/Context;

    new-instance v4, LX/4Wx;

    invoke-direct {v4, p2}, LX/4Wx;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_98
    new-instance v4, LX/4Wy;

    invoke-direct {v4}, LX/4Wy;-><init>()V

    return-object v4

    :pswitch_99
    const/16 v1, 0x22

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    new-instance v4, LX/4X2;

    invoke-direct {v4, v0}, LX/4X2;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_9a
    new-instance v4, LX/4XE;

    invoke-direct {v4}, LX/4XE;-><init>()V

    return-object v4

    :pswitch_9b
    invoke-static {}, LX/2PI;->A00()LX/4XL;

    move-result-object v4

    return-object v4

    :pswitch_9c
    new-instance v4, LX/4XM;

    invoke-direct {v4}, LX/4XM;-><init>()V

    return-object v4

    :pswitch_9d
    new-instance v4, LX/4XP;

    invoke-direct {v4}, LX/4XP;-><init>()V

    return-object v4

    :pswitch_9e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/4XV;

    invoke-direct {v4, p2}, LX/4XV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_9f
    new-instance v4, LX/4Xq;

    invoke-direct {v4}, LX/4Xq;-><init>()V

    return-object v4

    :pswitch_a0
    new-instance v4, LX/4Xs;

    invoke-direct {v4}, LX/4Xs;-><init>()V

    return-object v4

    :pswitch_a1
    new-instance v4, LX/4Yi;

    invoke-direct {v4}, LX/4Yi;-><init>()V

    return-object v4

    :pswitch_a2
    new-instance v4, LX/4Yj;

    invoke-direct {v4}, LX/4Yj;-><init>()V

    return-object v4

    :pswitch_a3
    new-instance v4, LX/4Yk;

    invoke-direct {v4}, LX/4Yk;-><init>()V

    return-object v4

    :pswitch_a4
    new-instance v4, LX/4Yo;

    invoke-direct {v4}, LX/4Yo;-><init>()V

    return-object v4

    :pswitch_a5
    sget-boolean v0, LX/2zH;->A00:Z

    new-instance v4, LX/4Ys;

    invoke-direct {v4}, LX/4Ys;-><init>()V

    return-object v4

    :pswitch_a6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    const-string v2, "All"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_presence_plugins_interfaces_presenceread_PresenceReadInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ZG;

    new-instance v4, LX/4ZI;

    invoke-direct {v4, v0}, LX/4ZI;-><init>(LX/4ZG;)V

    return-object v4

    :pswitch_a7
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/4ZR;

    invoke-direct {v4, p2}, LX/4ZR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_a8
    new-instance v4, LX/4ZS;

    invoke-direct {v4}, LX/4ZS;-><init>()V

    return-object v4

    :pswitch_a9
    new-instance v4, LX/4ZW;

    invoke-direct {v4}, LX/4ZW;-><init>()V

    return-object v4

    :pswitch_aa
    new-instance v4, LX/4Zc;

    invoke-direct {v4}, LX/4Zc;-><init>()V

    return-object v4

    :pswitch_ab
    new-instance v4, LX/4Zd;

    invoke-direct {v4}, LX/4Zd;-><init>()V

    return-object v4

    :pswitch_ac
    const v0, 0x302a6

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dn;

    const v0, 0x1c027

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    invoke-static {v2}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v4, LX/4Ze;

    invoke-direct {v4, v0, v1}, LX/4Ze;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :pswitch_ad
    new-instance v4, LX/4Zy;

    invoke-direct {v4}, LX/4Zy;-><init>()V

    return-object v4

    :pswitch_ae
    new-instance v4, LX/4a3;

    invoke-direct {v4}, LX/4a3;-><init>()V

    return-object v4

    :pswitch_af
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/4aJ;

    invoke-direct {v4, p2}, LX/4aJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_b0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/4aL;

    invoke-direct {v4, p2}, LX/4aL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_b1
    new-instance v4, LX/4aN;

    invoke-direct {v4}, LX/4aN;-><init>()V

    return-object v4

    :pswitch_b2
    new-instance v4, LX/4aR;

    invoke-direct {v4}, LX/4aR;-><init>()V

    return-object v4

    :pswitch_b3
    new-instance v4, LX/4aS;

    invoke-direct {v4}, LX/4aS;-><init>()V

    return-object v4

    :pswitch_b4
    new-instance v4, LX/4aa;

    invoke-direct {v4}, LX/4aa;-><init>()V

    return-object v4

    :pswitch_b5
    new-instance v4, LX/4ag;

    invoke-direct {v4}, LX/4ag;-><init>()V

    return-object v4

    :pswitch_b6
    new-instance v4, LX/4ah;

    invoke-direct {v4}, LX/4ah;-><init>()V

    return-object v4

    :pswitch_b7
    new-instance v4, LX/4bN;

    invoke-direct {v4}, LX/4bN;-><init>()V

    return-object v4

    :pswitch_b8
    new-instance v4, LX/4bR;

    invoke-direct {v4}, LX/4bR;-><init>()V

    return-object v4

    :pswitch_b9
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/4bV;

    invoke-direct {v4, p2}, LX/4bV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_ba
    new-instance v4, LX/4bc;

    invoke-direct {v4}, LX/4bc;-><init>()V

    return-object v4

    :pswitch_bb
    new-instance v4, LX/4be;

    invoke-direct {v4}, LX/4be;-><init>()V

    return-object v4

    :pswitch_bc
    new-instance v4, LX/4bg;

    invoke-direct {v4}, LX/4bg;-><init>()V

    return-object v4

    :pswitch_bd
    new-instance v4, LX/4bk;

    invoke-direct {v4}, LX/4bk;-><init>()V

    return-object v4

    :pswitch_be
    new-instance v4, LX/4bn;

    invoke-direct {v4}, LX/4bn;-><init>()V

    return-object v4

    :pswitch_bf
    new-instance v4, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    invoke-direct {v4}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;-><init>()V

    return-object v4

    :pswitch_c0
    new-instance v4, LX/4bt;

    invoke-direct {v4}, LX/4bt;-><init>()V

    return-object v4

    :pswitch_c1
    new-instance v4, LX/4bu;

    invoke-direct {v4}, LX/4bu;-><init>()V

    return-object v4

    :pswitch_c2
    new-instance v4, LX/4bv;

    invoke-direct {v4}, LX/4bv;-><init>()V

    return-object v4

    :pswitch_c3
    new-instance v4, LX/4bx;

    invoke-direct {v4}, LX/4bx;-><init>()V

    return-object v4

    :pswitch_c4
    new-instance v4, LX/4c6;

    invoke-direct {v4}, LX/4c6;-><init>()V

    return-object v4

    :pswitch_c5
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-direct {v4, p2}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_c6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;

    invoke-direct {v4, p2}, Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_c7
    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    new-instance v4, LX/4cX;

    invoke-direct {v4, v0}, LX/4cX;-><init>(LX/13Y;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_1
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_3
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_4
        :pswitch_5
        :pswitch_29
        :pswitch_6
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_7
        :pswitch_2d
        :pswitch_2e
        :pswitch_8
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_9
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_a
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_c
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_d
        :pswitch_74
        :pswitch_e
        :pswitch_75
        :pswitch_f
        :pswitch_76
        :pswitch_10
        :pswitch_11
        :pswitch_77
        :pswitch_12
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_13
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_14
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_15
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_1b
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_1c
        :pswitch_b8
        :pswitch_1d
        :pswitch_b9
        :pswitch_1e
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_1f
        :pswitch_c6
        :pswitch_c7
    .end packed-switch
.end method
