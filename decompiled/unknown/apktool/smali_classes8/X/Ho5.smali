.class public final LX/Ho5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFY;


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

.method public Bql()LX/IjI;
    .locals 2

    sget-object v1, LX/IjI;->A02:LX/IjI;

    const v0, 0x1549e45b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjI;

    return-object v0
.end method

.method public D5V()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Ho4;

    const v1, 0x45fec5f7

    const v0, -0x3bbd5416

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DTZ()Ljava/lang/String;
    .locals 1

    const v0, 0x478480b3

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
