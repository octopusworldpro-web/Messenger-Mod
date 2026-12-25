.class public final LX/I3g;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBl()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I3d;

    const v1, 0xa0371a5

    const v0, 0x75c33e80

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BOP()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I3e;

    const v1, -0x308a0524

    const v0, -0xc2a4589

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Baj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I3f;

    const v1, 0x4e0c6ff6    # 5.890369E8f

    const v0, 0x53a11b21

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bk8()LX/Ije;
    .locals 2

    sget-object v1, LX/Ije;->A04:LX/Ije;

    const v0, -0x174d2ad1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ije;

    return-object v0
.end method

.method public CCK()Ljava/lang/String;
    .locals 1

    const v0, -0x57bac2b8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
