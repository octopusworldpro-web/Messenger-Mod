.class public final LX/TFh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fTy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DXJ()LX/fTx;
    .locals 3

    const-class v2, LX/TFg;

    const v1, 0x3b2d3e18

    const v0, -0x7947bb3c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTx;

    return-object v0
.end method
