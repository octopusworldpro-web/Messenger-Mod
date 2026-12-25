.class public final LX/crc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZ3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEL()LX/fWh;
    .locals 3

    const-class v2, LX/crZ;

    const v1, 0x2694753e

    const v0, 0xfc2d34d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWh;

    return-object v0
.end method

.method public CEV()Ljava/lang/String;
    .locals 1

    const v0, 0xdcb9b6a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CEc()LX/fWi;
    .locals 3

    const-class v2, LX/cra;

    const v1, 0xd04a1ec

    const v0, 0x14a03bd4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWi;

    return-object v0
.end method

.method public D5E()LX/fWj;
    .locals 2

    const-class v1, LX/crb;

    const v0, -0x6145a751

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWj;

    return-object v0
.end method

.method public DOl()Ljava/lang/String;
    .locals 1

    const v0, 0x5d541c6e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
