.class public final LX/Hyh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2A;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CcL()LX/itM;
    .locals 3

    const-class v2, LX/HyZ;

    const v1, -0x3e65df52

    const v0, 0x2344fb6b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itM;

    return-object v0
.end method

.method public DWx()LX/SqH;
    .locals 2

    sget-object v1, LX/SqH;->A03:LX/SqH;

    const v0, -0x4bdfdacc

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/SqH;

    return-object v0
.end method

.method public DX8()Ljava/lang/String;
    .locals 1

    const v0, -0x44dac8a0    # -0.0025210008f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DXK()LX/itR;
    .locals 3

    const-class v2, LX/Hyf;

    const v1, -0x1c46cf58

    const v0, 0xf591985

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itR;

    return-object v0
.end method

.method public DXa()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, 0x1feab428

    const-string v0, "GraphQLUnifiedStoriesAudienceMode"

    invoke-static {v2, p0, v0, v1}, LX/Gq0;->A16(Lcom/facebook/graphservice/interfaces/FromStringAble;LX/3I9;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DXh()LX/izw;
    .locals 3

    const-class v2, LX/Hyg;

    const v1, -0x65c089cc

    const v0, -0x1b5ca9de

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izw;

    return-object v0
.end method
