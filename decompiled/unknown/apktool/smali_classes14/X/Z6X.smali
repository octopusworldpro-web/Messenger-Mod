.class public final LX/Z6X;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXh()LX/cBI;
    .locals 3

    const-class v2, LX/Z6W;

    const v1, -0xca9ebc2

    const v0, -0x3d8774f0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cBI;

    return-object v0
.end method
