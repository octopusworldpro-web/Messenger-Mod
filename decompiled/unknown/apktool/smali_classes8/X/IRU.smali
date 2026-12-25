.class public final LX/IRU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8z;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dcy()LX/Ns8;
    .locals 2

    sget-object v1, LX/Ns8;->A02:LX/Ns8;

    const v0, 0xac5a905

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ns8;

    return-object v0
.end method

.method public Dd0()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IRT;

    const v1, -0x2dc6d54

    const v0, -0x189f7128

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
