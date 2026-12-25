.class public final LX/Z6g;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lEL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BD6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z6d;

    const v1, 0x73104d79

    const v0, 0x60b402d7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BHW()LX/lDf;
    .locals 3

    const-class v2, LX/Z6e;

    const v1, 0x7d94be29

    const v0, -0x1ec545d0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDf;

    return-object v0
.end method

.method public BHb()LX/jpz;
    .locals 2

    sget-object v1, LX/jpz;->A02:LX/jpz;

    const v0, -0x53457ba2

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpz;

    return-object v0
.end method

.method public BK3()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x63d9819a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BOf()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, -0x22cc622e

    const-string v1, "GraphQLCreditCardAssociation"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BOg()Ljava/lang/String;
    .locals 1

    const v0, 0x119c725e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BOo()LX/Zv2;
    .locals 2

    sget-object v1, LX/Zv2;->A02:LX/Zv2;

    const v0, -0x594510d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv2;

    return-object v0
.end method

.method public BOq()Ljava/lang/String;
    .locals 1

    const v0, 0x12cbd28f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BOw()LX/l8v;
    .locals 3

    const-class v2, LX/Z6f;

    const v1, -0x5e813c71

    const v0, -0x33ea5c82    # -3.922687E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8v;

    return-object v0
.end method

.method public BPg()Ljava/lang/String;
    .locals 1

    const v0, -0x6893a2e9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BPh()Ljava/lang/String;
    .locals 1

    const v0, 0x49cdc9b9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BaZ()Ljava/lang/String;
    .locals 1

    const v0, -0x5883e9fd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bsc()Ljava/lang/String;
    .locals 1

    const v0, 0x6fe59074

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bsf()Ljava/lang/String;
    .locals 1

    const v0, 0x1c678bc9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIt()Ljava/lang/String;
    .locals 1

    const v0, 0x312a65f6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CJN()Ljava/lang/String;
    .locals 1

    const v0, -0x3aaf9a11

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CJO()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/b6l;->A00()LX/b6l;

    move-result-object v3

    const v2, -0xbc80738

    const-string v1, "GraphQLAllPaymentTypeFields"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CJP()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/b6l;->A00()LX/b6l;

    move-result-object v3

    const v2, 0x6f8edaac

    const-string v1, "GraphQLAllPaymentTypeFields"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EOd()Z
    .locals 1

    const v0, -0x6d4365fc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public ERz()Z
    .locals 1

    const v0, 0xb639110

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EZu()Z
    .locals 1

    const v0, 0x4887149c    # 276644.88f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
