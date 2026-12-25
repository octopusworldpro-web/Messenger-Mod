.class public final LX/NF1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PhT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BH8()LX/Nr8;
    .locals 2

    sget-object v1, LX/Nr8;->A03:LX/Nr8;

    const v0, -0x1b7f1125

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nr8;

    return-object v0
.end method

.method public BQ2()LX/Npq;
    .locals 2

    sget-object v1, LX/Npq;->A02:LX/Npq;

    const v0, -0x62a1513d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npq;

    return-object v0
.end method

.method public BQ5()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NF0;

    const v1, -0x4cba9fb0

    const v0, 0x2c0b62c3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
