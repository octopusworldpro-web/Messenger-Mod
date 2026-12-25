.class public final LX/IMm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BTC()LX/K2I;
    .locals 3

    const-class v2, LX/IMj;

    const v1, 0x5a5ed856

    const v0, -0x42d0e0d1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2I;

    return-object v0
.end method

.method public D9v()LX/K2J;
    .locals 3

    const-class v2, LX/IMk;

    const v1, -0x2d629bf8

    const v0, 0x1be28b79

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2J;

    return-object v0
.end method

.method public DFU()LX/K2K;
    .locals 3

    const-class v2, LX/IMl;

    const v1, 0x7d3028e9

    const v0, -0x14bff799

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2K;

    return-object v0
.end method
