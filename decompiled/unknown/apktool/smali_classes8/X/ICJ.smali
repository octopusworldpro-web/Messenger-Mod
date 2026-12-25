.class public final LX/ICJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvU()LX/iwE;
    .locals 3

    const-class v2, LX/ICI;

    const v1, 0x4070ddcc

    const v0, 0x6f008299

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwE;

    return-object v0
.end method
