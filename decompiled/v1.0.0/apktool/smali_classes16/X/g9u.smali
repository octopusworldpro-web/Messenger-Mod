.class public final LX/g9u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2H;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BJb()LX/gaI;
    .locals 2

    sget-object v1, LX/gaI;->A02:LX/gaI;

    const v0, -0x31cde2a9

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaI;

    return-object v0
.end method

.method public BRC()LX/gaJ;
    .locals 2

    sget-object v1, LX/gaJ;->A02:LX/gaJ;

    const v0, 0x16ca33e6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaJ;

    return-object v0
.end method

.method public Blh()LX/gaK;
    .locals 2

    sget-object v1, LX/gaK;->A02:LX/gaK;

    const v0, 0x3a87e0b4

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaK;

    return-object v0
.end method

.method public CfO()LX/gaq;
    .locals 2

    sget-object v1, LX/gaq;->A03:LX/gaq;

    const v0, -0xf14e6ce

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaq;

    return-object v0
.end method

.method public Cpl()LX/gav;
    .locals 2

    sget-object v1, LX/gav;->A04:LX/gav;

    const v0, 0x4d2287c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gav;

    return-object v0
.end method

.method public DNo()Z
    .locals 1

    const v0, 0x405eac12

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
