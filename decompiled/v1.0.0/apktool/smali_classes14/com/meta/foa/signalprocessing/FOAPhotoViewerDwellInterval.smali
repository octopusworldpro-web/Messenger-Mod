.class public final Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->Companion:Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A01:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A00:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v5, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A01:J

    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A02:Ljava/lang/String;

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A00:J

    const-string v0, "FOAPhotoViewerDwellInterval(mediaId="

    invoke-static {v0, v5, v6}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", appSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
