.class public final Lcom/facebook/photos/creativeediting/model/audio/AudioClip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/photos/creativeediting/model/audio/AudioClip$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/photos/creativeediting/model/audio/AudioClip$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A00:I

    check-cast p1, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A01:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A02:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A03:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A00:I

    iget-object v6, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A04:Ljava/lang/String;

    iget v5, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A01:I

    iget v4, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A02:I

    iget v3, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A03:I

    iget-object v2, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A05:Ljava/lang/String;

    const-string v0, "AudioClip{endTimeMs="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trimmedEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trimmedStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/Yog;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
