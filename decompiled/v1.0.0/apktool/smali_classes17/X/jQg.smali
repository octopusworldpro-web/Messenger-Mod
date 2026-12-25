.class public final LX/jQg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRd()Ljava/lang/String;
    .locals 1

    const v0, 0x688371bf

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BSD()Ljava/lang/String;
    .locals 1

    const v0, 0x5e599c99

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BiX()Ljava/lang/String;
    .locals 1

    const v0, 0x6845b01f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bii()LX/Zv9;
    .locals 2

    sget-object v1, LX/Zv9;->A03:LX/Zv9;

    const v0, -0x5bf6507d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv9;

    return-object v0
.end method

.method public C8V()LX/joz;
    .locals 2

    sget-object v1, LX/joz;->A02:LX/joz;

    const v0, -0x39472de5

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joz;

    return-object v0
.end method

.method public CaM()LX/3Wg;
    .locals 2

    sget-object v1, LX/3Wg;->A02:LX/3Wg;

    const v0, -0x1695aa7d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wg;

    return-object v0
.end method

.method public DBd()Ljava/lang/String;
    .locals 1

    const v0, 0x75845c57

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DLJ()LX/jp0;
    .locals 2

    sget-object v1, LX/jp0;->A02:LX/jp0;

    const v0, -0x25cadacc

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jp0;

    return-object v0
.end method

.method public Dm2()Ljava/lang/String;
    .locals 1

    const v0, 0x37d59162

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCreationTime()J
    .locals 2

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method
