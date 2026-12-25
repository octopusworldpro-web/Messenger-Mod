.class public final Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;
.super Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
.source ""


# static fields
.field public static final CREATOR:LX/JoM;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/khZ;

    invoke-direct {v0, v1}, LX/khZ;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->CREATOR:LX/JoM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A05:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A08()Ljava/lang/String;
    .locals 1

    const-string v0, "CONFIRM_FRIEND_REQUEST"

    return-object v0
.end method

.method public A09()Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v1, "friend_request_recipient"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friend_request_sender"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friend_request_subtype"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subtype_title"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subtype_cta_title"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subtype_cta_url"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subtype_image_url"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "icebreaker_type"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "icebreaker_title"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "icebreaker_subtitle"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize ConfirmFriendRequestInfoProperties to json"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A09:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A02:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A01:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A00:Ljava/lang/String;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
