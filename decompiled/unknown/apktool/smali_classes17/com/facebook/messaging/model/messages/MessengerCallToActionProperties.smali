.class public final Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;
.super Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
.source ""


# static fields
.field public static final CREATOR:LX/JoM;


# instance fields
.field public A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/khZ;

    invoke-direct {v0, v1}, LX/khZ;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->CREATOR:LX/JoM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Xb9;->A00(LX/29j;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not parse ctaString"

    const-string v0, "MessengerCallToActionProperties"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A08()Ljava/lang/String;
    .locals 1

    const-string v0, "MESSENGER_EXTENSION_ADD_FAVORITE"

    return-object v0
.end method

.method public A09()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "item_title"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v0, :cond_1

    const-string v1, "call_to_action"

    invoke-static {v0}, LX/Xb9;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)LX/2L7;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not serialize to JSON"

    const-string v0, "MessengerCallToActionProperties"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/Xb9;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)LX/2L7;

    move-result-object v0

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
