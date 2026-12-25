.class public final LX/I2l;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KB0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQU()LX/K9d;
    .locals 4

    const-class v3, LX/I2k;

    const v2, -0x72dd345c

    const v1, -0xcef8f78

    const v0, 0x48569d85

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9d;

    return-object v0
.end method

.method public AQW()LX/KC3;
    .locals 4

    const-class v3, LX/I2o;

    const v2, 0x5d3d0f4c

    const v1, -0x772d8c58

    const v0, 0x490c08a5

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KC3;

    return-object v0
.end method

.method public Dxo()I
    .locals 1

    const v0, 0x3088ea1f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
