.class public final LX/g3P;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALP()LX/iru;
    .locals 4

    const-class v3, LX/g3N;

    const v2, -0x49d178b4

    const v1, -0x5acf9f18

    const v0, 0x25d6af

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iru;

    return-object v0
.end method

.method public BPa()Ljava/lang/String;
    .locals 1

    const v0, -0x54f11370

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BpD()Ljava/lang/String;
    .locals 1

    const v0, -0x2c242109

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CNQ()LX/j0q;
    .locals 3

    const-class v2, LX/g3O;

    const v1, -0x4649d640

    const v0, 0x714f9fb5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0q;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
