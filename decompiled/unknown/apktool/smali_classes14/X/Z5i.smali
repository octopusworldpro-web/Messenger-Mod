.class public final LX/Z5i;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2L()LX/cDp;
    .locals 3

    const-class v2, LX/Z5h;

    const v1, -0x53b11b3e

    const v0, 0x292f8e95

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDp;

    return-object v0
.end method
