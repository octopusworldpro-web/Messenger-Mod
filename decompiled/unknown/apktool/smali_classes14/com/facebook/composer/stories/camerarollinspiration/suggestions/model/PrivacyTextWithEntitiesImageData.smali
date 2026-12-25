.class public final Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A00:I

    iget v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A03:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, LX/4NB;->A0j(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
