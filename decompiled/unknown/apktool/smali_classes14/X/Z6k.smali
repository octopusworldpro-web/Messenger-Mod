.class public final LX/Z6k;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B5o()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z6i;

    const v1, 0x5e159e94

    const v0, 0x4850cb70    # 213805.75f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BiW()LX/Zuu;
    .locals 2

    sget-object v1, LX/Zuu;->A02:LX/Zuu;

    const v0, 0x254fc7f5

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zuu;

    return-object v0
.end method

.method public CtW()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z6j;

    const v1, -0x40de6f65

    const v0, 0x2198da43

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
