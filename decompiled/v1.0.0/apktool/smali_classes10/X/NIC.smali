.class public final LX/NIC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APZ()LX/BZN;
    .locals 4

    const-class v3, LX/NIA;

    const v2, 0x44cb9a68

    const v1, -0x419cba59

    const v0, -0x68b2fb00

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZN;

    return-object v0
.end method

.method public APa()LX/BYK;
    .locals 4

    const-class v3, LX/NIB;

    const v2, -0x5b159843

    const v1, 0x2ccb6d18

    const v0, 0x711998df

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYK;

    return-object v0
.end method

.method public APc()LX/BYL;
    .locals 4

    const-class v3, LX/Kdh;

    const v2, -0x111355d

    const v1, -0x7302e365

    const v0, -0x47b1bc1e

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYL;

    return-object v0
.end method

.method public B2g()LX/Npy;
    .locals 2

    sget-object v1, LX/Npy;->A02:LX/Npy;

    const v0, 0x5e663ba3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npy;

    return-object v0
.end method
