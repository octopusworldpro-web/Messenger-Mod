.class public final LX/65u;
.super LX/3I9;
.source ""


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method

.method public static A03()LX/6sc;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x4d003e4c

    const-string v0, "StoryOverlayRectangle"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method

.method public static A04()LX/6sc;
    .locals 4

    const-string v3, "User"

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v1, LX/6sc;

    const v0, 0x28c8fc7d

    invoke-virtual {v2, v3, v1, v0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method

.method public static A05()LX/6sc;
    .locals 4

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x11ddfed1

    const-string v0, "PeerToPeerTransferContext"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method

.method public static A06()LX/6sc;
    .locals 4

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x3385f9e4

    const-string v0, "StoryCardSliderPoll"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method

.method public static A07()LX/6sc;
    .locals 4

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, -0x6fb53317    # -3.9995333E-29f

    const-string v0, "XMALayoutInfo"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method

.method public static A08(LX/65u;)LX/6sc;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    instance-of v1, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x5c03b9ce

    const-string v0, "StoryHistoryContainer"

    invoke-virtual {v3, v0, v2, v1, p0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    :cond_0
    return-object v0
.end method

.method public static A09(LX/65u;)LX/65u;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/65u;

    const v0, 0x4353bf38

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, LX/65u;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v1, LX/6sc;

    const v2, 0x4353bf38

    const/16 v0, 0xce

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v1, :cond_1

    const-class v0, LX/65u;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0A(LX/65u;)LX/65u;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/65u;

    const v0, 0x28c8fc7d

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, LX/65u;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v0, LX/6sc;

    const v2, 0x28c8fc7d

    invoke-virtual {v1, v3, v0, v2, p0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v1, :cond_1

    const-class v0, LX/65u;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(ILjava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/65u;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    iget v0, p1, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0a()LX/BZx;
    .locals 4

    const-class v3, LX/Hp9;

    const/4 v0, 0x3

    new-instance v2, LX/JbI;

    invoke-direct {v2, v0}, LX/JbI;-><init>(I)V

    const v1, 0x1ff10270

    const v0, 0x23b73d85

    invoke-virtual {p0, v1, v3, v0, v2}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZx;

    return-object v0
.end method

.method public bridge synthetic A0b()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x70c8d1dd

    const v0, 0xfe0f0fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic A0c()LX/65u;
    .locals 2

    const-class v1, LX/65u;

    const v0, 0xbba1832

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic A0d()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x37b03ccd

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic A0e()LX/HtU;
    .locals 3

    const-class v2, LX/HtU;

    const v1, 0x71eeba35

    const v0, 0xfe0f0fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtU;

    return-object v0
.end method

.method public bridge synthetic A0f()LX/WQ4;
    .locals 3

    const-class v2, LX/WQ4;

    const v1, -0x355b8e3f    # -5388512.5f

    const v0, 0x233cd576

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQ4;

    return-object v0
.end method

.method public bridge synthetic A0g()LX/I4w;
    .locals 3

    const-class v2, LX/I4w;

    const v1, -0x1d73ce99

    const v0, 0xfe0f0fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/I4w;

    return-object v0
.end method

.method public bridge synthetic A0h()LX/cny;
    .locals 3

    const-class v2, LX/cny;

    const v1, -0x41458581

    const v0, -0x70aaf6c3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cny;

    return-object v0
.end method

.method public A0i()LX/lE7;
    .locals 4

    const-class v3, LX/jZS;

    const/16 v0, 0x70

    new-instance v2, LX/fea;

    invoke-direct {v2, v0}, LX/fea;-><init>(I)V

    const v1, 0x28636a2c

    const v0, 0x3e376486

    invoke-virtual {p0, v1, v3, v0, v2}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lE7;

    return-object v0
.end method

.method public A0j()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const v2, -0x453fb703

    const v1, 0x4bf6c9

    const-class v0, LX/WQP;

    invoke-virtual {p0, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A0k()Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x23ac86a4

    const-class v1, LX/65u;

    const v0, -0xc52c4aa

    invoke-virtual {p0, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A0l()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const v2, 0x5be4a56

    const v1, 0x34f405de

    const-class v0, LX/65u;

    invoke-virtual {p0, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A0m()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const v2, 0x64212b1

    const-class v1, LX/65u;

    const v0, -0x3dcc2f02

    invoke-virtual {p0, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A0n()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const v2, 0x64212b1

    const v1, 0x12abb0d8

    const-class v0, LX/65u;

    invoke-virtual {p0, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A0o()Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, -0x352d69e2    # -6900495.0f

    const v1, 0x13e254e7

    const-class v0, LX/65u;

    invoke-virtual {p0, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
