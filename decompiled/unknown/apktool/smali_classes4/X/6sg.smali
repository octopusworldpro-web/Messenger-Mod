.class public final LX/6sg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public A0a()LX/6sd;
    .locals 5

    sget-object v4, LX/6sd;->A05:LX/6sd;

    const v3, -0x1a107383

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v2}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    check-cast v2, LX/6sd;

    return-object v2

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    goto :goto_0
.end method

.method public bridge synthetic A0b()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x7bdde327

    const v0, 0x633fef82

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic A0c()LX/6se;
    .locals 3

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, 0x2ec021

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6se;

    return-object v0
.end method

.method public bridge synthetic A0d()LX/6se;
    .locals 3

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, 0x2ec022

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6se;

    return-object v0
.end method

.method public bridge synthetic A0e()LX/6se;
    .locals 3

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, 0x2ec023

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6se;

    return-object v0
.end method

.method public bridge synthetic A0f()LX/6se;
    .locals 3

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, -0x1a0680ee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6se;

    return-object v0
.end method

.method public A0g()Ljava/lang/String;
    .locals 4

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    sget-object v2, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00:Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    if-nez v2, :cond_0

    new-instance v2, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00:Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    :cond_0
    const v1, 0x4d44054e    # 2.0554262E8f

    const-string v0, "GraphQLGenericXMAAttachmentMediaType"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
