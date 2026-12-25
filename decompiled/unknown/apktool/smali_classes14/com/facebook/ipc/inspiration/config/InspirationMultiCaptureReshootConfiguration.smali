.class public final Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A01:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    check-cast p1, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A01:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A00:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A01:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A01:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iget v3, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A00:I

    iget-boolean v2, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A02:Z

    const-string v0, "InspirationMultiCaptureReshootConfiguration{musicTrackParams="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reshotSegmentIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisableLandingScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A01:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
