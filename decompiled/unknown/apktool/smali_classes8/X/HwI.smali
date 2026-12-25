.class public final LX/HwI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BuS()Ljava/lang/String;
    .locals 1

    const v0, -0x59b8fd94

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DAx()LX/Iig;
    .locals 2

    sget-object v1, LX/Iig;->A02:LX/Iig;

    const v0, -0x37ba6dbc

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iig;

    return-object v0
.end method
