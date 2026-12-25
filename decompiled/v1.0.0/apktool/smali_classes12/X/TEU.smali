.class public final LX/TEU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vl0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPo()LX/Vl5;
    .locals 3

    const-class v2, LX/TET;

    const v1, -0x3eb976bd

    const v0, 0x539a7c63

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vl5;

    return-object v0
.end method

.method public BPt()Ljava/lang/String;
    .locals 1

    const v0, 0x6b27677

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public E8v()Ljava/lang/String;
    .locals 1

    const v0, 0x1d2f90f5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EEV()Z
    .locals 1

    const v0, -0x75d6edbf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EP0()Z
    .locals 1

    const v0, -0x75d6edbf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
