.class public final LX/I9i;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8NV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASC()LX/8I5;
    .locals 3

    const-class v2, LX/6Xn;

    const v1, 0x2c23e948

    const v0, 0x45e3ff20

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8I5;

    return-object v0
.end method

.method public B4x()Ljava/lang/String;
    .locals 1

    const v0, -0x707f9bb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BGC()I
    .locals 1

    const v0, -0x33b2368d    # -5.3945804E7f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public BcU()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I9h;

    const v1, -0x76ad4c20

    const v0, -0x4a436091

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CcT()I
    .locals 1

    const v0, -0x15cedff6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CwJ()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0xf9b464e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D5z()LX/TtI;
    .locals 2

    sget-object v1, LX/TtI;->A03:LX/TtI;

    const v0, -0x1a57cb35

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtI;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
