.class public final Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;
.super Lcom/facebook/pando/PandoPublishPostProcessorProvider;
.source ""

# interfaces
.implements LX/4Gp;
.implements LX/4Lc;


# static fields
.field public static final Companion:LX/36e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/36e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->Companion:LX/36e;

    const-string v0, "graphservice-jni-facebook"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphservice/asset/GraphServiceAsset;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZLjava/lang/String;Ljava/util/concurrent/Executor;Z)V
    .locals 11

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Companion.tracedInitHybridData"

    const v0, -0x6369f98e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p9

    invoke-static/range {v2 .. v10}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->initHybridData(Lcom/facebook/graphservice/asset/GraphServiceAsset;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZLjava/lang/String;Ljava/util/concurrent/Executor;Z)Lcom/facebook/jni/HybridData;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x75fa9c82

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0, v1}, Lcom/facebook/pando/PandoPublishPostProcessorProvider;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x201f7392

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final native applyOptimistic(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method private final native applyOptimisticBuilder(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method private final assertTree(Ljava/lang/Object;)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    instance-of v0, p1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModelWithLogging()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/graphservice/interfaces/Tree;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object p1

    :cond_0
    const-string v0, "Tree is not backed by native data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Can only subscribe on an instance served from GraphQLService"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final native initHybridData(Lcom/facebook/graphservice/asset/GraphServiceAsset;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZLjava/lang/String;Ljava/util/concurrent/Executor;Z)Lcom/facebook/jni/HybridData;
.end method

.method private final native lookup(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Class;I)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method private final native publish(Lcom/facebook/graphservice/tree/TreeJNI;Z)V
.end method

.method private final native publishBuilder(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Z)V
.end method

.method private final native subscribe(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/Class;IZ)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method


# virtual methods
.method public applyOptimistic(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz p2, :cond_0

    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->applyOptimistic(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<com.facebook.graphservice.interfaces.GraphQLConsistency.MutationHandle>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public applyOptimisticBuilder(LX/c9e;Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz p2, :cond_0

    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->applyOptimisticBuilder(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<com.facebook.graphservice.interfaces.GraphQLConsistency.MutationHandle>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public lookup(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->assertTree(Ljava/lang/Object;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->lookup(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Class;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public publish(Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-direct {p0, p1, v1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publish(Lcom/facebook/graphservice/tree/TreeJNI;Z)V

    return-void
.end method

.method public publishBuilder(LX/c9e;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-direct {p0, p1, v1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publishBuilder(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Z)V

    return-void
.end method

.method public publishBuilderWithFullConsistency(LX/c9e;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publishBuilder(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Z)V

    return-void
.end method

.method public publishWithFullConsistency(Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publish(Lcom/facebook/graphservice/tree/TreeJNI;Z)V

    return-void
.end method

.method public subscribe(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 8

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    move-object v1, p0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->assertTree(Ljava/lang/Object;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {p1}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v6

    invoke-direct/range {v1 .. v7}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->subscribe(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/Class;IZ)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public subscribeWithFullConsistency(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 8

    move-object v3, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    move-object v1, p0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->assertTree(Ljava/lang/Object;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {p1}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v6

    invoke-direct/range {v1 .. v7}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->subscribe(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/Class;IZ)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public trimToMinimum()V
    .locals 0

    return-void
.end method

.method public trimToNothing()V
    .locals 0

    return-void
.end method
