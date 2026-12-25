.class public final LX/TDv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bnl()LX/3We;
    .locals 2

    sget-object v1, LX/3We;->A02:LX/3We;

    const v0, -0x36fd3a8f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3We;

    return-object v0
.end method
