.class public final LX/IK5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Mw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CUb()LX/8JG;
    .locals 3

    const-class v2, LX/IK4;

    const v1, -0x1505ef66

    const v0, -0x477115bf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JG;

    return-object v0
.end method

.method public DU7()I
    .locals 1

    const v0, -0x5a992b9a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EFa()Z
    .locals 1

    const v0, -0x41f1c51a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EIQ()Z
    .locals 1

    const v0, -0x5a992b9a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getLength()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
