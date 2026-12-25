.class public final Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final isMuted:Z

.field public final overlayImageRotationInDegrees:Ljava/lang/Integer;

.field public final overlayImageUrl:Ljava/lang/String;

.field public final previewComposerSessionId:Ljava/lang/String;

.field public final trimEndTimeInSeconds:Ljava/lang/Double;

.field public final trimStartTimeInSeconds:Ljava/lang/Double;

.field public final wasTranscoded:Z


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    iput-object p2, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    iput-boolean p3, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    iput-object p4, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageRotationInDegrees:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    iput-object p7, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->previewComposerSessionId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ILjava/lang/Object;)Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageRotationInDegrees:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean v6, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->previewComposerSessionId:Ljava/lang/String;

    :cond_6
    new-instance v0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;-><init>(Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static final fromJni(Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;
    .locals 1

    new-instance v0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;-><init>(Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    return-object v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageRotationInDegrees:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->previewComposerSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;
    .locals 8

    new-instance v0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;-><init>(Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageRotationInDegrees:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageRotationInDegrees:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->previewComposerSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->previewComposerSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getOverlayImageRotationInDegrees()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageRotationInDegrees:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOverlayImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewComposerSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->previewComposerSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrimEndTimeInSeconds()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTrimStartTimeInSeconds()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    return-object v0
.end method

.method public final getWasTranscoded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageUrl:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageRotationInDegrees:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->previewComposerSessionId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isMuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
