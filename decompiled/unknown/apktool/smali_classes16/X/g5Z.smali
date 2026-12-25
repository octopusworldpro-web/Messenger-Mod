.class public final LX/g5Z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2U;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAo()Ljava/lang/String;
    .locals 1

    const v0, 0x17049f5b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bhh()LX/itZ;
    .locals 3

    const-class v2, LX/g5L;

    const v1, 0x479f862a

    const v0, -0x66ca7c04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itZ;

    return-object v0
.end method

.method public CSE()LX/j13;
    .locals 2

    const-class v1, LX/g5R;

    const v0, 0x4770cdd7

    invoke-static {p0, v1, v0}, LX/3I9;->A00(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j13;

    return-object v0
.end method

.method public DSK()LX/ite;
    .locals 3

    const-class v2, LX/g5S;

    const v1, 0x145ad43a

    const v0, -0x356f97e5    # -4731917.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ite;

    return-object v0
.end method

.method public DYm()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DYw()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/g5W;

    const v1, -0x27b956fd

    const v0, 0x3e78a570

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DcL()LX/iti;
    .locals 3

    const-class v2, LX/g5Y;

    const v1, 0x1ae58cad

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iti;

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
