.class public final LX/8PZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8LR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AL7()LX/8NN;
    .locals 4

    const-class v3, LX/8Pa;

    const v2, 0x37c077b5

    const v1, 0x5df2ce21

    const v0, -0x714d2346

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8NN;

    return-object v0
.end method

.method public BDd()LX/8Iy;
    .locals 3

    const-class v2, LX/8Pf;

    const v1, 0x6c98f46e

    const v0, -0x1695d6ee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Iy;

    return-object v0
.end method
