.class public final Lcom/facebook/graphservice/modelutil/GraphServicesData;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCt;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:LX/0Am;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AgV()LX/ip2;
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/Vmq;

    invoke-direct {v2, p0, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/Vmq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/c9e;

    new-instance v1, LX/b69;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b69;->A01:LX/c9e;

    iput-object p0, v1, LX/b69;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v2, v1, LX/b69;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BSa(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BSb()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x148fa275

    invoke-virtual {p0, v0}, LX/3I9;->getCachedIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BSc(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public BSd(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public BSe(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public C0Y(Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A01:LX/0Am;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0Am;->A02:[I

    iget v1, v3, LX/0Am;->A00:I

    invoke-static {v2, v1, p2}, LX/0Qb;->A00([III)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, v3, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v2, v1, v2

    sget-object v1, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    check-cast v2, LX/4Wj;

    if-eqz v2, :cond_4

    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/4Wj;->A01:Ljava/lang/Class;

    if-eq v1, p1, :cond_3

    iget-object v2, v2, LX/4Wj;->A00:LX/4Wj;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/4Wj;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    return-object v0
.end method

.method public CnV(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CnW(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const v1, -0x213d3d75

    invoke-virtual {p0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/3I9;->getCachedIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CnX(I)LX/avJ;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getOptionalCompactedPaginableListEdgesField instead"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00:Ljava/util/Map;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00:Ljava/util/Map;

    :cond_1
    invoke-static {v3, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/String;

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "No alias on this tree hashes to "

    invoke-static {v0, p1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public CnY(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CnZ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cna(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public Cnc(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, p3, p2, v0, p1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cnd(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cne(I)LX/KCt;
    .locals 2

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCt;

    return-object v0
.end method

.method public DEm(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DEp()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x242e0bb7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedBooleanList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DEq(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, LX/3I9;->getCachedDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DEs(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, LX/3I9;->getCachedIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DEt(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, p3, p2, v0, p1}, LX/3I9;->getCachedStringDefList(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DEu(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public DEv(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public DEw(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public DEx(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public DF2(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DF9(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/3I9;->getCachedString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DFA(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DFB(I)LX/KCt;
    .locals 2

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/3I9;->getCachedTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCt;

    return-object v0
.end method

.method public EHb(I)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/3I9;->hasNonNullFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public FzG(Ljava/lang/Class;Ljava/lang/Object;I)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A01:LX/0Am;

    if-nez v3, :cond_1

    const/4 v0, 0x4

    new-instance v3, LX/0Am;

    invoke-direct {v3, v0}, LX/0Am;-><init>(I)V

    iput-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A01:LX/0Am;

    :cond_1
    iget-object v1, v3, LX/0Am;->A02:[I

    iget v0, v3, LX/0Am;->A00:I

    invoke-static {v1, v0, p3}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    check-cast v2, LX/4Wj;

    if-eqz v2, :cond_4

    move-object v1, v2

    :goto_0
    iget-object v0, v1, LX/4Wj;->A01:Ljava/lang/Class;

    if-eq v0, p1, :cond_6

    iget-object v1, v1, LX/4Wj;->A00:LX/4Wj;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    sget-object p2, LX/4Wk;->A00:Ljava/lang/Object;

    :cond_5
    new-instance v0, LX/4Wj;

    invoke-direct {v0, v2, p1, p2}, LX/4Wj;-><init>(LX/4Wj;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3, p3, v0}, LX/0Am;->A08(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    return-void
.end method

.method public G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, LX/3I9;->fragmentConditionsHold(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p5}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p5}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G2z(I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public synthetic G2x(Ljava/lang/String;I)LX/KCt;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public G2y(Ljava/lang/String;I)LX/KCt;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_0
    check-cast v0, LX/KCt;

    return-object v0

    :cond_0
    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v0}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public G2z(I)LX/KCt;
    .locals 2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_0
    check-cast v0, LX/KCt;

    return-object v0

    :cond_0
    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    goto :goto_0
.end method

.method public G30(I)LX/KCt;
    .locals 2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_0
    check-cast v0, LX/KCt;

    return-object v0

    :cond_0
    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    goto :goto_0
.end method

.method public Gni()LX/ip2;
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/Vmq;

    invoke-direct {v2, p0, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/Vmq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/c9e;

    new-instance v1, LX/b69;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b69;->A01:LX/c9e;

    iput-object p0, v1, LX/b69;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v2, v1, LX/b69;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
