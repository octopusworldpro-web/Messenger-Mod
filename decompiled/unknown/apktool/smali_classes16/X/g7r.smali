.class public final LX/g7r;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6d()LX/iz8;
    .locals 3

    const-class v2, LX/g7q;

    const v1, 0x40a19c88

    const v0, 0x1812d50f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iz8;

    return-object v0
.end method
