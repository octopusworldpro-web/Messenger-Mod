.class public final LX/TEu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ynr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bwg()LX/Tsw;
    .locals 2

    sget-object v1, LX/Tsw;->A02:LX/Tsw;

    const v0, -0x13e3d1fb

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsw;

    return-object v0
.end method

.method public DBu()LX/Tsw;
    .locals 2

    sget-object v1, LX/Tsw;->A02:LX/Tsw;

    const v0, -0x4adb9556

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsw;

    return-object v0
.end method

.method public DQ6()Z
    .locals 1

    const v0, -0x33165a5c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DQF()Z
    .locals 1

    const v0, 0x143e9e4d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EIF()Z
    .locals 1

    const v0, -0x33165a5c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EIH()Z
    .locals 1

    const v0, 0x143e9e4d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
