.class public final LX/cqA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEu()LX/fVX;
    .locals 3

    const-class v2, LX/cqG;

    const v1, -0x61d6ad7e

    const v0, 0x1f0947ea

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVX;

    return-object v0
.end method

.method public ASl()LX/fVd;
    .locals 3

    const-class v2, LX/cqO;

    const v1, 0x52fb87e1

    const v0, -0x73d9b653

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVd;

    return-object v0
.end method

.method public CNM()Ljava/lang/String;
    .locals 1

    const v0, 0x567040b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
