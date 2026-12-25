.class public final Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public targetedPublishingFields:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "targetedPublishingFields"
    .end annotation
.end field

.field public targetedPublishingId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "targetedPublishingId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingFields:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingFields:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingFields:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingFields:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingFields:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingId:Ljava/lang/String;

    const-string v2, "UAFPrivacyRowInputTargetingFields(targetedPublishingFields="

    const-string v1, ", targetedPublishingId="

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingFields:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
