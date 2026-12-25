.class public abstract LX/Bm0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/messages/Message;)LX/65u;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v3, :cond_0

    check-cast v3, LX/3I9;

    const-class v2, LX/6sk;

    const v1, 0x5c46176e

    const v0, -0x5fbd0553

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_0

    const-class v2, LX/65u;

    const v1, 0x7a0d9fa6

    const v0, 0x7fd66a0c

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;
    .locals 3

    invoke-static {p0}, LX/Bm0;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/65u;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    const v0, 0x133627d4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HsW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/Bm0;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/65u;

    move-result-object p0

    if-eqz p0, :cond_0

    const v3, -0x7e04ab0a

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    return-object v0
.end method
