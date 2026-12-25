.class public final LX/TMX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5M1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BNC()Ljava/lang/String;
    .locals 1

    const v0, 0x7c3416aa

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bnd()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x3d00c276

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bne()LX/5Lm;
    .locals 3

    const-class v2, LX/TMT;

    const v1, -0x7351b359

    const v0, -0x6bcb9bce

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5Lm;

    return-object v0
.end method

.method public BuC()Ljava/lang/String;
    .locals 1

    const v0, -0x19f84ef

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bvx()Ljava/lang/String;
    .locals 1

    const v0, 0x5c0ddba6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bwc()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TMU;

    const v1, -0x7ee9498f

    const v0, -0x11531bc3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Ccd()Ljava/lang/String;
    .locals 1

    const v0, -0x40c73e1d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cyb()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TMV;

    const v1, 0x5337fbca

    const v0, 0x6c35cdc0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D2i()Ljava/lang/String;
    .locals 1

    const v0, 0x519c1700    # 8.38001E10f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DCD()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, 0x7f8b05fd

    const-string v1, "GraphQLZeroTokenRegStatus"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVZ()Ljava/lang/String;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Djb()Ljava/lang/String;
    .locals 1

    const v0, 0x6071394

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dm5()I
    .locals 1

    const v0, 0x1c1ec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DoN()LX/TtE;
    .locals 2

    sget-object v1, LX/TtE;->A02:LX/TtE;

    const v0, -0x300caed8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtE;

    return-object v0
.end method

.method public E9u()LX/5Lz;
    .locals 3

    const-class v2, LX/TMW;

    const v1, -0x656c6b82

    const v0, -0x7fae6a66

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5Lz;

    return-object v0
.end method

.method public getEligibilityHash()Ljava/lang/String;
    .locals 1

    const v0, -0x3037b980

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
