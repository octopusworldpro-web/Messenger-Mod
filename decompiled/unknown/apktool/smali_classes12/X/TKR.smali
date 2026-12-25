.class public final LX/TKR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yne;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBN()LX/Ynd;
    .locals 3

    const-class v2, LX/TKQ;

    const v1, -0x21e53437

    const v0, 0x3a26ea04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ynd;

    return-object v0
.end method

.method public BBf()Ljava/lang/String;
    .locals 1

    const v0, 0x367c1936

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bts()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x3373e32b    # -7.345937E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DV1()LX/TtK;
    .locals 1

    sget-object v0, LX/TtK;->A03:LX/TtK;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtK;

    return-object v0
.end method
