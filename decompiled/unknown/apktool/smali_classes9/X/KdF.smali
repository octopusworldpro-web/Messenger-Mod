.class public final LX/KdF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MmZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B7D()Z
    .locals 1

    const v0, -0x111eecdc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BUH()LX/MkS;
    .locals 3

    const-class v2, LX/KdD;

    const v1, -0x330b3f00

    const v0, -0x11939474

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MkS;

    return-object v0
.end method

.method public BUL()LX/MkT;
    .locals 3

    const-class v2, LX/KdE;

    const v1, -0xdbd54a2

    const v0, 0x49745764    # 1000822.25f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MkT;

    return-object v0
.end method

.method public Cf0()LX/dDX;
    .locals 1

    invoke-static {p0}, LX/KDE;->A0A(LX/3I9;)LX/dDX;

    move-result-object v0

    return-object v0
.end method
