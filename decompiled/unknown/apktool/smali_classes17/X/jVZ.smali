.class public final LX/jVZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4M;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1G()LX/l4L;
    .locals 3

    const-class v2, LX/jVY;

    const v1, 0x374cb50b

    const v0, 0x22cec5b0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4L;

    return-object v0
.end method
