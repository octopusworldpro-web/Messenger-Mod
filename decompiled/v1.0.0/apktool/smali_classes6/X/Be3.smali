.class public abstract LX/Be3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BZt;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101031d00002d5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/BZt;->CYL()LX/6sg;

    move-result-object p0

    if-eqz p0, :cond_2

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

    move-result-object v1

    :goto_0
    const-string v0, "FUBS_EXCLUSIVE_CONTENT_TEASER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
