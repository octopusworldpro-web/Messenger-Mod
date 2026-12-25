.class public final LX/jZs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Na;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6w()Z
    .locals 1

    const v0, 0x2759f15

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BC0()Ljava/lang/String;
    .locals 1

    const v0, -0x7ae418ed

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BZO()LX/8JJ;
    .locals 3

    const-class v2, LX/jZo;

    const v1, -0xcfe48a0

    const v0, -0x3815494

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JJ;

    return-object v0
.end method

.method public Bes()Ljava/lang/String;
    .locals 1

    const v0, 0x433ed43c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bjm()LX/8JK;
    .locals 3

    const-class v2, LX/jZp;

    const v1, 0x2005c407

    const v0, 0x4b06c564    # 8832356.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JK;

    return-object v0
.end method

.method public CTD()Ljava/lang/String;
    .locals 1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D5l()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jZq;

    const v1, -0x550c5b0e

    const v0, -0x5cf54544

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Din()LX/8JM;
    .locals 2

    const-class v1, LX/jZr;

    const v0, -0x751f8849

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JM;

    return-object v0
.end method

.method public EBw()Z
    .locals 1

    const v0, 0x2759f15

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public ES0()Z
    .locals 1

    const v0, 0x6134b9a9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
