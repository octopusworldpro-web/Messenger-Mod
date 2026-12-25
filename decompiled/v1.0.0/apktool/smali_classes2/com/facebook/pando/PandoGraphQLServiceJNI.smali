.class public final Lcom/facebook/pando/PandoGraphQLServiceJNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/pando/IPandoGraphQLService;


# static fields
.field public static final $redex_init_class:Lcom/facebook/pando/PandoGraphQLServiceJNI;


# instance fields
.field public final mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-graphql-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/1Kf;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V
    .locals 14

    move-object v1, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-object/from16 v8, p7

    iput-object v8, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;

    invoke-virtual/range {p3 .. p3}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v4

    move-object v2, p1

    move/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/1Kf;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268927493
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_2

    move-object p8, v1

    :cond_2
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_4

    const/4 p10, 0x0

    :cond_4
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_5

    const/4 p11, 0x0

    :cond_5
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_6

    const/4 p12, 0x0

    :cond_6
    invoke-direct/range {p0 .. p12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/1Kf;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-void
.end method

.method public static final A00(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/1Kf;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 5

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-object v1, p0

    move-object v2, p1

    move-object p3, p4

    move-object p1, p5

    move p4, p6

    move p5, p7

    move p6, p8

    move p7, p9

    move p0, v4

    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/1Kf;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v0
.end method

.method public static final createDelegating(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/1Kf;Ljava/util/List;Ljava/lang/Integer;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    const/4 v5, 0x1

    const/4 p2, 0x0

    new-instance v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v8, p6

    move/from16 p0, p7

    move/from16 p1, p8

    move p3, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/1Kf;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final createNonDelegating(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/1Kf;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->A00(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/1Kf;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMGraphqlConsistency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMPandoParseConfig$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static synthetic initHybridData$default(Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZILjava/lang/Object;)Lcom/facebook/jni/HybridData;
    .locals 1

    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_2

    const/4 p10, 0x0

    :cond_2
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_3

    const/4 p11, 0x0

    :cond_3
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_4

    const/4 p12, 0x0

    :cond_4
    invoke-direct/range {p0 .. p12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method private final native initiateNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
.end method

.method private final initiateWithNodeStoreResponses(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateWithNodeStoreResponsesNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->tree:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    :goto_0
    new-instance v2, Lcom/facebook/pando/IPandoGraphQLService$Result;

    invoke-direct {v2, v3, v0}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    return-object v2

    :cond_0
    invoke-virtual {p3, v0}, Lcom/facebook/pando/NodeStoreCallbacks;->modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, LX/3v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    new-instance v2, Lcom/facebook/pando/IPandoGraphQLService$Result;

    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    return-object v2
.end method

.method private final native initiateWithNodeStoreResponsesNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
.end method


# virtual methods
.method public graphQLConsistency()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    return-object v0
.end method

.method public initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
    .locals 25

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/pando/PandoGraphQLRequest;->error:Lcom/facebook/pando/PandoError;

    const/4 v2, 0x0

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {v3, v0}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    :cond_0
    new-instance v1, LX/3v6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/facebook/pando/PandoGraphQLRequest;->getResponseBuilder()Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p4

    if-eqz v18, :cond_7

    sget-boolean v0, LX/1Lz;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v11

    iget-object v10, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v0

    iget-object v0, v0, LX/1Kf;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hdW;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/hdW;->A0F(I)I

    move-result v17

    iget-object v12, v4, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v17, -0x4

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v16

    const/4 v15, 0x0

    :goto_1
    if-eqz v16, :cond_6

    div-int/lit8 v4, v16, 0x2

    add-int v0, v15, v4

    mul-int/lit8 v7, v0, 0x4

    add-int v7, v7, v17

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    sub-int/2addr v13, v0

    add-int/lit8 v14, v13, 0x4

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v14, v0

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    add-int/2addr v0, v13

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-le v0, v1, :cond_2

    move/from16 v16, v4

    goto :goto_1

    :cond_2
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v4, 0x1

    add-int/2addr v15, v0

    sub-int v16, v16, v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/hVj;->A00()LX/hVj;

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v4, v7, v0

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const/4 v0, 0x4

    if-ge v0, v1, :cond_5

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr v0, v7

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_2
    invoke-virtual {v11, v0, v10}, LX/1Ke;->A01(ILjava/lang/String;)LX/if0;

    move-result-object v19

    if-eqz v19, :cond_6

    iget-object v4, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3v7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3v7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/pando/NodeStoreCallbacks;

    move-object/from16 v21, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Lcom/facebook/pando/NodeStoreCallbacks;-><init>(LX/4Hf;Lkotlin/jvm/functions/Function1;LX/if0;Ljava/lang/String;LX/4CA;)V

    if-eqz p4, :cond_4

    if-eqz p3, :cond_4

    move-object v2, v5

    :cond_4
    invoke-direct {v9, v8, v6, v0, v2}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateWithNodeStoreResponses(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v1, "PandoGraphQLServiceJNI"

    const-string v0, "No reader fragment for a request; its responses are read through a Tree."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/facebook/pando/PandoGraphQLRequest;->getResponseBuilder()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v7, LX/3Z0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/3Z0;->A01:Lkotlin/jvm/functions/Function1;

    sget-boolean v0, LX/1Lz;->A00:Z

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v0, LX/5vV;

    invoke-direct {v0, v2, v1}, LX/5vV;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    iput-object v0, v7, LX/3Z0;->A00:LX/5vV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v4, LX/49i;

    invoke-direct {v4, v7, v0}, LX/49i;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/49i;

    invoke-direct {v1, v7, v0}, LX/49i;-><init>(Ljava/lang/Object;I)V

    :goto_4
    if-eqz p3, :cond_d

    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    invoke-direct {v0, v3, v4, v1}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/4Hf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-direct {v9, v8, v6, v0, v5}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/pando/IPandoGraphQLService$Result;->tree:Ljava/lang/Object;

    instance-of v0, v5, LX/KCt;

    if-eqz v0, :cond_10

    check-cast v5, LX/KCt;

    if-eqz v5, :cond_10

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/3Z0;->A00:LX/5vV;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/5vV;->A00(LX/KCt;LX/5vV;)LX/KCt;

    move-result-object v5

    :cond_8
    instance-of v4, v5, LX/hu4;

    if-eqz v4, :cond_c

    move-object v0, v5

    check-cast v0, LX/hu4;

    invoke-static {v0}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v0

    instance-of v0, v0, LX/hwH;

    xor-int/lit8 v0, v0, 0x1

    :goto_6
    if-nez v0, :cond_11

    iget-object v1, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    check-cast v5, LX/hu4;

    invoke-static {v5, v1}, LX/hu4;->A0A(LX/hu4;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_7
    const-string v0, "\n"

    const-string v6, ""

    invoke-static {v0, v6, v6, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_9

    const-string v0, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    sget-object v21, LX/fay;->A00:LX/fay;

    new-instance v4, Lcom/facebook/pando/PandoError;

    move-object v7, v6

    move-object v9, v6

    move v10, v8

    move-object v11, v6

    move-object v12, v6

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v8

    move/from16 v22, v8

    move-object/from16 v23, v21

    move-object/from16 v24, v2

    invoke-direct/range {v4 .. v24}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    :cond_9
    new-instance v1, LX/3v6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v5, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_b

    check-cast v5, LX/fbO;

    invoke-virtual {v5, v1}, LX/fbO;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_b
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_c
    instance-of v0, v5, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {v0}, Lcom/facebook/pando/TreeJNI;->areAllSelectionsOptionalOrNonnullNative()Z

    move-result v0

    goto :goto_6

    :cond_d
    move-object v0, v2

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v7, v2

    move-object v4, v2

    move-object v1, v2

    goto/16 :goto_4

    :cond_10
    move-object v5, v2

    :cond_11
    if-eqz v7, :cond_12

    if-eqz v5, :cond_12

    iget-object v0, v7, LX/3Z0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    goto/16 :goto_0

    :cond_12
    return-object v1
.end method

.method public pandoAppendEdge(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoAppendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

.method public final native pandoAppendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method public pandoLoadNextPage(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p6}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoLoadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final native pandoLoadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method public pandoLoadPreviousPage(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 1

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoLoadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final native pandoLoadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method public pandoParseConfig()Lcom/facebook/pando/PandoParseConfig;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;

    return-object v0
.end method

.method public pandoPrependEdge(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoPrependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

.method public final native pandoPrependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method
