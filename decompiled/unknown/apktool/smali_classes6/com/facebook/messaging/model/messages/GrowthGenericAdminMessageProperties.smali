.class public final Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;
.super Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
.source ""


# static fields
.field public static final CREATOR:LX/JoM;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/DTV;

    invoke-direct {v0, v1}, LX/DTV;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->CREATOR:LX/JoM;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A02:Ljava/lang/String;

    iput-object p3, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A08:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A05:Ljava/lang/String;

    iput-object p5, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A06:Ljava/lang/String;

    iput-object p6, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A07:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p7, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03:Ljava/lang/String;

    iput-object p8, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A04:Ljava/lang/String;

    iput-boolean p9, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A09:Z

    iput-object p1, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A02(Lorg/json/JSONArray;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public static final A02(Lorg/json/JSONArray;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;
    .locals 3

    if-nez p0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
.end method


# virtual methods
.method public A08()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A09()Lorg/json/JSONObject;
    .locals 6

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v1, "bump_type"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "title"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "description"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "icon_uri"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "image_uri"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "facepile_ids"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cta_title"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cta_uri"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_two_way"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public hashCode()I
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A04:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A00:Lcom/google/common/collect/ImmutableList;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
