.class public final LX/7a4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZt;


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

    const v1, -0x20acb873

    const-string v0, "StoryAttachment"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method


# virtual methods
.method public B2V()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/QKL;

    const v1, -0x66c41c0d

    const v0, 0x6de93070

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BAj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HtN;

    const v1, 0x31475cd9

    const v0, -0x61e37a31

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Bhs()LX/BcJ;
    .locals 3

    const-class v2, LX/BcJ;

    const v1, 0x4052d488

    const v0, -0x66ca7c04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BcJ;

    return-object v0
.end method

.method public bridge synthetic CSi()LX/6si;
    .locals 3

    const-class v2, LX/6si;

    const v1, -0x2b5a0b7e

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6si;

    return-object v0
.end method

.method public bridge synthetic CYL()LX/6sg;
    .locals 3

    const-class v2, LX/6sg;

    const v1, -0x614e1c17

    const v0, -0x2b097e5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sg;

    return-object v0
.end method

.method public bridge synthetic DSJ()LX/6sj;
    .locals 3

    const-class v2, LX/6sj;

    const v1, 0x5f1a3b14

    const v0, -0x356f97e5    # -4731917.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sj;

    return-object v0
.end method

.method public DYm()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DcO()LX/WRZ;
    .locals 3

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

    const v1, 0xdaf16fe

    const v0, 0x10c04173

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/7hX;

    return-object v0
.end method
