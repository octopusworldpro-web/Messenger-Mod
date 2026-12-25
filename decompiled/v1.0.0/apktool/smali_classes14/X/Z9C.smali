.class public final LX/Z9C;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2h()LX/Zvo;
    .locals 2

    sget-object v1, LX/Zvo;->A02:LX/Zvo;

    const v0, 0x5e663ba3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvo;

    return-object v0
.end method

.method public DW2()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z9B;

    const v1, 0x4f03bdd9

    const v0, 0x68ad327

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
