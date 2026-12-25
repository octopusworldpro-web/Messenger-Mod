.class public final LX/A7z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BD0()Ljava/lang/String;
    .locals 1

    const v0, 0x2a7f50bf

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BD1()Ljava/lang/String;
    .locals 1

    const v0, -0x7c9eb610

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BHj()J
    .locals 2

    const v0, 0x1e49278c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CC7()Ljava/lang/String;
    .locals 1

    const v0, -0x34528775    # -2.2737174E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CUI()Ljava/lang/String;
    .locals 1

    const v0, 0x5489e42c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CUL()Ljava/lang/String;
    .locals 1

    const v0, -0x6e202e6a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CUN()Ljava/lang/String;
    .locals 1

    const v0, 0x3d97bd9a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cz8()Ljava/lang/String;
    .locals 1

    const v0, -0x17516ae6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CzG()Ljava/lang/String;
    .locals 1

    const v0, 0x2d243d50

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYt()LX/dCq;
    .locals 2

    sget-object v1, LX/dCq;->A09:LX/dCq;

    const v0, -0x282c190

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCq;

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    const v0, -0x6f4abffd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DaM()LX/TtC;
    .locals 2

    sget-object v1, LX/TtC;->A02:LX/TtC;

    const v0, 0x436711c9

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtC;

    return-object v0
.end method

.method public DaQ()LX/BWE;
    .locals 3

    const-class v2, LX/Axj;

    const v1, -0x69745386

    const v0, -0x5aea8911

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWE;

    return-object v0
.end method

.method public DcZ()Ljava/lang/String;
    .locals 1

    const v0, -0x6e6325eb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dk6()LX/9y3;
    .locals 2

    sget-object v1, LX/9y3;->A04:LX/9y3;

    const v0, 0x696cd2f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9y3;

    return-object v0
.end method

.method public ECJ()Z
    .locals 1

    const v0, 0x1e49278c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
