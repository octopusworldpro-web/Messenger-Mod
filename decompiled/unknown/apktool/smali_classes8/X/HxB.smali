.class public final LX/HxB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CS8()LX/lBL;
    .locals 3

    const-class v2, LX/jTE;

    const v1, -0x50ac8c81

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBL;

    return-object v0
.end method

.method public DYm()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
