.class public final LX/cne;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bms()LX/dCd;
    .locals 2

    sget-object v1, LX/dCd;->A03:LX/dCd;

    const v0, 0x5c28046

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCd;

    return-object v0
.end method

.method public CFH()LX/dCe;
    .locals 2

    sget-object v1, LX/dCe;->A03:LX/dCe;

    const v0, -0x468ec964

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCe;

    return-object v0
.end method

.method public EEj()Z
    .locals 1

    const v0, 0x12d21d11

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public ESD()Z
    .locals 1

    const v0, 0x12d21d11

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
