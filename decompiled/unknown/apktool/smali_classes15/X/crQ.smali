.class public final LX/crQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2c()LX/fWb;
    .locals 3

    const-class v2, LX/crN;

    const v1, 0x3bcbbbc2

    const v0, 0x5e65f196

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWb;

    return-object v0
.end method

.method public B2k()Ljava/lang/String;
    .locals 1

    const v0, 0x6e6667e3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C1N()Ljava/lang/String;
    .locals 1

    const v0, -0x576e633

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C1Q()Ljava/lang/String;
    .locals 1

    const v0, 0x3ba98eb8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C1U()Ljava/lang/String;
    .locals 1

    const v0, 0x63da3e0f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CV6()LX/fTW;
    .locals 3

    const-class v2, LX/crO;

    const v1, 0x4ed8b23c

    const v0, 0x38eb0007

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTW;

    return-object v0
.end method

.method public DGE()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, 0x63e9d32b

    const-string v1, "GraphQLInstantGameSupportCheckResponseCode"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dip()LX/fWc;
    .locals 2

    const-class v1, LX/crP;

    const v0, 0x14d310e0

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWc;

    return-object v0
.end method
