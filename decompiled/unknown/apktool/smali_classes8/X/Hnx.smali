.class public final LX/Hnx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWk()Z
    .locals 1

    const v0, 0x2e4f4d72

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BWl()Ljava/lang/String;
    .locals 1

    const v0, -0x2292f7a5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bqh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A19(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bql()LX/IjI;
    .locals 2

    sget-object v1, LX/IjI;->A02:LX/IjI;

    const v0, 0x1549e45b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjI;

    return-object v0
.end method

.method public C9h()Ljava/lang/String;
    .locals 1

    const v0, -0x7ea83edb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVL()LX/ZvG;
    .locals 1

    sget-object v0, LX/ZvG;->A04:LX/ZvG;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvG;

    return-object v0
.end method
