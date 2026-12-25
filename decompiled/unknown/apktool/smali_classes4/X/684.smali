.class public final LX/684;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Jw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bf8()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/68G;

    const v1, 0x765369b7

    const v0, 0x2eefaa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DSH()LX/67k;
    .locals 2

    sget-object v1, LX/67k;->A07:LX/67k;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/67k;

    return-object v0
.end method
