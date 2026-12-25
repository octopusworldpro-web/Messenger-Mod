.class public final LX/TIB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vkj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6t()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x589a349

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BH5()LX/QlX;
    .locals 2

    sget-object v1, LX/QlX;->A04:LX/QlX;

    const v0, -0x1c50f25d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlX;

    return-object v0
.end method

.method public Bhd()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x2efe0c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dc8()LX/gZO;
    .locals 2

    sget-object v1, LX/gZO;->A02:LX/gZO;

    const v0, 0x62a9ca6c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZO;

    return-object v0
.end method
