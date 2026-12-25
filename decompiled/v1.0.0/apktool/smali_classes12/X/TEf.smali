.class public final LX/TEf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D81()LX/lEA;
    .locals 3

    const-class v2, LX/TEd;

    const v1, -0xb0cabfd

    const v0, -0x7d0a87a4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lEA;

    return-object v0
.end method

.method public DoF()LX/l1c;
    .locals 3

    const-class v2, LX/TEe;

    const v1, 0x2fedc5a3

    const v0, -0x1f4d7450

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1c;

    return-object v0
.end method
