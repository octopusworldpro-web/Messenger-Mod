.class public final LX/g7Y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6O()LX/j0Q;
    .locals 3

    const-class v2, LX/g7X;

    const v1, 0xe9a51c

    const v0, 0x4561eeeb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0Q;

    return-object v0
.end method
