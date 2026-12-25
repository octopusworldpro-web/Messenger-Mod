.class public final LX/crR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8u()LX/fWa;
    .locals 3

    const-class v2, LX/crM;

    const v1, 0x58d4ea84

    const v0, 0x5ca40550

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWa;

    return-object v0
.end method

.method public BjF()Z
    .locals 1

    const v0, 0x5317e295

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dap()LX/fZG;
    .locals 3

    const-class v2, LX/crQ;

    const v1, 0x7f7bea89

    const v0, 0x6b0f9a4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZG;

    return-object v0
.end method
