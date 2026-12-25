.class public final LX/jUO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D4K()LX/l3f;
    .locals 2

    const-class v1, LX/jUM;

    const v0, -0x1f87e0f9

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3f;

    return-object v0
.end method

.method public DHT()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x5a15f5d8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DRf()LX/l3g;
    .locals 3

    const-class v2, LX/jUN;

    const v1, -0x71bbe4e0

    const v0, -0x3114c923

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3g;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
