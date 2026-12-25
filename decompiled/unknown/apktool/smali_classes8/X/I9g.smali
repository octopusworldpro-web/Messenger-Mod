.class public final LX/I9g;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jwc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7G()LX/Jwb;
    .locals 3

    const-class v2, LX/I9f;

    const v1, -0x2d3c2968

    const v0, -0x521a46b2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jwb;

    return-object v0
.end method
