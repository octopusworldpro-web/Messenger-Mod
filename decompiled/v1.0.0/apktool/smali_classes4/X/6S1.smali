.class public final LX/6S1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BYT()I
    .locals 1

    const v0, 0x52340a89

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CJ3()J
    .locals 2

    const v0, 0x7c165f64

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJ4()J
    .locals 2

    const v0, 0x3b3cbd2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJR()J
    .locals 2

    const v0, 0x4965d418    # 941377.5f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJS()Ljava/lang/String;
    .locals 1

    const v0, -0x44250a76

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DHj()LX/6S2;
    .locals 2

    sget-object v1, LX/6S2;->A02:LX/6S2;

    const v0, 0x356acf

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6S2;

    return-object v0
.end method

.method public ECz()Z
    .locals 1

    const v0, 0x52340a89

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EFY()Z
    .locals 1

    const v0, 0x4965d418    # 941377.5f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
