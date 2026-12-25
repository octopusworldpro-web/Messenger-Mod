.class public final LX/6SS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6SL;

.field public final A01:LX/6ST;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6SL;

    new-instance v1, LX/6ST;

    invoke-direct {v1}, LX/6ST;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/6SS;->A00:LX/6SL;

    iput-object v1, p0, LX/6SS;->A01:LX/6ST;

    return-void
.end method

.method private final A00(LX/29j;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 11

    const/4 v7, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v6, LX/9uj;

    invoke-direct {v6}, LX/9uj;-><init>()V

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v10, "Required value was null."

    if-eqz v0, :cond_17

    iput-object v0, v6, LX/9uj;->A0H:Landroid/net/Uri;

    const-string/jumbo v0, "type"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/6qh;->A00(Ljava/lang/String;)LX/6qh;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, v6, LX/9uj;->A0R:LX/6qh;

    const-string/jumbo v0, "source"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/9uk;->A0D:LX/9uk;

    :goto_0
    iput-object v0, v6, LX/9uj;->A0P:LX/9uk;

    const-string/jumbo v0, "thumbnailUri"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, LX/9uk;->A00:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, LX/9uk;

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iput-object v0, v6, LX/9uj;->A0G:Landroid/net/Uri;

    const-string/jumbo v0, "mediaItemId"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v3

    iput-wide v3, v6, LX/9uj;->A09:J

    const-string/jumbo v0, "originalMediaResource"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6SS;->A00(LX/29j;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "duration"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v3

    iput-wide v3, v6, LX/9uj;->A08:J

    const-string/jumbo v0, "width"

    invoke-static {p1, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/9uj;->A04:I

    const-string/jumbo v0, "height"

    invoke-static {p1, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/9uj;->A00:I

    const-string/jumbo v0, "videoBitrate"

    invoke-static {p1, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/9uj;->A03:I

    const-string/jumbo v0, "orientationHint"

    invoke-static {p1, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/ExifOrientation;->A00(I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    const-string/jumbo v0, "offlineThreadingId"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0z:Ljava/lang/String;

    const-string/jumbo v0, "mimeType"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0x:Ljava/lang/String;

    const-string/jumbo v0, "fileSize"

    invoke-static {p1, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    iput-wide v3, v6, LX/9uj;->A07:J

    const-string v0, "cropArea"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ","

    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(Ljava/lang/String;)Lcom/google/common/base/Splitter;

    move-result-object v3

    iget-object v0, v3, Lcom/google/common/base/Splitter;->strategy:Lcom/google/common/base/Splitter$Strategy;

    invoke-interface {v0, v3, v4}, Lcom/google/common/base/Splitter$Strategy;->iterator(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v8, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    iput-object v9, v6, LX/9uj;->A0C:Landroid/graphics/RectF;

    const-string/jumbo v0, "wantFirstFrameForThumbnail"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A1L:Z

    const-string/jumbo v0, "trimStartTimeMs"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v0

    iput v0, v6, LX/9uj;->A02:I

    const-string/jumbo v0, "trimEndTimeMs"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v0

    iput v0, v6, LX/9uj;->A01:I

    const-string/jumbo v0, "externalContentUri"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_2
    sget-object v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    iput-object v0, v6, LX/9uj;->A0E:Landroid/net/Uri;

    const-string/jumbo v0, "isTrustedExternalContentProvider"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A1G:Z

    iget-object v3, p0, LX/6SS;->A01:LX/6ST;

    const-string v0, "contentAppAttribution"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6ST;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    const-string/jumbo v0, "renderAsSticker"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A1B:Z

    const-string/jumbo v0, "isVoicemail"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A1H:Z

    const-string v0, "callId"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v6, LX/9uj;->A0l:Ljava/lang/String;

    const-string/jumbo v0, "waveform_data"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/GsK;->A01(Ljava/lang/String;)Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    const-string v3, "avatarAudioMessagePoseId"

    invoke-virtual {p1, v3}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v3}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/9uj;->A0e:Ljava/lang/Integer;

    const-string/jumbo v0, "threadKey"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "sendSource"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00(Ljava/lang/String;)Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const-string/jumbo v0, "qualitySettingOption"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v0, LX/9ur;->A03:LX/9ur;

    :cond_4
    iput-object v0, v6, LX/9uj;->A0Q:LX/9ur;

    const-string/jumbo v0, "overlayImageUri"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_5
    sget-object v0, LX/9ur;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ur;

    if-nez v0, :cond_4

    const-string v0, "Unsupported photo quality: "

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v7

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_7
    iput-object v0, v6, LX/9uj;->A0F:Landroid/net/Uri;

    const-string/jumbo v0, "overlayRotationDegrees"

    invoke-static {p1, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0g:Ljava/lang/Integer;

    const-string v0, "cameraType"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v0, LX/9ul;->A04:LX/9ul;

    :cond_8
    iput-object v0, v6, LX/9uj;->A0O:LX/9ul;

    const-string/jumbo v0, "sphericalPhotoMetadata"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/6SS;->A00:LX/6SL;

    const-class v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    invoke-virtual {v3, v4, v0}, LX/6SL;->A02(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    :goto_6
    iput-object v0, v6, LX/9uj;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    const-string v0, "dateTakenMs"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v0

    iput-wide v0, v6, LX/9uj;->A06:J

    const-string/jumbo v0, "isMuted"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A1I:Z

    const-string/jumbo v0, "fileName"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0r:Ljava/lang/String;

    const-string/jumbo v0, "fileIconUri"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0q:Ljava/lang/String;

    const-string v0, "animatedMediaPreprocessData"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/6SS;->A00:LX/6SL;

    const-class v0, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    invoke-virtual {v1, v2, v0}, LX/6SL;->A02(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    :goto_7
    iput-object v0, v6, LX/9uj;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    const-string/jumbo v0, "musicMetaData"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/6SS;->A00:LX/6SL;

    const-class v0, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    invoke-virtual {v1, v2, v0}, LX/6SL;->A02(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    :goto_8
    iput-object v0, v6, LX/9uj;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    const-string/jumbo v0, "productAttribution"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A12:Ljava/lang/String;

    const-string/jumbo v0, "isEphemeral"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A18:Z

    const-string/jumbo v0, "isSentByEnt"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A1D:Z

    const-string/jumbo v0, "shouldAutoplayVideo"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A1J:Z

    const-string/jumbo v0, "unifiedUploadMosClientSide"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0E(LX/29j;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/9uj;->A0d:Ljava/lang/Float;

    const-string/jumbo v0, "sourceAttribution"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/6SS;->A00:LX/6SL;

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    invoke-virtual {v1, v2, v0}, LX/6SL;->A02(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    :goto_9
    iput-object v0, v6, LX/9uj;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    const-string/jumbo v0, "fbid"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    :cond_9
    const-string v0, "encryptionKeyBase64"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v6, LX/9uj;->A0o:Ljava/lang/String;

    :cond_a
    const-string v0, "dashManifest"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v6, LX/9uj;->A0n:Ljava/lang/String;

    :cond_b
    const-string/jumbo v0, "videoTranscodeParams"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A06:[LX/0T4;

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/br3;->A00:LX/br3;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    iput-object v0, v6, LX/9uj;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    :cond_c
    const-string/jumbo v0, "previewComposerSessionId"

    invoke-static {p1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v6, LX/9uj;->A11:Ljava/lang/String;

    :cond_d
    const-string/jumbo v0, "isGif"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A19:Z

    const-string/jumbo v0, "isSticker"

    invoke-static {p1, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/9uj;->A1F:Z

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_12
    sget-object v0, LX/9ul;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ul;

    if-nez v0, :cond_8

    const-string v0, "Unsupported Type: "

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Unsupported Source: "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "The JSON node is not textual or numeric"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "The JSON node is not textual or numeric"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-object v7
.end method

.method private final A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2L7;
    .locals 5

    if-nez p1, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    iget-object v1, v0, LX/6qh;->DBSerialValue:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    iget-object v1, v0, LX/9uk;->DBSerialValue:Ljava/lang/String;

    const-string/jumbo v0, "source"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thumbnailUri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "mediaItemId"

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {p0, v0}, LX/6SS;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "originalMediaResource"

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v2, "duration"

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v1, "width"

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "height"

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "videoBitrate"

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iget v1, v0, Lcom/facebook/common/util/ExifOrientation;->exifValue:I

    const-string/jumbo v0, "orientationHint"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "offlineThreadingId"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mimeType"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "fileSize"

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-nez v4, :cond_b

    const/4 v1, 0x0

    :goto_0
    const-string v0, "cropArea"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "wantFirstFrameForThumbnail"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1L:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trimStartTimeMs"

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "trimEndTimeMs"

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "fbid"

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "externalContentUri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "isTrustedExternalContentProvider"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {v0}, LX/6ST;->A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contentAppAttribution"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "renderAsSticker"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "isVoicemail"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "callId"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v0}, LX/GsK;->A03(Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waveform_data"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "avatarAudioMessagePoseId"

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    const-string v1, "encryptionKeyBase64"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "threadKey"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sendSource"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    iget-object v1, v0, LX/9ur;->DBSerialValue:Ljava/lang/String;

    const-string/jumbo v0, "qualitySettingOption"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "overlayImageUri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "overlayRotationDegrees"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    iget-object v1, v0, LX/9ul;->DBSerialValue:Ljava/lang/String;

    const-string v0, "cameraType"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dateTakenMs"

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/6SS;->A00:LX/6SL;

    invoke-virtual {v0, v1}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sphericalPhotoMetadata"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v1, "isMuted"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "fileName"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "fileIconUri"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0r:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A04:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/6SS;->A00:LX/6SL;

    invoke-virtual {v0, v2}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animatedMediaPreprocessData"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/6SS;->A00:LX/6SL;

    invoke-virtual {v0, v1}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "musicMetaData"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v1, "productAttribution"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "isEphemeral"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "isSentByEnt"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldAutoplayVideo"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "unifiedUploadMosClientSide"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0e:Ljava/lang/Float;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0t(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "dashManifest"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/6SS;->A00:LX/6SL;

    invoke-virtual {v0, v1}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sourceAttribution"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    if-eqz v2, :cond_9

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/br3;->A00:LX/br3;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "videoTranscodeParams"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "previewComposerSessionId"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v1, "isGif"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "isSticker"

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    return-object v3

    :cond_b
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, p0, LX/6SS;->A00:LX/6SL;

    invoke-virtual {v0, p1}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-direct {p0, v0}, LX/6SS;->A00(LX/29j;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2LU;

    invoke-direct {v2, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6SS;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2L7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
