.class public final LX/NKi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pi0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPS()LX/Ns7;
    .locals 2

    sget-object v1, LX/Ns7;->A02:LX/Ns7;

    const v0, 0x302bcfe

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ns7;

    return-object v0
.end method

.method public BPe()Ljava/lang/String;
    .locals 1

    const v0, 0x72250bd7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DaR()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NKh;

    const v1, -0x421512f7

    const v0, -0x5aea8911

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
