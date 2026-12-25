.class public final Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;
.super Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
.source ""


# static fields
.field public static final CREATOR:LX/JoM;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/khZ;

    invoke-direct {v0, v1}, LX/khZ;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->CREATOR:LX/JoM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Xb9;->A00(LX/29j;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerCartInfoProperties"

    const-string v0, "Failed to convert JSON to CallToAction"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A08()Ljava/lang/String;
    .locals 1

    const-string v0, "MESSENGER_EXTENSION_ADD_CART"

    return-object v0
.end method

.method public A09()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v1, "item_count"

    iget v0, p0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v0, :cond_0

    const-string v1, "call_to_action"

    invoke-static {v0}, LX/Xb9;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)LX/2L7;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerCartInfoProperties"

    const-string v0, "Failed to serialize cart info to JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A00:I

    check-cast p1, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;

    iget v0, p1, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget v0, p0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const/4 v0, 0x0

    :goto_0
    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v5}, LX/Xb9;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)LX/2L7;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
