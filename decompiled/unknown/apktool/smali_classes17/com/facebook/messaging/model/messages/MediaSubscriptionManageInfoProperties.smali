.class public final Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;
.super Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
.source ""


# static fields
.field public static final CREATOR:LX/JoM;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/khZ;

    invoke-direct {v0, v1}, LX/khZ;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->CREATOR:LX/JoM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;
    .locals 3

    invoke-static {p2}, LX/Xb9;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    if-nez p4, :cond_0

    const-string p4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :cond_0
    const-string v0, "GraphQLMediaSubscriptionManageMessageStateType"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A03:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p3, v1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A08()Ljava/lang/String;
    .locals 1

    const-string v0, "MEDIA_SUBSCRIPTION_MANAGE"

    return-object v0
.end method

.method public A09()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v1, "page_name"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_profile_pic_url"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ctas_json"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Xb9;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "collapsed_manage_description"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message_state"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaSubscriptionManageInfoProperties"

    const-string v0, "Failed to serialize MediaSubscriptionManageInfoProperties to JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A03:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Xb9;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Xb9;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Xb9;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A02:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Xb9;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
