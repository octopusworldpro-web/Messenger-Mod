.class public final LX/HvD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9N;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B52()LX/Jr0;
    .locals 3

    const-class v2, LX/HvC;

    const v1, 0x3073b61e

    const v0, -0x4468640c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jr0;

    return-object v0
.end method

.method public BzA()I
    .locals 1

    const v0, -0x7d9c3a52

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DzI()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x29bdccc8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
