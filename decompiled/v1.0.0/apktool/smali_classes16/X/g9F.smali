.class public final LX/g9F;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cih()LX/j1M;
    .locals 2

    const-class v1, LX/g9A;

    const v0, -0x1ccbef1e

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1M;

    return-object v0
.end method

.method public DpF()LX/izM;
    .locals 3

    const-class v2, LX/g9E;

    const v1, -0x23a3c0c1

    const v0, 0x1c56f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izM;

    return-object v0
.end method
