.class public final LX/TJn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vhh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D03()LX/6Xr;
    .locals 2

    sget-object v1, LX/6Xr;->A04:LX/6Xr;

    const v0, -0x186a504a

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Xr;

    return-object v0
.end method
