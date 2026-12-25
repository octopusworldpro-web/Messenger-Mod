.class public final LX/IKS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8J;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B76()LX/K1O;
    .locals 3

    const-class v2, LX/IKP;

    const v1, -0x22c860ce

    const v0, -0x5464f0d0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1O;

    return-object v0
.end method

.method public BIT()LX/K1Q;
    .locals 3

    const-class v2, LX/IKR;

    const v1, 0x5587598

    const v0, 0x79f36b74

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1Q;

    return-object v0
.end method
