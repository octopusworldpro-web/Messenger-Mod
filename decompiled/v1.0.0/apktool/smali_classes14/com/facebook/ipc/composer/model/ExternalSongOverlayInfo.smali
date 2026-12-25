.class public final Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A00:F

    iget v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A01:F

    iget v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A02:F

    iget v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A03:F

    iget v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A03:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A04:F

    iget v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A04:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A07:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A01:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A02:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A03:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A04:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/Gq2;->A1B(Landroid/os/Parcel;Ljava/lang/String;)V

    goto :goto_0
.end method
