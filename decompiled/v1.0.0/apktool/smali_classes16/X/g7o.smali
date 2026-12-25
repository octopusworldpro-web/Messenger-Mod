.class public final LX/g7o;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2v;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9l()Ljava/lang/String;
    .locals 1

    const v0, -0x5734f649

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BC9()Ljava/lang/String;
    .locals 1

    const v0, 0x3d247d89

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BFY()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x4c8d2a5f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BZL()LX/ivf;
    .locals 3

    const-class v2, LX/g7j;

    const v1, 0x70d44560

    const v0, -0x3815494

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivf;

    return-object v0
.end method

.method public BZT()LX/ivg;
    .locals 3

    const-class v2, LX/g7k;

    const v1, -0x27c056a7

    const v0, -0x17107758

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivg;

    return-object v0
.end method

.method public Bky()I
    .locals 1

    const v0, -0x1c7eb3cf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public C4m()Z
    .locals 1

    const v0, 0x76851139

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public C6p()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x154c0a3f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D5j()LX/ivh;
    .locals 3

    const-class v2, LX/g7l;

    const v1, 0xd6bca68

    const v0, -0x5cf54544

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivh;

    return-object v0
.end method

.method public D92()Ljava/lang/String;
    .locals 1

    const v0, 0x223946ae

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZQ()LX/ivi;
    .locals 3

    const-class v2, LX/g7m;

    const v1, 0x3e360fa4

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivi;

    return-object v0
.end method

.method public Dik()LX/ivj;
    .locals 2

    const-class v1, LX/g7n;

    const v0, -0x23e4954e

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivj;

    return-object v0
.end method

.method public ES0()Z
    .locals 1

    const v0, 0x6134b9a9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
