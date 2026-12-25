.class public final LX/IO2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bqh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A19(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bxu()Ljava/lang/String;
    .locals 1

    const v0, -0x375f8980

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIX()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1D(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cwo()Ljava/lang/String;
    .locals 1

    const v0, 0x23a88573

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DrI()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IO1;

    const v1, -0x6ac3e483

    const v0, 0x7e3cf5b1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dre()LX/EI0;
    .locals 2

    sget-object v1, LX/EI0;->A02:LX/EI0;

    const v0, 0x79caf548

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EI0;

    return-object v0
.end method

.method public EWs()Z
    .locals 1

    const v0, -0x3085612b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
