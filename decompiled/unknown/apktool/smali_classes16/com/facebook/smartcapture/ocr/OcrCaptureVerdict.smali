.class public final Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    iget-boolean v1, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A01:I

    iget v0, p1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    iget v0, p1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    iget v4, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A01:I

    iget v3, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    iget-boolean v2, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    const-string v0, "OcrCaptureVerdict(passesTokenGate="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", informativeTokenCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDateRequired="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
