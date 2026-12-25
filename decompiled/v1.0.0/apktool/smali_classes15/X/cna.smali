.class public final LX/cna;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lB8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGr()LX/lCI;
    .locals 3

    const-class v2, LX/cne;

    const v1, 0x5ec7d7fb

    const v0, 0x61ee5334

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCI;

    return-object v0
.end method

.method public BYe()LX/l1x;
    .locals 3

    const-class v2, LX/cnZ;

    const v1, -0x11ecc5e9

    const v0, 0x683b2db0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1x;

    return-object v0
.end method

.method public DiD()I
    .locals 1

    const v0, 0x3492916

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
