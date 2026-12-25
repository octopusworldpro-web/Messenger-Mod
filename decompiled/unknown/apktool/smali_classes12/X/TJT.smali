.class public final LX/TJT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CxE()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/IjM;->A03:LX/IjM;

    const v0, -0x781059a0

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dlv()LX/gc1;
    .locals 2

    sget-object v1, LX/gc1;->A03:LX/gc1;

    const v0, 0x1666c561

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gc1;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
