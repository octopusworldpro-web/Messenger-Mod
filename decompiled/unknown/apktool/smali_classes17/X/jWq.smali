.class public final LX/jWq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lD2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B15()Ljava/lang/String;
    .locals 1

    const v0, 0x6818f0c3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B27()LX/lA0;
    .locals 3

    const-class v2, LX/jWn;

    const v1, -0x8f472d0

    const v0, -0x54d081ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lA0;

    return-object v0
.end method

.method public BYq()LX/lBn;
    .locals 3

    const-class v2, LX/jWo;

    const v1, 0x5b80f696

    const v0, 0x2eaf75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBn;

    return-object v0
.end method

.method public CJd()LX/jon;
    .locals 2

    sget-object v1, LX/jon;->A02:LX/jon;

    const v0, -0x422504d6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jon;

    return-object v0
.end method

.method public DyO()LX/lA1;
    .locals 3

    const-class v2, LX/jWp;

    const v1, 0x50418ef4

    const v0, 0x1bd76133

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lA1;

    return-object v0
.end method
