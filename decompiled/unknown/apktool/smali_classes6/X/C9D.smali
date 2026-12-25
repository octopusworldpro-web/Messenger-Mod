.class public final LX/C9D;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DvQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CST()LX/DuQ;
    .locals 3

    const-class v2, LX/C99;

    const v1, -0x45230b7

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DuQ;

    return-object v0
.end method

.method public Cvw()I
    .locals 1

    const v0, -0x1fcdce03

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DYw()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C9C;

    const v1, -0x697ad6d1

    const v0, 0x3e78a570

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dsp()I
    .locals 1

    const v0, -0x61fb1eac

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
