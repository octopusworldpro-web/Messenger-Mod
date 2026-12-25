.class public final LX/6ee;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7M;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DV6()LX/6ef;
    .locals 1

    sget-object v0, LX/6ef;->A03:LX/6ef;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6ef;

    return-object v0
.end method

.method public DYu()LX/6dc;
    .locals 2

    sget-object v1, LX/6dc;->A06:LX/6dc;

    const v0, -0x7bf38e27

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6dc;

    return-object v0
.end method
