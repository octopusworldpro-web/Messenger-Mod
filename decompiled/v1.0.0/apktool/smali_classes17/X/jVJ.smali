.class public final LX/jVJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9j;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZw()LX/l9i;
    .locals 3

    const-class v2, LX/jVI;

    const v1, 0x69d63b09

    const v0, 0x339625b7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9i;

    return-object v0
.end method

.method public E31()LX/lBj;
    .locals 3

    const-class v2, LX/C8h;

    const v1, 0x1e0aed12

    const v0, -0x22b6fe29

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBj;

    return-object v0
.end method
