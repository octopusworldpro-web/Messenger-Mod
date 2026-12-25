.class public final LX/jZG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7B;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D3J()LX/l7A;
    .locals 3

    const-class v2, LX/jZF;

    const v1, -0x406c2f72

    const v0, -0x4584969b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7A;

    return-object v0
.end method
