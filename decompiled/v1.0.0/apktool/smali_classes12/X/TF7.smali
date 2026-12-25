.class public final LX/TF7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8w;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CS5()LX/l1p;
    .locals 3

    const-class v2, LX/TF3;

    const v1, -0x224c2644

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1p;

    return-object v0
.end method

.method public DYl()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TF6;

    const v1, -0x500ee4a3

    const v0, 0x247e977

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
