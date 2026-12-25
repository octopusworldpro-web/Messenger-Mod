.class public final LX/g57;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cdg()LX/izu;
    .locals 3

    const-class v2, LX/g55;

    const v1, 0x4067f699

    const v0, 0x16e4d809

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izu;

    return-object v0
.end method

.method public Cdu()LX/it9;
    .locals 3

    const-class v2, LX/g56;

    const v1, -0x70cbbf20

    const v0, 0x5edf75e1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/it9;

    return-object v0
.end method
