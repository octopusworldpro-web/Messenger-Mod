.class public final LX/KXj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADv()LX/lB1;
    .locals 3

    const-class v2, LX/KXK;

    const v1, 0x779a9362

    const v0, 0x762c9a87

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB1;

    return-object v0
.end method

.method public CTc()LX/Mgr;
    .locals 3

    const-class v2, LX/KXi;

    const v1, -0x25d652d3

    const v0, 0x5a9cb995

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mgr;

    return-object v0
.end method

.method public ClO()I
    .locals 1

    const v0, -0x5887e578

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Ea9()Z
    .locals 1

    const v0, -0x59fb73eb

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
