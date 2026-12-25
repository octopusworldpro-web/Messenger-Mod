.class public final LX/g41;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iy1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHz()LX/isE;
    .locals 3

    const-class v2, LX/g3y;

    const v1, -0xfd44018

    const v0, 0x4d4e9ec7    # 2.1665701E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isE;

    return-object v0
.end method

.method public CqQ()LX/isF;
    .locals 3

    const-class v2, LX/g40;

    const v1, -0x831a1c7

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isF;

    return-object v0
.end method
