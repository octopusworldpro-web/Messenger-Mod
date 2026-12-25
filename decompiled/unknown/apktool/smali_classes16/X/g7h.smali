.class public final LX/g7h;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1w;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALL()LX/ivX;
    .locals 4

    const-class v3, LX/g7b;

    const v2, -0x464477d6

    const v1, -0x5ad053a5

    const-string v0, "Node"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivX;

    return-object v0
.end method

.method public ALT()LX/ivZ;
    .locals 4

    const-class v3, LX/g7d;

    const v2, -0x175a3796

    const v1, -0x5acf9f18

    const v0, 0x25d6af

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivZ;

    return-object v0
.end method

.method public ALr()LX/ivb;
    .locals 4

    const-class v3, LX/g7f;

    const v2, 0x43f60037

    const v1, 0x565240b0

    const-string v0, "Profile"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivb;

    return-object v0
.end method

.method public CNS()LX/iz4;
    .locals 3

    const-class v2, LX/g7g;

    const v1, 0x1f49b19

    const v0, 0x714f9fb5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iz4;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
