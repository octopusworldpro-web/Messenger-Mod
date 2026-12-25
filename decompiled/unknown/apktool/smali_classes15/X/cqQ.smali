.class public final LX/cqQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D22()LX/fVe;
    .locals 3

    const-class v2, LX/cqP;

    const v1, -0x5966ce29

    const v0, 0x3d8a3ecc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVe;

    return-object v0
.end method

.method public EPE()Z
    .locals 1

    const v0, 0x6710055f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
