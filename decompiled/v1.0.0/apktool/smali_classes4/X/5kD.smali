.class public final LX/5kD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8N9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Byt()Ljava/lang/String;
    .locals 1

    const v0, -0x596a4104

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CbL()Ljava/lang/String;
    .locals 1

    const v0, 0x3f78de3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CbN()Ljava/lang/String;
    .locals 1

    const v0, -0x276949c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dln()LX/5kN;
    .locals 2

    sget-object v1, LX/5kN;->A03:LX/5kN;

    const v0, -0x2ca68307

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5kN;

    return-object v0
.end method

.method public Dm5()I
    .locals 1

    const v0, 0x1c1ec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EJ5()Z
    .locals 1

    const v0, 0x1c1ec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
