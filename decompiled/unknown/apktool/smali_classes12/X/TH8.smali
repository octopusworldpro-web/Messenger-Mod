.class public final LX/TH8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DWx()LX/SqH;
    .locals 2

    sget-object v1, LX/SqH;->A03:LX/SqH;

    const v0, -0x4bdfdacc

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/SqH;

    return-object v0
.end method

.method public DX8()Ljava/lang/String;
    .locals 1

    const v0, -0x44dac8a0    # -0.0025210008f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
