.class public final LX/cnF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQa()LX/fTc;
    .locals 3

    const-class v2, LX/cnC;

    const v1, -0x7245e853

    const v0, -0x4e9da5d3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTc;

    return-object v0
.end method

.method public BQb()LX/fTd;
    .locals 3

    const-class v2, LX/cnD;

    const v1, -0x98cde0e

    const v0, -0x49838b85

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTd;

    return-object v0
.end method

.method public BQc()LX/fTe;
    .locals 3

    const-class v2, LX/cnE;

    const v1, 0xc8f1ff6

    const v0, -0x750c503f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTe;

    return-object v0
.end method

.method public BtR()Ljava/lang/String;
    .locals 1

    const v0, 0x794b1059

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
