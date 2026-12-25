.class public Lcom/facebook/graphservice/factory/GraphQLServiceFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Is;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphservice-jni-factory"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphservice/asset/GraphServiceAsset;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->initHybridData(Lcom/facebook/graphservice/asset/GraphServiceAsset;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native clientDocIdForQueryNameHash(J)Ljava/lang/String;
.end method

.method public static final native initHybridData(Lcom/facebook/graphservice/asset/GraphServiceAsset;)Lcom/facebook/jni/HybridData;
.end method

.method private final native legacyPersistIdForQueryNameHash(J)J
.end method

.method private final native moveTreeBuilder(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private final native newTreeBuilderFromTree(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private final native newTreeBuilderFromType(Ljava/lang/String;Ljava/lang/Class;IZ)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private final native newUpdateBuilderFromTree(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private final native ossPersistIdForQueryNameHash(J)J
.end method

.method private final native transientParametersForQueryNameHash(J)[Ljava/lang/String;
.end method


# virtual methods
.method public buildConfigName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Bs;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->clientDocIdForQueryNameHash(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public createClientDocIdForQueryNameHash(J)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->clientDocIdForQueryNameHash(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get client Doc Id, %s"

    const-string v0, "GraphQLServiceFactory"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLegacyPersistIdForQueryNameHash(J)J
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->legacyPersistIdForQueryNameHash(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTransientParametersForQueryNameHash(J)[Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->transientParametersForQueryNameHash(J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public newCopyBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;
    .locals 3

    const-class v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModelWithLogging()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p3, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-direct {p0, p3, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilderFromTree(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string v0, "param at index = "

    .line 268435464
    .line 268435465
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    throw v0

    .line 268435477
    :cond_0
    sget-object v0, LX/1Q5;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_1

    .line 268435480
    .line 268435481
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    check-cast v0, Ljava/lang/Boolean;

    .line 268435486
    .line 268435487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v2

    .line 268435491
    const/4 v1, 0x1

    .line 268435492
    const/4 v0, 0x1

    .line 268435493
    if-eq v2, v1, :cond_2

    .line 268435494
    .line 268435495
    :cond_1
    const/4 v0, 0x0

    .line 268435496
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilderFromType(Ljava/lang/String;Ljava/lang/Class;IZ)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    return-object v0
.end method

.method public newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;
    .locals 1

    .line 536870912
    invoke-interface {p4}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModelWithLogging()Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    check-cast p4, Lcom/facebook/graphservice/tree/TreeJNI;

    .line 536870919
    .line 536870920
    invoke-direct {p0, p4, p2, p3}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilderFromTree(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    return-object v0

    .line 536870925
    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v0

    .line 536870929
    throw v0
.end method

.method public newTreeBuilder(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, LX/1Q5;->A00()Z

    move-result v0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilderFromType(Ljava/lang/String;Ljava/lang/Class;IZ)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public native newTreeJsonSerializer()Lcom/facebook/graphservice/serialization/TreeJsonSerializerJNI;
.end method

.method public native newTreeSerializer()Lcom/facebook/graphservice/serialization/TreeSerializerJNI;
.end method

.method public newUpdateBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;
    .locals 1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModelWithLogging()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p3, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-direct {p0, p3, p1, p2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newUpdateBuilderFromTree(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public persistIdForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0Bs;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->ossPersistIdForQueryNameHash(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public schemaForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
