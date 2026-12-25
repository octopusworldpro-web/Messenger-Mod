.class public final LX/Z9B;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXj()LX/jq0;
    .locals 2

    sget-object v1, LX/jq0;->A02:LX/jq0;

    const v0, 0x3194f740

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jq0;

    return-object v0
.end method

.method public DKD()LX/NqL;
    .locals 2

    sget-object v1, LX/NqL;->A02:LX/NqL;

    const v0, -0x29114d3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqL;

    return-object v0
.end method

.method public DVx()LX/Zv3;
    .locals 2

    sget-object v1, LX/Zv3;->A02:LX/Zv3;

    const v0, 0x502ba0cd

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv3;

    return-object v0
.end method

.method public DYp()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z9A;

    const v1, 0x6c8105e

    const v0, -0x6e309202

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
