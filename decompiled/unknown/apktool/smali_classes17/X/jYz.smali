.class public final LX/jYz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D35()LX/BZY;
    .locals 3

    const-class v2, LX/jYx;

    const v1, -0x280d566d

    const v0, -0x12717657

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZY;

    return-object v0
.end method

.method public DNl()LX/BXd;
    .locals 3

    const-class v2, LX/jYy;

    const v1, -0x4910bf47

    const v0, -0x28ec3749

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXd;

    return-object v0
.end method

.method public Ea0()Z
    .locals 1

    const v0, 0x70120e97

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
