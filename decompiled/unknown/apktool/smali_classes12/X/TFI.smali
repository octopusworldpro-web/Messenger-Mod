.class public final LX/TFI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1v;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D3E()LX/l8x;
    .locals 3

    const-class v2, LX/TFH;

    const v1, -0x7b49c745

    const v0, -0x3a96541d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8x;

    return-object v0
.end method
