.class public final LX/5eA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8M7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CUa()LX/8J4;
    .locals 3

    const-class v2, LX/8a3;

    const v1, -0x64c06b2

    const v0, -0x477115bf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8J4;

    return-object v0
.end method

.method public DU7()I
    .locals 1

    const v0, -0x5a992b9a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public getLength()I
    .locals 1

    const v0, -0x41f1c51a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
