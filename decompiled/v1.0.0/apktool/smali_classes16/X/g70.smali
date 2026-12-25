.class public final LX/g70;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iuu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bvh()LX/iut;
    .locals 3

    const-class v2, LX/g6z;

    const v1, 0xf31245a

    const v0, 0x2916a0d0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iut;

    return-object v0
.end method
