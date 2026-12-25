.class public final Lcom/facebook/pando/PandoGraphQLConsistencyJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;


# instance fields
.field public final consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

.field public final flipperExecutor:Ljava/util/concurrent/Executor;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final parseConfig:Lcom/facebook/pando/PandoParseConfig;

.field public final qplMarkerId:I

.field public final subscribeExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-graphql-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ILjava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    iput-object p2, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->parseConfig:Lcom/facebook/pando/PandoParseConfig;

    iput-object p3, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->flipperExecutor:Ljava/util/concurrent/Executor;

    iput p4, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->qplMarkerId:I

    iput-object p5, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ILjava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p6, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    new-instance p2, Lcom/facebook/pando/PandoParseConfig;

    .line 268435463
    .line 268435464
    invoke-direct {p2, v0, v0, v1}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 268435468
    .line 268435469
    const/4 v1, 0x0

    .line 268435470
    if-eqz v0, :cond_1

    .line 268435471
    .line 268435472
    move-object p3, v1

    .line 268435473
    :cond_1
    and-int/lit8 v0, p6, 0x8

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_2

    .line 268435476
    .line 268435477
    const/4 p4, 0x0

    .line 268435478
    :cond_2
    and-int/lit8 v0, p6, 0x10

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_3

    .line 268435481
    .line 268435482
    move-object p5, v1

    .line 268435483
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ILjava/util/concurrent/Executor;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public static final synthetic access$subscribeToBuilder(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/4La;LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToBuilder(LX/4La;LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$subscribeToModel(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/4aG;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToModel(LX/4aG;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object p0

    return-object p0
.end method

.method private final baseQueryVariables(LX/6TI;)LX/UYp;
    .locals 2

    iget-object v0, p1, LX/6TI;->A00:LX/goH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/6TI;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/pando/QueryVariablesJNI;->forTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v1

    new-instance v0, LX/UYp;

    invoke-direct {v0, v1}, LX/UYp;-><init>(Lcom/facebook/pando/QueryVariablesJNI;)V

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final copiedTreeNodeResultOrNull(LX/4LZ;)LX/hu4;
    .locals 4

    instance-of v0, p1, LX/hwS;

    if-eqz v0, :cond_1

    check-cast p1, LX/hwS;

    invoke-virtual {p1}, LX/hwS;->A00()LX/hu4;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/hu6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hu6;

    iget-object v1, p1, LX/hu6;->A00:LX/YrF;

    iget-object v0, v1, LX/YrF;->A02:LX/YrL;

    iget-object v2, v0, LX/YrL;->A01:LX/KCt;

    iget-boolean v1, v1, LX/YrF;->A04:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v2, v0

    :cond_2
    instance-of v0, v2, LX/hu4;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/hu6;->DGZ()LX/KCt;

    move-result-object v1

    instance-of v0, v1, LX/hu4;

    if-eqz v0, :cond_0

    check-cast v1, LX/hu4;

    return-object v1
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;I)Lcom/facebook/jni/HybridData;
.end method

.method private final javaReaderFragment(LX/5vK;)LX/if0;
    .locals 3

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v2

    iget-object v1, p1, LX/5vK;->A01:Ljava/lang/String;

    iget v0, p1, LX/5vK;->A00:I

    invoke-virtual {v2, v0, v1}, LX/1Ke;->A01(ILjava/lang/String;)LX/if0;

    move-result-object v0

    return-object v0
.end method

.method private final native lookupAndSubscribeNative(Lcom/facebook/pando/TreeUpdaterJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method public static synthetic maybeSchedulePrune$default(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->maybeSchedulePrune(Z)V

    return-void
.end method

.method private final modelConstructorFromClass(Ljava/lang/Class;)Lkotlin/jvm/functions/Function1;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v0, LX/VmG;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/4Af;

    invoke-direct {v1, p1, v0}, LX/4Af;-><init>(Ljava/lang/Object;I)V

    :cond_0
    return-object v1
.end method

.method private final nodeStoreTreeNodeOrNull(LX/4LZ;)LX/hu4;
    .locals 5

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->copiedTreeNodeResultOrNull(LX/4LZ;)LX/hu4;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    if-eqz v0, :cond_1

    .line 268435461
    .line 268435462
    iget-object v4, v0, LX/hu4;->A01:LX/goH;

    .line 268435463
    .line 268435464
    if-eqz v4, :cond_0

    .line 268435465
    .line 268435466
    iget-object v3, v0, LX/hu4;->A00:LX/if0;

    .line 268435467
    .line 268435468
    iget-boolean v2, v0, LX/hu4;->A03:Z

    .line 268435469
    .line 268435470
    iget-boolean v1, v0, LX/hu4;->A02:Z

    .line 268435471
    .line 268435472
    new-instance v0, LX/hu4;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v3, v4, v2, v1}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-object v0

    .line 268435478
    :cond_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435479
    .line 268435480
    .line 268435481
    const-string/jumbo v0, "node"

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    throw v0

    .line 268435489
    :cond_1
    invoke-interface {p1}, LX/4LZ;->DAm()LX/5vK;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v2

    .line 268435493
    if-eqz v2, :cond_2

    .line 268435494
    .line 268435495
    invoke-interface {p1}, LX/4LZ;->GjN()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v1

    .line 268435499
    invoke-interface {p1}, LX/4LZ;->GjO()LX/6TI;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    invoke-direct {p0, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->baseQueryVariables(LX/6TI;)LX/UYp;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    invoke-static {v0, v2, v1}, LX/3dB;->A00(LX/UYp;LX/5vK;Lcom/facebook/pando/TreeUpdaterJNI;)LX/hu4;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    return-object v0

    .line 268435512
    :cond_2
    const/4 v0, 0x0

    .line 268435513
    return-object v0
.end method

.method private final nodeStoreTreeNodeOrNull(LX/4aG;)LX/hu4;
    .locals 6

    invoke-static {p1}, LX/3KA;->A00(LX/4aG;)LX/KCt;

    move-result-object v5

    instance-of v0, v5, LX/hu4;

    if-eqz v0, :cond_1

    check-cast v5, LX/hu4;

    iget-object v4, v5, LX/hu4;->A01:LX/goH;

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/hu4;->A00:LX/if0;

    iget-boolean v1, v5, LX/hu4;->A03:Z

    iget-boolean v0, v5, LX/hu4;->A02:Z

    new-instance v2, LX/hu4;

    invoke-direct {v2, v3, v4, v1, v0}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v5, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->readerFragmentIdentityFromClass(Ljava/lang/Class;)LX/5vK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->javaReaderFragment(LX/5vK;)LX/if0;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/5vK;->A01:Ljava/lang/String;

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/pando/QueryVariablesJNI;->forTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v1

    new-instance v0, LX/UYp;

    invoke-direct {v0, v1}, LX/UYp;-><init>(Lcom/facebook/pando/QueryVariablesJNI;)V

    new-instance v1, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/1Ke;LX/UYp;)V

    sget-object v0, LX/hu4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v5}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/3jh;

    invoke-static {v0, v1}, LX/gx3;->A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/hu4;

    invoke-direct {v2, v4, v1, v0, v0}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    return-object v2

    :cond_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "node"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic publishTreeUpdaters$default(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdaters(Ljava/util/List;Z)V

    return-void
.end method

.method private final native publishTreeUpdatersFromBuilders(Ljava/util/List;)V
.end method

.method private final readerFragmentIdentityFromClass(Ljava/lang/Class;)LX/5vK;
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "Companion"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getBUILD_CONFIG_NAME"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const-string v0, "getFRAGMENT_NAME_HASH"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/5vK;

    invoke-direct {v1, v2, v0}, LX/5vK;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/5vK;

    return-object v3
.end method

.method private final setUpSubscription(LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 3

    iget-object v2, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeExecutor:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/IPandoGraphQLService$Token;

    return-object v1

    :cond_0
    new-instance v1, LX/knM;

    invoke-direct {v1}, LX/knM;-><init>()V

    new-instance v0, LX/ksA;

    invoke-direct {v0, v1, p1, p2, p3}, LX/ksA;-><init>(LX/knM;LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method private final native subscribeNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
.end method

.method private final subscribeToBuilder(LX/4La;LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 10

    invoke-static {p1}, LX/3dA;->A00(LX/4La;)LX/4LZ;

    move-result-object v1

    move-object v4, p0

    move-object v8, p2

    move-object v9, p3

    move-object v7, p4

    if-eqz p4, :cond_0

    sget-boolean v0, LX/1Lz;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->nodeStoreTreeNodeOrNull(LX/4LZ;)LX/hu4;

    move-result-object v5

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToNodeStore(LX/hu4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->copiedTreeNodeResultOrNull(LX/4LZ;)LX/hu4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hu4;->A0I()Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "PandoGraphQLConsistencyJNI"

    const-string v0, "A model with no NodeStore form reached a subscription or an edge change."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/3v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    invoke-direct {v0, p2, p4, v1}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/4Hf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v3, v2, v0, p3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferASTNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/4LZ;->GjN()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v3

    invoke-interface {v1}, LX/4LZ;->Dlf()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    invoke-direct {v0, p2, p4, v1}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/4Hf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v3, v2, v0, p3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->lookupAndSubscribeNative(Lcom/facebook/pando/TreeUpdaterJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method private final subscribeToModel(LX/4aG;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object v4, p0

    invoke-direct {p0, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->modelConstructorFromClass(Ljava/lang/Class;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object v8, p2

    move-object v9, p3

    if-eqz v7, :cond_0

    sget-boolean v0, LX/1Lz;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->nodeStoreTreeNodeOrNull(LX/4aG;)LX/hu4;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToNodeStore(LX/hu4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/3K9;->A00(LX/4aG;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "PandoGraphQLConsistencyJNI"

    const-string v0, "A model with no NodeStore form reached a subscription or an edge change."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/3v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    invoke-direct {v0, p2, v7, v1}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/4Hf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v3, v2, v0, p3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferASTNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method private final subscribeToNodeStore(LX/hu4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    move-object/from16 v11, p5

    if-nez p1, :cond_1

    const-string v1, "PandoGraphQLConsistencyJNI"

    const-string v0, "A model with no NodeStore form reached a subscription or an edge change."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/42M;

    invoke-direct {v0, v14, v12}, LX/42M;-><init>(LX/4Hf;Ljava/lang/String;)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v0, LX/3v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v2, LX/hu4;->A01:LX/goH;

    iget-object v0, v1, LX/goH;->A00:LX/3jh;

    iget-object v4, v0, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v5, v0, LX/3jh;->A00:J

    iget-object v2, v2, LX/hu4;->A00:LX/if0;

    move-object v0, v2

    check-cast v0, LX/hw9;

    iget v7, v0, LX/hw9;->A00:I

    iget-object v3, v1, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    iget-object v0, v3, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A00:LX/3ap;

    invoke-virtual {v0}, LX/3ap;->A00()Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v8

    iget-object v1, v3, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/1Ke;

    if-nez v1, :cond_2

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v1

    :cond_2
    iget-object v0, v3, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ke;->A00(Ljava/lang/String;)I

    move-result v9

    new-instance v1, LX/3v8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3v8;->A00:Lcom/facebook/pando/NodeViewScope;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/facebook/pando/NodeStoreCallbacks;

    move-object/from16 v15, p3

    move-object v13, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Lcom/facebook/pando/NodeStoreCallbacks;-><init>(LX/4Hf;Lkotlin/jvm/functions/Function1;LX/if0;Ljava/lang/String;LX/4CA;)V

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToNodeStoreNative(Lcom/facebook/pando/NodeStoreJNI;JILcom/facebook/pando/QueryVariablesJNI;ILcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method private final native subscribeToNodeStoreNative(Lcom/facebook/pando/NodeStoreJNI;JILcom/facebook/pando/QueryVariablesJNI;ILcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native subscribeWithFlatbufferASTNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method


# virtual methods
.method public final getInnerConsistencyService()Lcom/facebook/pando/PandoConsistencyServiceJNI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    return-object v0
.end method

.method public final hasSubscribersRacey()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscriptionsCountRacey()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final lookupAndSubscribe(LX/4La;LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 5

    move-object v4, p2

    move-object v2, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/4AP;

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, LX/4AP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->setUpSubscription(LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final native maybeSchedulePrune(Z)V
.end method

.method public final native publish(Ljava/lang/String;)V
.end method

.method public final varargs publishBuilders([LX/4La;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3dA;->A00(LX/4La;)LX/4LZ;

    move-result-object v0

    invoke-interface {v0}, LX/4LZ;->GjN()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdatersFromBuilders(Ljava/util/List;)V

    return-void
.end method

.method public final native publishTreeUpdaters(Ljava/util/List;Z)V
.end method

.method public final resetNativeForTest()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

.method public final subscribe(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v3, v5, v4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    invoke-direct {v0, v4, v2, v2}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/4Hf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v6, p0

    invoke-direct {v6, v3, v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/pando/IPandoGraphQLService$Result;->tree:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    instance-of v0, v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    check-cast v1, LX/fbO;

    invoke-virtual {v1}, Lcom/facebook/pando/TreeJNI;->areAllSelectionsOptionalOrNonnullNative()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fbO;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    const-string v7, ""

    invoke-static {v0, v7, v7, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v22, LX/fay;->A00:LX/fay;

    new-instance v5, Lcom/facebook/pando/PandoError;

    move-object v8, v7

    move-object v10, v7

    move v11, v9

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v9

    move/from16 v23, v9

    move-object/from16 v24, v22

    move-object/from16 v25, v2

    invoke-direct/range {v5 .. v25}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v4, v5}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    new-instance v1, LX/3v6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final subscribeWithFlatbufferAST(LX/4aG;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 6

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/4AK;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/4AK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->setUpSubscription(LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final native subscriptionsCountRacey()I
.end method
