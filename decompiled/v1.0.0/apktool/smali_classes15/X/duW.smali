.class public final LX/duW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e4u;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:D

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:J

.field public final A0E:J

.field public final A0F:J

.field public final A0G:J

.field public final A0H:J

.field public final A0I:J

.field public final A0J:LX/e59;

.field public final A0K:LX/dDG;

.field public final A0L:Ljava/io/File;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;LX/e59;LX/e4u;LX/dDG;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/duW;->A0L:Ljava/io/File;

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/duW;->A0E:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/duW;->A0F:J

    iput p9, p0, LX/duW;->A06:I

    iput p10, p0, LX/duW;->A05:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/duW;->A0G:J

    iput p11, p0, LX/duW;->A04:I

    move-wide/from16 v2, p18

    iput-wide v2, p0, LX/duW;->A0I:J

    iput-wide p7, p0, LX/duW;->A03:D

    move/from16 v2, p22

    iput-boolean v2, p0, LX/duW;->A0N:Z

    iput-object p4, p0, LX/duW;->A0K:LX/dDG;

    move-wide/from16 v2, p20

    iput-wide v2, p0, LX/duW;->A0D:J

    iget-boolean v3, p2, LX/e59;->A0n:Z

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    iput p9, p0, LX/duW;->A0C:I

    iput p10, p0, LX/duW;->A0A:I

    iput-wide v0, p0, LX/duW;->A0H:J

    iput p11, p0, LX/duW;->A09:I

    :goto_0
    iput v2, p0, LX/duW;->A0B:I

    :cond_0
    :goto_1
    iput-object p2, p0, LX/duW;->A0J:LX/e59;

    iput-object p6, p0, LX/duW;->A0M:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-string v1, "color-standard"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_1
    if-nez p3, :cond_2

    iput v2, p0, LX/duW;->A0C:I

    iput v2, p0, LX/duW;->A0A:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/duW;->A0H:J

    iput v2, p0, LX/duW;->A09:I

    goto :goto_0

    :cond_2
    iget v0, p3, LX/e4u;->A0B:I

    iput v0, p0, LX/duW;->A0C:I

    iget v0, p3, LX/e4u;->A09:I

    iput v0, p0, LX/duW;->A0A:I

    invoke-virtual {p3}, LX/e4u;->A01()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/duW;->A0H:J

    iget v0, p3, LX/e4u;->A01:I

    iput v0, p0, LX/duW;->A09:I

    iget v0, p3, LX/e4u;->A0A:I

    iput v0, p0, LX/duW;->A0B:I

    iget-object v1, p3, LX/e4u;->A0H:LX/e1W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/e1W;->A02:LX/dC9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/duW;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/e1W;->A03:Z

    iput-boolean v0, p0, LX/duW;->A02:Z

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    iput v0, p0, LX/duW;->A07:I

    :try_start_1
    const-string v0, "color-transfer"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput v2, p0, LX/duW;->A08:I

    goto :goto_4

    :cond_3
    iput v2, p0, LX/duW;->A07:I

    iput v2, p0, LX/duW;->A08:I

    :goto_4
    iput-object p3, p0, LX/duW;->A00:LX/e4u;

    return-void
.end method


# virtual methods
.method public final A00()Lorg/json/JSONObject;
    .locals 13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, p0, LX/duW;->A0L:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "outputFilePath"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "originalFileSize"

    iget-wide v0, p0, LX/duW;->A0E:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "outputFileSize"

    iget-wide v0, p0, LX/duW;->A0F:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "sourceWidth"

    iget v0, p0, LX/duW;->A06:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "sourceHeight"

    iget v0, p0, LX/duW;->A05:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "sourceBitRate"

    iget-wide v0, p0, LX/duW;->A0G:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "sourceFrameRate"

    iget v0, p0, LX/duW;->A04:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "targetWidth"

    iget v0, p0, LX/duW;->A0C:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "targetHeight"

    iget v0, p0, LX/duW;->A0A:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "targetBitRate"

    iget-wide v0, p0, LX/duW;->A0H:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "targetFrameRate"

    iget v0, p0, LX/duW;->A09:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "targetRotationDegreesClockwise"

    iget v0, p0, LX/duW;->A0B:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "videoTime"

    iget-wide v0, p0, LX/duW;->A0I:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "frameDropPercent"

    iget-wide v0, p0, LX/duW;->A03:D

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "isLastSegment"

    iget-boolean v0, p0, LX/duW;->A0N:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/duW;->A0K:LX/dDG;

    iget v1, v0, LX/dDG;->value:I

    const-string/jumbo v0, "trackType"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/duW;->A0M:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v7, "mediaDemuxerStats"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dto;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v9, "start_read_time_us"

    iget-wide v0, v8, LX/dto;->A04:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "end_read_time_us"

    iget-wide v0, v8, LX/dto;->A00:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "frame_before_start_read_time_us"

    iget-wide v0, v8, LX/dto;->A02:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "frame_after_end_read_time_us"

    iget-wide v0, v8, LX/dto;->A01:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "track_info_map"

    iget-object v0, v8, LX/dto;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "exceptions"

    iget-object v0, v8, LX/dto;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "source_time_offset_us"

    iget-wide v0, v8, LX/dto;->A03:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v1, "outputIndex"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "framePts"

    iget-wide v0, p0, LX/duW;->A0D:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "targetColorSpace"

    iget v0, p0, LX/duW;->A07:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "targetColorTransfer"

    iget v0, p0, LX/duW;->A08:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "targetCodec"

    iget-object v0, p0, LX/duW;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "useHLGHdrTranscode"

    iget-boolean v0, p0, LX/duW;->A02:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/duW;->A0J:LX/e59;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaResizeStatus"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/duW;

    iget-wide v3, p0, LX/duW;->A0E:J

    iget-wide v1, p1, LX/duW;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/duW;->A0F:J

    iget-wide v1, p1, LX/duW;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, p0, LX/duW;->A06:I

    iget v0, p1, LX/duW;->A06:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/duW;->A05:I

    iget v0, p1, LX/duW;->A05:I

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/duW;->A0G:J

    iget-wide v1, p1, LX/duW;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, p0, LX/duW;->A04:I

    iget v0, p1, LX/duW;->A04:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/duW;->A0C:I

    iget v0, p1, LX/duW;->A0C:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/duW;->A0A:I

    iget v0, p1, LX/duW;->A0A:I

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/duW;->A0H:J

    iget-wide v1, p1, LX/duW;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, p0, LX/duW;->A09:I

    iget v0, p1, LX/duW;->A09:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/duW;->A0B:I

    iget v0, p1, LX/duW;->A0B:I

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/duW;->A0I:J

    iget-wide v1, p1, LX/duW;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v2, p1, LX/duW;->A03:D

    iget-wide v0, p0, LX/duW;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, p0, LX/duW;->A0N:Z

    iget-boolean v0, p1, LX/duW;->A0N:Z

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/duW;->A0K:LX/dDG;

    iget v1, v0, LX/dDG;->value:I

    iget-object v0, p1, LX/duW;->A0K:LX/dDG;

    iget v0, v0, LX/dDG;->value:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/duW;->A0L:Ljava/io/File;

    iget-object v0, p1, LX/duW;->A0L:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/duW;->A0J:LX/e59;

    iget-object v0, p1, LX/duW;->A0J:LX/e59;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/duW;->A0M:Ljava/util/Map;

    iget-object v0, p1, LX/duW;->A0M:Ljava/util/Map;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_0
    iget-wide v3, p0, LX/duW;->A0D:J

    iget-wide v1, p1, LX/duW;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/duW;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/duW;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v1, p0, LX/duW;->A02:Z

    iget-boolean v0, p1, LX/duW;->A02:Z

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/duW;->A08:I

    iget v0, p1, LX/duW;->A08:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/duW;->A07:I

    iget v0, p1, LX/duW;->A07:I

    if-ne v1, v0, :cond_3

    :cond_0
    return v6

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v5
.end method

.method public hashCode()I
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, LX/duW;->A0L:Ljava/io/File;

    iget-wide v1, v0, LX/duW;->A0E:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v1, v0, LX/duW;->A0F:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v1, v0, LX/duW;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, LX/duW;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v1, v0, LX/duW;->A0G:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v1, v0, LX/duW;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v0, LX/duW;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v0, LX/duW;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v1, v0, LX/duW;->A0H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget v1, v0, LX/duW;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LX/duW;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-wide v1, v0, LX/duW;->A0I:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v1, v0, LX/duW;->A03:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    iget-boolean v1, v0, LX/duW;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v1, v0, LX/duW;->A0K:LX/dDG;

    iget v1, v1, LX/dDG;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v4, v0, LX/duW;->A0J:LX/e59;

    iget-object v3, v0, LX/duW;->A0M:Ljava/util/Map;

    iget-wide v1, v0, LX/duW;->A0D:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v2, v0, LX/duW;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/duW;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget v1, v0, LX/duW;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v0, v0, LX/duW;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    filled-new-array/range {v5 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33

    move-object/from16 v14, p0

    iget-object v0, v14, LX/duW;->A0L:Ljava/io/File;

    move-object/from16 v32, v0

    iget-wide v12, v14, LX/duW;->A0E:J

    iget-wide v10, v14, LX/duW;->A0F:J

    iget v0, v14, LX/duW;->A06:I

    move/from16 v31, v0

    iget v0, v14, LX/duW;->A05:I

    move/from16 v30, v0

    iget-wide v8, v14, LX/duW;->A0G:J

    iget v0, v14, LX/duW;->A04:I

    move/from16 v29, v0

    iget v0, v14, LX/duW;->A0C:I

    move/from16 v28, v0

    iget v0, v14, LX/duW;->A0A:I

    move/from16 v27, v0

    iget v0, v14, LX/duW;->A0B:I

    move/from16 v26, v0

    iget-wide v6, v14, LX/duW;->A0H:J

    iget v0, v14, LX/duW;->A09:I

    move/from16 v25, v0

    iget-wide v4, v14, LX/duW;->A0I:J

    iget-wide v2, v14, LX/duW;->A03:D

    iget-object v0, v14, LX/duW;->A0J:LX/e59;

    move-object/from16 v24, v0

    iget-boolean v0, v14, LX/duW;->A0N:Z

    move/from16 v23, v0

    iget-object v0, v14, LX/duW;->A0K:LX/dDG;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/duW;->A0M:Ljava/util/Map;

    move-object/from16 v21, v0

    const/16 v16, 0x0

    iget-wide v0, v14, LX/duW;->A0D:J

    iget-object v15, v14, LX/duW;->A01:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-boolean v15, v14, LX/duW;->A02:Z

    move/from16 v19, v15

    iget v15, v14, LX/duW;->A08:I

    move/from16 v18, v15

    iget v14, v14, LX/duW;->A07:I

    move/from16 v17, v14

    const-string v15, "VideoResizeResult{outputFile="

    move-object/from16 v14, v32

    invoke-static {v14, v15}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ", originalFileSize="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", outputFileSize="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", sourceWidth="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v31

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", sourceHeight="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v30

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", sourceBitRate="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", sourceFrameRate="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v29

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", targetWidth="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v28

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", targetHeight="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v27

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", targetRotationDegreesClockwise="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v26

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", targetBitRate="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", targetFrameRate="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v25

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", videoTime="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", frameDropPercent="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", mediaResizeStatus="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isLastSegment="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", trackType="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", trackIndexToSegmentDemuxerStatsMap="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", outputIndex="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v16

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", framePts="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetCodec="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useHLGHdrTranscode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetColorTransfer="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetColorSpace="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
