.class public final LX/IB7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dr9()LX/Jx8;
    .locals 3

    const-class v2, LX/IB6;

    const v1, 0x46403fa9

    const v0, 0x6a68e08

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jx8;

    return-object v0
.end method

.method public ENK()Z
    .locals 1

    const v0, -0x7b6a4c9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EaR()Z
    .locals 1

    const v0, -0x3b5439b2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
