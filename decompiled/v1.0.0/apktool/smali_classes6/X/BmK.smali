.class public final LX/BmK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/BZt;)Z
    .locals 4

    invoke-interface {p0}, LX/BZt;->CYL()LX/6sg;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "YOUTUBE_SHORTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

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

    :goto_1
    const-string v0, "YOUTUBE_VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
