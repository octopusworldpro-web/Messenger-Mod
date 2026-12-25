.class public final LX/g5w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bvg()LX/itt;
    .locals 3

    const-class v2, LX/g5v;

    const v1, -0x2b692bd9

    const v0, 0x2916a0d0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itt;

    return-object v0
.end method
