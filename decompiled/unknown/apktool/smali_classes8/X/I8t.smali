.class public final LX/I8t;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PhY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CIX()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1D(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYe()LX/Ijd;
    .locals 2

    sget-object v1, LX/Ijd;->A04:LX/Ijd;

    const v0, 0x68b1db1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijd;

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
