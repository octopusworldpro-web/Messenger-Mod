.class public final LX/IHT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PiP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Brb()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHR;

    const v1, 0x92448ae

    const v0, -0x4cf81ee7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CK0()Ljava/lang/String;
    .locals 1

    const v0, 0x68f3d0eb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DTI()LX/Nrc;
    .locals 2

    sget-object v1, LX/Nrc;->A05:LX/Nrc;

    const v0, 0x6892774

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrc;

    return-object v0
.end method

.method public Dd9()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHS;

    const v1, 0x64582e61

    const v0, 0x69209b6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
