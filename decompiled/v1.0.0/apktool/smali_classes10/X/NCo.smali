.class public final LX/NCo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pi4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6I()Ljava/lang/String;
    .locals 1

    const v0, 0x6d0608a8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DTF()LX/gaC;
    .locals 2

    sget-object v1, LX/gaC;->A02:LX/gaC;

    const v0, -0xe403425

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaC;

    return-object v0
.end method

.method public EEt()Z
    .locals 1

    const v0, 0x4b0eba50    # 9353808.0f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EUj()Z
    .locals 1

    const v0, 0x4b0eba50    # 9353808.0f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
