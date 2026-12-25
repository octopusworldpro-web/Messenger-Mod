.class public final LX/jb5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8H;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D3C()LX/l8G;
    .locals 3

    const-class v2, LX/jb4;

    const v1, 0x7b705dbd

    const v0, -0x12717657

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8G;

    return-object v0
.end method
