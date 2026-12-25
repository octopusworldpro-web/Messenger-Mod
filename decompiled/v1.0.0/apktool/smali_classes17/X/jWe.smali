.class public final LX/jWe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLJ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jWa;

    const v1, 0x82b65c7

    const v0, 0xe62bf81

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BPP()LX/jpv;
    .locals 2

    sget-object v1, LX/jpv;->A02:LX/jpv;

    const v0, 0x302bcfe

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpv;

    return-object v0
.end method

.method public D9M()LX/JvG;
    .locals 3

    const-class v2, LX/jWb;

    const v1, -0x7405505

    const v0, 0x387b9978

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JvG;

    return-object v0
.end method

.method public DZO()LX/JvH;
    .locals 3

    const-class v2, LX/jWc;

    const v1, 0x56cc7a99

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JvH;

    return-object v0
.end method

.method public Dih()LX/JvI;
    .locals 2

    const-class v1, LX/jWd;

    const v0, -0x5b60ebad

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JvI;

    return-object v0
.end method

.method public DsR()Ljava/lang/String;
    .locals 1

    const v0, 0x33dc4632

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dz2()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, 0x72ba0b4e

    const-string v1, "GraphQLMessengerProactiveWarningStyle"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
