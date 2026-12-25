.class public final LX/TF1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lB4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGq()LX/lB6;
    .locals 4

    const-class v3, LX/TFA;

    const v2, 0x2b2404e6

    const v1, 0x6bee6106

    const v0, 0x4c808d5

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB6;

    return-object v0
.end method

.method public ALJ()LX/l1l;
    .locals 4

    const-class v3, LX/TEy;

    const v2, -0x3c585401

    const v1, -0x5ad053a5

    const-string v0, "Node"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1l;

    return-object v0
.end method

.method public ALX()LX/l1n;
    .locals 2

    const-class v1, LX/TF0;

    const v0, -0x4c1b3d71

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0K(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1n;

    return-object v0
.end method
