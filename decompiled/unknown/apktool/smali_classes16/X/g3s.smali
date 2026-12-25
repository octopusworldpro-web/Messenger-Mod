.class public final LX/g3s;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BS6()LX/ixx;
    .locals 3

    const-class v2, LX/g3q;

    const v1, 0x61c7879a

    const v0, 0x5a5ddf8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixx;

    return-object v0
.end method

.method public Cmt()LX/ixy;
    .locals 3

    const-class v2, LX/g3r;

    const v1, -0x59360d03

    const v0, 0x34264a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixy;

    return-object v0
.end method
