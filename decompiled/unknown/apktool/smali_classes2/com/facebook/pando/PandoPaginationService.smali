.class public final Lcom/facebook/pando/PandoPaginationService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-pagination-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/pando/PandoPaginationService;->initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/PandoPaginationService;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p5, 0x8

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p4, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoPaginationService;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/pando/PandoPaginationService;->initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method private final native appendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method private final native appendNodeStoreEdgeNative(Ljava/lang/String;Lcom/facebook/pando/NodeStoreJNI;J)V
.end method

.method private final native deleteEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method private final native deleteNodeStoreEdgeNative(Ljava/lang/String;J)V
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)Lcom/facebook/jni/HybridData;
.end method

.method private final native loadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;IILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/facebook/nativeutil/NativeMap;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native loadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/facebook/nativeutil/NativeMap;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native prependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method private final native prependNodeStoreEdgeNative(Ljava/lang/String;Lcom/facebook/pando/NodeStoreJNI;J)V
.end method

.method private final toNodeStoreGraphNodeOrNull(LX/4aG;)LX/3jh;
    .locals 3

    invoke-static {p1}, LX/3KA;->A00(LX/4aG;)LX/KCt;

    move-result-object v1

    instance-of v0, v1, LX/hu4;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/hu4;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/hu4;->A01:LX/goH;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/goH;->A00:LX/3jh;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, LX/goH;->A00()LX/hwR;

    move-result-object v0

    invoke-interface {v0}, LX/4LZ;->GjN()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/3jh;

    return-object v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2

    :cond_1
    return-object v0

    :cond_2
    return-object v2
.end method

.method private final treeOrReport(LX/4aG;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 3

    invoke-static {p1}, LX/3K9;->A00(LX/4aG;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "PandoPaginationService"

    const-string v0, "A model with no NodeStore form reached a subscription or an edge change."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public appendEdge(Ljava/lang/String;LX/4aG;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->toNodeStoreGraphNodeOrNull(LX/4aG;)LX/3jh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/3jh;->A00:J

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/facebook/pando/PandoPaginationService;->appendNodeStoreEdgeNative(Ljava/lang/String;Lcom/facebook/pando/NodeStoreJNI;J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->treeOrReport(LX/4aG;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/PandoPaginationService;->appendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

.method public deleteEdge(Ljava/lang/String;LX/4aG;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->toNodeStoreGraphNodeOrNull(LX/4aG;)LX/3jh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/3jh;->A00:J

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/pando/PandoPaginationService;->deleteNodeStoreEdgeNative(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->treeOrReport(LX/4aG;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/PandoPaginationService;->deleteEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

.method public loadNextPage(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;LX/Tup;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 11

    move-object/from16 v0, p8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    const-string v0, "getMarkerId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v8, ""

    if-nez p8, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    new-instance v10, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v10, v0}, Lcom/facebook/nativeutil/NativeMap;-><init>(Ljava/util/Map;)V

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v7, v6

    invoke-direct/range {v0 .. v10}, Lcom/facebook/pando/PandoPaginationService;->loadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;IILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/facebook/nativeutil/NativeMap;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public loadPreviousPage(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;LX/Tup;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 9

    move-object v1, p1

    move-object v3, p3

    move-object v0, p6

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    const-string v0, "getMarkerId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, ""

    if-nez p6, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    new-instance v8, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v8, v0}, Lcom/facebook/nativeutil/NativeMap;-><init>(Ljava/util/Map;)V

    move-object v0, p0

    move v2, p2

    move v5, v4

    invoke-direct/range {v0 .. v8}, Lcom/facebook/pando/PandoPaginationService;->loadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/facebook/nativeutil/NativeMap;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public prependEdge(Ljava/lang/String;LX/4aG;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->toNodeStoreGraphNodeOrNull(LX/4aG;)LX/3jh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/3jh;->A00:J

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/facebook/pando/PandoPaginationService;->prependNodeStoreEdgeNative(Ljava/lang/String;Lcom/facebook/pando/NodeStoreJNI;J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->treeOrReport(LX/4aG;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/PandoPaginationService;->prependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
