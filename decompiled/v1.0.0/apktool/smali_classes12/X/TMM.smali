.class public final LX/TMM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E9d()LX/Viz;
    .locals 3

    const-class v2, LX/TMK;

    const v1, 0x292b44b2

    const v0, 0x28de5c61

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Viz;

    return-object v0
.end method

.method public E9s()LX/Vj0;
    .locals 3

    const-class v2, LX/TML;

    const v1, -0x5ce71e8a

    const v0, -0x3b33825e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vj0;

    return-object v0
.end method
