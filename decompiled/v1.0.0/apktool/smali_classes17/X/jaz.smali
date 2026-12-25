.class public final LX/jaz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cny()LX/jpN;
    .locals 2

    sget-object v1, LX/jpN;->A04:LX/jpN;

    const v0, -0x55cd0a30

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpN;

    return-object v0
.end method

.method public DQb()D
    .locals 2

    const v0, 0x2c8b2236

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public Ds7()LX/NrG;
    .locals 2

    sget-object v1, LX/NrG;->A02:LX/NrG;

    const v0, 0x655af296

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrG;

    return-object v0
.end method

.method public EF7()Z
    .locals 1

    const v0, -0x29c8402a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EII()Z
    .locals 1

    const v0, 0x2c8b2236

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EZp()Z
    .locals 1

    const v0, -0x29c8402a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
