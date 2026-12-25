.class public final LX/gAA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0i;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBD()Ljava/lang/String;
    .locals 1

    const v0, 0x6d74fba

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bxv()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x4bfa8147

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D6k()LX/gaT;
    .locals 2

    sget-object v1, LX/gaT;->A02:LX/gaT;

    const v0, -0x3adbfa0f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaT;

    return-object v0
.end method
