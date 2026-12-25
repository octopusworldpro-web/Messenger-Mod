.class public final LX/5NJ;
.super LX/YpZ;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PVK;Ljava/util/concurrent/ExecutorService;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "LOG_Falco"

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/YpZ;-><init>(LX/PVK;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, LX/5NJ;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/8Jc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8Jc;->getData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01(LX/aBa;Lcom/google/common/collect/ImmutableList;)LX/1K5;
    .locals 16

    const/4 v10, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x6a

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v0, p1

    iget-object v1, v0, LX/aBa;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "configId"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/5NJ;->A00:Ljava/lang/String;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "projectName"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "issueElement"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v4, LX/7iM;

    sget-object v8, LX/PJw;->A00:LX/PJw;

    const v9, 0x5d5675d9

    const-wide v11, 0xa7cca497L

    const-string v5, "FalcoACSIssueQuery"

    const-string/jumbo v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A02(LX/4aG;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p1, LX/8Jd;

    invoke-interface {p1}, LX/8Jd;->E2Y()LX/8LW;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/8Jd;->E2Y()LX/8LW;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8LW;->Bqy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A03(LX/4aG;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p1, LX/8Jd;

    invoke-interface {p1}, LX/8Jd;->E2Y()LX/8LW;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/8Jd;->E2Y()LX/8LW;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8LW;->D6X()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
