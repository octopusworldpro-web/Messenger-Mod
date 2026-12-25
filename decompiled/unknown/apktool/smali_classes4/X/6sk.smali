.class public final LX/6sk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ba3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method

.method public static A03()LX/6sc;
    .locals 4

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x5c46176e

    const-string v0, "StoryAttachment"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method

.method public static A04(LX/Ba3;)LX/6sc;
    .locals 4

    const/4 v1, 0x0

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-interface {p0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x5c46176e

    const-string v0, "StoryAttachment"

    invoke-virtual {v3, v0, v2, v1, p0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public bridge synthetic A0a()LX/BcJ;
    .locals 3

    const-class v2, LX/BcJ;

    const v1, 0x5792e22e    # 3.2300026E14f

    const v0, -0x66ca7c04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BcJ;

    return-object v0
.end method

.method public B2V()Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, LX/QKL;

    const v1, -0x7657ade9

    const v0, 0x6de93070

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BAj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HtN;

    const v1, -0x336861ff    # -7.949108E7f

    const v0, -0x61e37a31

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Bhs()LX/BcJ;
    .locals 3

    const-class v2, LX/BcJ;

    const v1, 0x5792e22e    # 3.2300026E14f

    const v0, -0x66ca7c04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BcJ;

    return-object v0
.end method

.method public bridge synthetic CSi()LX/6si;
    .locals 3

    const-class v2, LX/6si;

    const v1, 0x5664bcf6

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6si;

    return-object v0
.end method

.method public bridge synthetic CSj()LX/6si;
    .locals 3

    const-class v2, LX/6si;

    const v1, 0x5664bcf6

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6si;

    return-object v0
.end method

.method public bridge synthetic CYK()LX/6sg;
    .locals 3

    const-class v2, LX/6sg;

    const v1, -0x51975d62

    const v0, -0x2b097e5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sg;

    return-object v0
.end method

.method public bridge synthetic CYL()LX/6sg;
    .locals 3

    const-class v2, LX/6sg;

    const v1, -0x51975d62

    const v0, -0x2b097e5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sg;

    return-object v0
.end method

.method public bridge synthetic DSJ()LX/6sj;
    .locals 3

    const-class v2, LX/6sj;

    const v1, -0x173470b8

    const v0, -0x356f97e5    # -4731917.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sj;

    return-object v0
.end method

.method public DYm()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const v1, 0x856326c

    sget-object v0, LX/6sl;->A16:LX/6sl;

    invoke-virtual {p0, v1, v0}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DYw()Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, LX/7a4;

    const v1, -0x20acb873

    const v0, 0x3e78a570

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DcO()LX/WRZ;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, LX/WRZ;

    const v1, 0x7a347928

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WRZ;

    return-object v0
.end method

.method public bridge synthetic DjH()LX/7hX;
    .locals 3

    const-class v2, LX/7hX;

    const v1, -0x794bd98b

    const v0, 0x10c04173

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/7hX;

    return-object v0
.end method
