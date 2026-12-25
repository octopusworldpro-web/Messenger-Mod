.class public final LX/Z92;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFe;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXj()LX/jq0;
    .locals 2

    sget-object v1, LX/jq0;->A02:LX/jq0;

    const v0, 0x3194f740

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jq0;

    return-object v0
.end method

.method public CnM()LX/cDI;
    .locals 3

    const-class v2, LX/Z8y;

    const v1, -0x2983844c

    const v0, -0x4a7979a4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDI;

    return-object v0
.end method

.method public CnO()LX/cDJ;
    .locals 3

    const-class v2, LX/Z8z;

    const v1, 0x5229fb8

    const v0, -0x4a7979a3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDJ;

    return-object v0
.end method

.method public DZX()LX/cDK;
    .locals 3

    const-class v2, LX/Z90;

    const v1, -0x5109a43e

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDK;

    return-object v0
.end method

.method public Diw()LX/cDL;
    .locals 2

    const-class v1, LX/Z91;

    const v0, 0x8be8760

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDL;

    return-object v0
.end method
