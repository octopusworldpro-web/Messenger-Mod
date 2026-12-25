.class public final LX/TEc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YnF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B15()Ljava/lang/String;
    .locals 1

    const v0, 0x6818f0c3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BVR()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TEa;

    const v1, -0x6ff1f7d7

    const v0, -0x50c07cbe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C0k()LX/YkE;
    .locals 3

    const-class v2, LX/TEb;

    const v1, -0x42c3a0fe

    const v0, 0x2fef25f7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YkE;

    return-object v0
.end method
