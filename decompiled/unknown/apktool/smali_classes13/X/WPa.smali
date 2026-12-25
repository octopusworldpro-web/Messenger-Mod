.class public final LX/WPa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yna;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADt()LX/Yk6;
    .locals 3

    const-class v2, LX/WPT;

    const v1, -0x5924327e

    const v0, 0x8f48033

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yk6;

    return-object v0
.end method

.method public B3i()LX/YkA;
    .locals 3

    const-class v2, LX/WPX;

    const v1, -0x2a203ae8

    const v0, 0x585a9f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YkA;

    return-object v0
.end method

.method public B6N()LX/YkC;
    .locals 3

    const-class v2, LX/WPZ;

    const v1, 0x3d98173f

    const v0, 0x739bc44b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YkC;

    return-object v0
.end method

.method public BgR()LX/YnF;
    .locals 3

    const-class v2, LX/TEc;

    const v1, 0x26e2c3ca

    const v0, 0x61de8d17

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnF;

    return-object v0
.end method
