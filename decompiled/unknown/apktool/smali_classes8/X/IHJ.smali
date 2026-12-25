.class public final LX/IHJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K02;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7h()LX/K81;
    .locals 3

    const-class v2, LX/IHI;

    const v1, 0x69c0844f

    const v0, -0x2e02bdde

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K81;

    return-object v0
.end method
