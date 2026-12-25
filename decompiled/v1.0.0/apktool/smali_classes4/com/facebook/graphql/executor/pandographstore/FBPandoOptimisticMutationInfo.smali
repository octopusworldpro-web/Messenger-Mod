.class public final Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;


# instance fields
.field public final localFieldsOptimisticBuilder:Lcom/facebook/graphservice/tree/TreeBuilderJNI;

.field public final localFieldsOptimisticModel:Lcom/facebook/graphservice/tree/TreeJNI;

.field public final optimisticBuilder:Lcom/facebook/graphservice/tree/TreeBuilderJNI;

.field public final optimisticModel:Lcom/facebook/graphservice/tree/TreeJNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-graphstore-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->optimisticBuilder:Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iput-object p2, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->optimisticModel:Lcom/facebook/graphservice/tree/TreeJNI;

    iput-object p3, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->localFieldsOptimisticBuilder:Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iput-object p4, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->localFieldsOptimisticModel:Lcom/facebook/graphservice/tree/TreeJNI;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p5, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p1, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p3, v1

    .line 268435472
    :cond_2
    and-int/lit8 v0, p5, 0x8

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    move-object p4, v1

    .line 268435477
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;-><init>(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;-><init>(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method


# virtual methods
.method public final getLocalFieldsOptimisticBuilder()Lcom/facebook/graphservice/tree/TreeBuilderJNI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->localFieldsOptimisticBuilder:Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object v0
.end method

.method public final getLocalFieldsOptimisticModel()Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->localFieldsOptimisticModel:Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v0
.end method

.method public final getOptimisticBuilder()Lcom/facebook/graphservice/tree/TreeBuilderJNI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->optimisticBuilder:Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object v0
.end method

.method public final getOptimisticModel()Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->optimisticModel:Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v0
.end method
