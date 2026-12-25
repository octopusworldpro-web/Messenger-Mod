.class public final LX/IKB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Be3()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IKA;

    const v1, -0x7e01e3ad

    const v0, 0x6d8cdf12

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Be4()I
    .locals 1

    const v0, -0x2931aaf2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public D2R()LX/5e5;
    .locals 2

    sget-object v1, LX/5e5;->A04:LX/5e5;

    const v0, 0x3eb7d099

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5e5;

    return-object v0
.end method

.method public DOT()Ljava/lang/String;
    .locals 1

    const v0, -0x73a2ecd5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
