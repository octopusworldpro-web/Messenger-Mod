.class public final LX/crA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRl()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, -0x35d1606d

    const-string v1, "GraphQLInstantGamesSDKMessage"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C2N()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, -0x4aab4a97

    const-string v1, "GraphQLInstantGamesGenericDialogType"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CtE()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, 0x4ac78fb5    # 6539226.5f

    const-string v1, "GraphQLInstantGamesPassThroughRequestType"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
