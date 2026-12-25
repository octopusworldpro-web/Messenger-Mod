.class public final LX/KXJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CTb()LX/MgS;
    .locals 3

    const-class v2, LX/KXB;

    const v1, -0x17865f5f

    const v0, 0x5a9cb995

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MgS;

    return-object v0
.end method

.method public ClO()I
    .locals 1

    const v0, -0x5887e578

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DW5()LX/Mmv;
    .locals 3

    const-class v2, LX/KXH;

    const v1, 0x5c68d048

    const v0, -0x70aaf6c3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mmv;

    return-object v0
.end method

.method public DWT()LX/MgX;
    .locals 3

    const-class v2, LX/KXI;

    const v1, -0x3d207933

    const v0, 0x6165093c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MgX;

    return-object v0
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
