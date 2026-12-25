.class public final LX/cr7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZ1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B5x()LX/dCj;
    .locals 2

    sget-object v1, LX/dCj;->A04:LX/dCj;

    const v0, -0x53a21747

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCj;

    return-object v0
.end method

.method public B5y()Ljava/lang/String;
    .locals 1

    const v0, 0x7da13dc8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B5z()Ljava/lang/String;
    .locals 1

    const v0, -0x6d7e8b1

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BXQ()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x5466bfe2    # -1.08891E-12f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CFY()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x6018c1b4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
