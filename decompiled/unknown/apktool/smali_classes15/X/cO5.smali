.class public final LX/cO5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/fQI;

.field public A05:Ljava/io/File;

.field public A06:Ljava/io/File;

.field public A07:Ljava/io/File;

.field public A08:Ljava/io/File;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Throwable;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/AfQ;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/77w;

.field public final A0N:LX/13Y;

.field public volatile A0O:Lkotlin/jvm/functions/Function0;

.field public volatile A0P:LX/dgN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cO5;->A0F:LX/13Y;

    const v0, 0x3805f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cO5;->A0N:LX/13Y;

    const v0, 0xc2d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cO5;->A0G:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cO5;->A0L:LX/13Y;

    const v0, 0x281bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cO5;->A0K:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cO5;->A0I:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/77w;

    invoke-direct {v0, v1}, LX/77w;-><init>(Z)V

    iput-object v0, p0, LX/cO5;->A0M:LX/77w;

    const v0, 0x380a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cO5;->A0H:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cO5;->A0J:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/cO5;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;Ljava/lang/Integer;)Landroid/net/Uri;
    .locals 33

    const-string/jumbo v32, "vmrecording_bitrate"

    const-string/jumbo v30, "recorder_finish_recording_ok"

    const-string/jumbo v31, "vmrecording_filesize"

    const-string v29, "Required value was null."

    move-object/from16 v8, p1

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string v0, "finish_recording"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    iget-object v1, v8, LX/cO5;->A04:LX/fQI;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string v0, "finish_recording_null_error"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    return-object v7

    :cond_0
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v18, 0x0

    :try_start_0
    iget-boolean v0, v8, LX/cO5;->A0D:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/fQI;->stop()V

    iget-wide v2, v8, LX/cO5;->A02:J

    iget-wide v0, v8, LX/cO5;->A03:J

    const-wide/16 v9, 0x0

    cmp-long v11, v0, v4

    if-eqz v11, :cond_1

    iget-object v0, v8, LX/cO5;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v9

    iget-wide v0, v8, LX/cO5;->A03:J

    sub-long/2addr v9, v0

    :cond_1
    add-long/2addr v2, v9

    iput-wide v2, v8, LX/cO5;->A02:J

    iput-wide v4, v8, LX/cO5;->A03:J

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p2

    if-eq v3, v2, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_20

    iget-boolean v0, v8, LX/cO5;->A0B:Z

    if-nez v0, :cond_20

    iget-object v0, v8, LX/cO5;->A06:Ljava/io/File;

    if-nez v0, :cond_6

    iget-object v1, v8, LX/cO5;->A05:Ljava/io/File;

    iput-object v1, v8, LX/cO5;->A06:Ljava/io/File;

    iget-object v0, v8, LX/cO5;->A09:Ljava/lang/Integer;

    if-ne v0, v2, :cond_5

    iput-object v1, v8, LX/cO5;->A07:Ljava/io/File;

    :cond_5
    :goto_0
    iput-object v7, v8, LX/cO5;->A05:Ljava/io/File;

    iget-object v0, v8, LX/cO5;->A06:Ljava/io/File;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    goto/16 :goto_c

    :cond_6
    iget-object v0, v8, LX/cO5;->A07:Ljava/io/File;

    if-eqz v0, :cond_7

    iput-object v0, v8, LX/cO5;->A06:Ljava/io/File;

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/cO5;->A05:Ljava/io/File;

    if-eqz v0, :cond_1f

    const-string v1, "audio-temp-"

    const-string v0, ".mp4"

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v1, v0}, LX/cO5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v28

    if-nez v28, :cond_8

    const-class v1, LX/cO5;

    const-string v0, "Error occurred when attempting to create outfile for audio clip merge!"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/cO5;->A06:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v8, LX/cO5;->A05:Ljava/io/File;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v27, "Failed to stitch movies."

    const/16 v26, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    const-string v0, "ffconcat"

    invoke-static {v0, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v25

    const-string v0, "ffconcat version 1.0\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/da9;->A00:LX/7K8;

    if-nez v0, :cond_b

    new-instance v0, LX/7K8;

    invoke-direct {v0}, LX/7K8;-><init>()V

    sput-object v0, LX/da9;->A00:LX/7K8;

    :cond_b
    new-instance v11, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;

    invoke-direct {v11, v0, v12}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;-><init>(LX/7K8;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v11}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getTrackCount()I

    move-result v10

    const/4 v9, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    if-ge v9, v10, :cond_c

    invoke-virtual {v11, v9}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getTrackFormat(I)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v1

    const-string v0, "durationUs"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_3
    :try_start_4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "file \'"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\noutpoint "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v9, 0xf4240

    div-long v0, v2, v9

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "%06d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v11}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->release()V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v11}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->release()V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static/range {v25 .. v25}, LX/e98;->A00(Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    sget-object v0, LX/daf;->A00:Ljava/lang/ThreadLocal;

    invoke-static {v2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v1

    sget-object v0, LX/dax;->A00:Ljava/nio/charset/Charset;

    if-nez v3, :cond_e

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    :cond_e
    invoke-virtual {v3, v9}, Ljava/nio/charset/Charset;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    if-eqz v2, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_f
    invoke-static/range {v25 .. v25}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v26, v25

    new-instance v2, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer$Options;

    invoke-direct {v2}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer$Options;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    const-string v24, "FFMpegUtil"

    sget-object v1, LX/da9;->A00:LX/7K8;

    if-nez v1, :cond_10

    new-instance v1, LX/7K8;

    invoke-direct {v1}, LX/7K8;-><init>()V

    sput-object v1, LX/da9;->A00:LX/7K8;

    :cond_10
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;

    invoke-direct {v14, v1, v0, v2}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;-><init>(LX/7K8;Ljava/lang/String;Lcom/facebook/ffmpeg/FFMpegMediaDemuxer$Options;)V

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v1, LX/da9;->A00:LX/7K8;

    if-nez v1, :cond_11

    new-instance v1, LX/7K8;

    invoke-direct {v1}, LX/7K8;-><init>()V

    sput-object v1, LX/da9;->A00:LX/7K8;

    :cond_11
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    invoke-direct {v13, v1, v0, v6}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/7K8;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getTrackCount()I

    move-result v12

    new-array v11, v12, [Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getTrackCount()I

    move-result v3

    new-array v10, v3, [Lcom/facebook/ffmpeg/FFMpegAVStream;

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getTrackCount()I

    move-result v0

    new-array v9, v0, [J

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_12

    invoke-virtual {v14, v2}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getTrackFormat(I)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v1

    aput-object v1, v11, v2

    const/4 v0, -0x1

    invoke-virtual {v13, v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v0

    aput-object v0, v10, v2

    const-wide/high16 v0, -0x8000000000000000L

    aput-wide v0, v9, v2

    invoke-virtual {v14, v2}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->selectTrack(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    invoke-virtual {v13}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v12, :cond_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    aget-object v1, v11, v3

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "csd-0"

    invoke-virtual {v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v1}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    const/4 v0, 0x2

    iput v6, v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v15, v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v4, v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v0, v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    aget-object v0, v10, v3

    invoke-static {v0, v1, v2}, LX/da9;->A00(Lcom/facebook/ffmpeg/FFMpegAVStream;Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :cond_15
    invoke-virtual {v14, v3, v6}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleTrackIndex()I

    move-result v23

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleFlags()I

    move-result v22

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleTime()J

    move-result-wide v1

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleDuration()J

    aget-wide v20, v9, v23

    cmp-long v15, v1, v20

    if-nez v15, :cond_16

    const-string v21, "ffmpeg_muxer_invalid_sample_time: Number of tracks: %d, Track index: %d, Track media format: %s, Sample time: %d"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aget-object v0, v11, v23

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v20

    filled-new-array {v1, v15, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->advance()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_7

    :cond_16
    aput-wide v1, v9, v23

    new-instance v15, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v15}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput v6, v15, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v0, v15, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v1, v15, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    move/from16 v0, v22

    iput v0, v15, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    aget-object v0, v10, v23

    invoke-static {v0, v15, v3}, LX/da9;->A00(Lcom/facebook/ffmpeg/FFMpegAVStream;Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_17
    :goto_7
    :try_start_a
    invoke-virtual {v13}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->release()V

    goto :goto_a
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-virtual {v13}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception v1

    if-eqz v2, :cond_18

    :try_start_d
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_4
    move-exception v1

    invoke-virtual {v14}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->release()V

    :cond_18
    :goto_8
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_1
    move-exception v3

    :try_start_f
    const-class v2, LX/dYf;

    new-array v1, v6, [Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_2
    move-exception v3

    :try_start_10
    const-class v2, LX/dYf;

    new-array v1, v6, [Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_9
    if-eqz v26, :cond_19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    goto :goto_b

    :goto_a
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->delete()Z

    :cond_19
    :goto_b
    iget-object v1, v8, LX/cO5;->A06:Ljava/io/File;

    if-eqz v1, :cond_1a

    iget-object v0, v8, LX/cO5;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RFv;

    invoke-virtual {v0, v1}, LX/RFv;->A00(Ljava/io/File;)Z

    :cond_1a
    iget-object v1, v8, LX/cO5;->A05:Ljava/io/File;

    iget-object v0, v8, LX/cO5;->A0M:LX/77w;

    iget-boolean v0, v0, LX/77w;->A0M:Z

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    iput-object v1, v8, LX/cO5;->A05:Ljava/io/File;

    move-object/from16 v0, v28

    iput-object v0, v8, LX/cO5;->A06:Ljava/io/File;

    goto/16 :goto_0

    :cond_1d
    invoke-static/range {v29 .. v29}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_5
    move-exception v0

    if-eqz v26, :cond_1e

    :try_start_12
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    :cond_1e
    throw v0

    :cond_1f
    invoke-static/range {v29 .. v29}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    move-object v12, v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_c
    iget v0, v8, LX/cO5;->A01:I

    mul-int/lit8 v0, v0, 0x64

    div-int/lit16 v0, v0, 0x7fff

    iput v0, v8, LX/cO5;->A01:I

    iget-object v0, v8, LX/cO5;->A06:Ljava/io/File;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide v10, 0x408f400000000000L    # 1000.0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v3, v2, v0, v1}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    cmp-long v2, v0, v4

    if-lez v2, :cond_21

    iget-wide v2, v8, LX/cO5;->A02:J

    cmp-long v9, v2, v4

    if-lez v9, :cond_21

    long-to-double v4, v2

    div-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    cmpl-double v2, v9, v18

    if-lez v2, :cond_21

    long-to-double v3, v0

    mul-double v3, v3, v16

    div-double/2addr v3, v9

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v5

    double-to-long v1, v3

    move-object/from16 v0, v32

    invoke-static {v5, v0, v1, v2}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    :cond_21
    invoke-static {v8}, LX/cO5;->A03(LX/cO5;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8, v1}, LX/cO5;->A04(LX/cO5;Ljava/util/Iterator;)V

    goto :goto_d

    :catch_3
    move-exception v3

    const-wide v10, 0x408f400000000000L    # 1000.0

    :try_start_13
    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v0

    const-string/jumbo v2, "recorder_finish_recording_error"

    invoke-static {v0, v2}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v2, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/cO5;

    const-string v0, ""

    invoke-static {v1, v0, v3}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    iget v0, v8, LX/cO5;->A01:I

    mul-int/lit8 v0, v0, 0x64

    div-int/lit16 v0, v0, 0x7fff

    iput v0, v8, LX/cO5;->A01:I

    iget-object v0, v8, LX/cO5;->A06:Ljava/io/File;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v3, v2, v0, v1}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    cmp-long v2, v0, v4

    if-lez v2, :cond_22

    iget-wide v2, v8, LX/cO5;->A02:J

    cmp-long v9, v2, v4

    if-lez v9, :cond_22

    long-to-double v4, v2

    div-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    cmpl-double v2, v9, v18

    if-lez v2, :cond_22

    long-to-double v3, v0

    mul-double v3, v3, v16

    div-double/2addr v3, v9

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v5

    double-to-long v1, v3

    move-object/from16 v0, v32

    invoke-static {v5, v0, v1, v2}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    :cond_22
    invoke-static {v8}, LX/cO5;->A03(LX/cO5;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v8, v1}, LX/cO5;->A04(LX/cO5;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_23
    iput v6, v8, LX/cO5;->A01:I

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    iput-boolean v6, v8, LX/cO5;->A0D:Z

    iget-object v1, v8, LX/cO5;->A04:LX/fQI;

    instance-of v0, v1, LX/eiE;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/fQI;->release()V

    :cond_24
    iput-object v7, v8, LX/cO5;->A04:LX/fQI;

    :cond_25
    iget-object v1, v8, LX/cO5;->A0E:LX/AfQ;

    if-eqz v1, :cond_26

    iget-object v0, v8, LX/cO5;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    iput-object v7, v8, LX/cO5;->A0E:LX/AfQ;

    :cond_26
    move-object v12, v7

    goto :goto_f

    :cond_27
    iput v6, v8, LX/cO5;->A01:I

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    iput-boolean v6, v8, LX/cO5;->A0D:Z

    iget-object v1, v8, LX/cO5;->A04:LX/fQI;

    instance-of v0, v1, LX/eiE;

    if-eqz v0, :cond_29

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/fQI;->release()V

    :cond_28
    iput-object v7, v8, LX/cO5;->A04:LX/fQI;

    :cond_29
    iget-object v1, v8, LX/cO5;->A0E:LX/AfQ;

    if-eqz v1, :cond_2a

    iget-object v0, v8, LX/cO5;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    iput-object v7, v8, LX/cO5;->A0E:LX/AfQ;

    :cond_2a
    :goto_f
    iput-object v7, v8, LX/cO5;->A0P:LX/dgN;

    iput-boolean v6, v8, LX/cO5;->A0C:Z

    return-object v12

    :catchall_6
    move-exception v12

    goto :goto_10

    :catchall_7
    move-exception v12

    const-wide v10, 0x408f400000000000L    # 1000.0

    :goto_10
    iget v0, v8, LX/cO5;->A01:I

    mul-int/lit8 v0, v0, 0x64

    div-int/lit16 v0, v0, 0x7fff

    iput v0, v8, LX/cO5;->A01:I

    iget-object v0, v8, LX/cO5;->A06:Ljava/io/File;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v3, v2, v0, v1}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    cmp-long v2, v0, v4

    if-lez v2, :cond_2b

    iget-wide v2, v8, LX/cO5;->A02:J

    cmp-long v9, v2, v4

    if-lez v9, :cond_2b

    long-to-double v4, v2

    div-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    cmpl-double v2, v9, v18

    if-lez v2, :cond_2b

    long-to-double v3, v0

    mul-double v3, v3, v16

    div-double/2addr v3, v9

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v5

    double-to-long v1, v3

    move-object/from16 v0, v32

    invoke-static {v5, v0, v1, v2}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    :cond_2b
    invoke-static {v8}, LX/cO5;->A03(LX/cO5;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8, v1}, LX/cO5;->A04(LX/cO5;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_2c
    iput v6, v8, LX/cO5;->A01:I

    invoke-direct {v8}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    iput-boolean v6, v8, LX/cO5;->A0D:Z

    iget-object v1, v8, LX/cO5;->A04:LX/fQI;

    instance-of v0, v1, LX/eiE;

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/fQI;->release()V

    :cond_2d
    iput-object v7, v8, LX/cO5;->A04:LX/fQI;

    :cond_2e
    iget-object v1, v8, LX/cO5;->A0E:LX/AfQ;

    if-eqz v1, :cond_2f

    iget-object v0, v8, LX/cO5;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    iput-object v7, v8, LX/cO5;->A0E:LX/AfQ;

    :cond_2f
    throw v12
.end method

.method private final A01()LX/e1Y;
    .locals 1

    iget-object v0, p0, LX/cO5;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e1Y;

    return-object v0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v1, p0, LX/cO5;->A08:Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Recording output directory is unavailable"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/cO5;->A0M:LX/77w;

    iget-boolean v0, v0, LX/77w;->A0M:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/cO5;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dfy;

    iget-object v0, v0, LX/dfy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Se;

    sget-object v0, LX/da8;->A00:LX/1lI;

    invoke-virtual {v1, p1, v0, p3}, LX/3Se;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/cO5;

    const-string v0, "Persistent storage failed, falling back to cache"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p1}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/cO5;)Ljava/util/HashMap;
    .locals 5

    const-string v4, "max_amplitude"

    const/4 v3, 0x0

    invoke-direct {p0}, LX/cO5;->A01()LX/e1Y;

    move-result-object v2

    iget v0, p0, LX/cO5;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v4, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cO5;->A04:LX/fQI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQI;->BDY()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static A04(LX/cO5;Ljava/util/Iterator;)V
    .locals 4

    const-string/jumbo v3, "vmrecording_automos_"

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {p0}, LX/cO5;->A01()LX/e1Y;

    move-result-object v0

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v2, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/e1Y;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, p1, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;Ljava/lang/Integer;)Z
    .locals 56

    const-string/jumbo v25, "start_recording_core_total_time_ms"

    const-wide/16 v0, 0x0

    move-object/from16 v6, p1

    iput-wide v0, v6, LX/cO5;->A00:D

    iget-object v0, v6, LX/cO5;->A0I:LX/13Y;

    move-object/from16 v55, v0

    invoke-static/range {v55 .. v55}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v16

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "start_recording_core"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 p1, p0

    iget-object v1, v6, LX/cO5;->A09:Ljava/lang/Integer;

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-string v4, "Required value was null."

    const-string/jumbo v2, "youth-audio-"

    const/4 v10, 0x0

    move-object/from16 p0, p2

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_d

    :try_start_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_e

    iget-object v7, v6, LX/cO5;->A0M:LX/77w;

    iget-boolean v13, v7, LX/77w;->A0O:Z

    if-eqz v13, :cond_1

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "opus_shared"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, LX/cO5;->A04:LX/fQI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQI;->release()V

    :cond_0
    iput-object v10, v6, LX/cO5;->A04:LX/fQI;

    const-string v1, ".ogg"

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v2, v1}, LX/cO5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v6, LX/cO5;->A05:Ljava/io/File;

    iget-object v3, v6, LX/cO5;->A0J:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7Ln;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :cond_1
    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "opus"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :goto_1
    const-string v2, ""

    if-nez v24, :cond_2

    move-object/from16 v24, v2

    :cond_2
    :try_start_2
    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7Ln;->A00:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_3

    move-object/from16 v36, v2

    :cond_3
    iget-object v0, v6, LX/cO5;->A05:Ljava/io/File;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/77w;->A07:J

    move-wide/from16 v53, v0

    iget-wide v0, v7, LX/77w;->A09:J

    move-wide/from16 v33, v0

    iget-boolean v0, v7, LX/77w;->A0L:Z

    move/from16 v22, v0

    iget-wide v0, v7, LX/77w;->A08:J

    move-wide/from16 v31, v0

    iget-boolean v0, v7, LX/77w;->A0H:Z

    move/from16 v21, v0

    iget-wide v14, v7, LX/77w;->A03:J

    iget-wide v8, v7, LX/77w;->A02:J

    iget-wide v4, v7, LX/77w;->A04:J

    iget-boolean v0, v7, LX/77w;->A0F:Z

    move/from16 v30, v0

    iget-boolean v0, v7, LX/77w;->A0G:Z

    move/from16 v29, v0

    iget-wide v2, v7, LX/77w;->A05:J

    iget-wide v0, v7, LX/77w;->A06:J

    move-wide/from16 v27, v0

    iget-boolean v0, v7, LX/77w;->A0N:Z

    move/from16 v52, v0

    iget-boolean v0, v7, LX/77w;->A0B:Z

    move/from16 v51, v0

    iget-boolean v0, v7, LX/77w;->A0I:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/77w;->A0E:Z

    move/from16 v50, v0

    iget-boolean v0, v7, LX/77w;->A0K:Z

    move/from16 v49, v0

    iget-boolean v0, v7, LX/77w;->A0J:Z

    move/from16 v48, v0

    invoke-static {v7}, LX/77w;->A00(LX/77w;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x10100ff0026159cL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v7}, LX/77w;->A00(LX/77w;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x10400ff002700a1L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v11, v0

    move/from16 v47, v11

    invoke-static {v7}, LX/77w;->A00(LX/77w;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x10100ff0024159bL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v7}, LX/77w;->A00(LX/77w;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x10400ff002500a0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v7, v0

    move/from16 v46, v7

    new-instance v7, LX/cO6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v7, LX/cO6;->A04:Z

    move-object/from16 v0, v23

    iput-object v0, v7, LX/cO6;->A02:Ljava/lang/String;

    const/16 v1, 0x10

    const/4 v11, 0x1

    if-eqz v21, :cond_5

    if-eqz v20, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    const-string v0, "dynamic_executorch"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    goto :goto_2

    :cond_4
    const/16 v20, 0x0

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_0
    const/4 v0, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_3
    if-nez v22, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    :try_start_4
    const-string/jumbo v0, "torch-code-gen"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    :cond_7
    iget-boolean v0, v7, LX/cO6;->A04:Z

    if-eqz v0, :cond_a

    const-string v13, "libvoice_message.so"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    const-string v0, "com.facebook.soloader.SoLoader"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "sLoadedLibraries"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    :try_start_6
    iput-boolean v11, v7, LX/cO6;->A03:Z

    :cond_8
    const-string/jumbo v0, "voice_message"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    long-to-int v13, v14

    long-to-int v10, v8

    long-to-int v8, v4

    long-to-int v4, v2

    move-wide/from16 v0, v27

    long-to-int v2, v0

    const/16 v45, 0x14

    new-instance v28, Lcom/meta/vm/VoiceMessageEncoderConfig;

    move-object/from16 v37, v28

    move/from16 v38, v13

    move/from16 v39, v10

    move/from16 v40, v8

    move/from16 v41, v30

    move/from16 v42, v29

    move/from16 v43, v4

    move/from16 v44, v2

    invoke-direct/range {v37 .. v45}, Lcom/meta/vm/VoiceMessageEncoderConfig;-><init>(IIIZZIII)V

    move-wide/from16 v0, v53

    long-to-int v3, v0

    move-wide/from16 v0, v33

    long-to-int v5, v0

    move-wide/from16 v0, v31

    long-to-int v4, v0

    new-instance v2, Lcom/meta/vm/VoiceMessageRecorderConfig;

    move-object/from16 v27, v2

    move/from16 v29, v11

    move/from16 v30, v3

    move/from16 v31, v5

    move/from16 v32, v22

    move-object/from16 v33, v24

    move/from16 v34, v4

    move/from16 v35, v21

    move/from16 v37, v20

    move/from16 v38, v52

    move/from16 v39, v51

    move/from16 v40, v49

    move/from16 v41, v48

    move/from16 v42, v19

    move/from16 v43, v47

    move/from16 v44, v18

    move/from16 v45, v46

    invoke-direct/range {v27 .. v45}, Lcom/meta/vm/VoiceMessageRecorderConfig;-><init>(Lcom/meta/vm/VoiceMessageEncoderConfig;IIIZLjava/lang/String;IZLjava/lang/String;ZZZZZZFZF)V

    move/from16 v1, v50

    move-object/from16 v0, v23

    invoke-static {v0, v2, v1}, Lcom/meta/vm/VoiceMessageRecorder$CppProxy;->create(Ljava/lang/String;Lcom/meta/vm/VoiceMessageRecorderConfig;Z)Lcom/meta/vm/VoiceMessageRecorder;

    move-result-object v0

    iput-object v0, v7, LX/cO6;->A01:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->initAudioDevice()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0, v12}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Failed to initialize VoiceMessageRecorder audio device"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_d

    :cond_a
    const-string v13, "libvoicemessage.so"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    const-string v0, "com.facebook.soloader.SoLoader"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "sLoadedLibraries"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    :try_start_8
    iput-boolean v11, v7, LX/cO6;->A03:Z

    :cond_b
    const-string/jumbo v0, "voicemessage"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v10, Lcom/meta/vm/OpusRecorderConfig;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v53

    iput-wide v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderAgcMode:J

    move-wide/from16 v0, v33

    iput-wide v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderNsMode:J

    move/from16 v0, v22

    iput-boolean v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderMlNsEnabled:Z

    move-object/from16 v0, v24

    iput-object v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderMlNsModelPath:Ljava/lang/String;

    move-wide/from16 v0, v31

    iput-wide v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderMlNsIntensity:J

    iput-wide v14, v10, Lcom/meta/vm/OpusRecorderConfig;->opusEncoderBitrateBps:J

    iput-wide v8, v10, Lcom/meta/vm/OpusRecorderConfig;->opusEncoderApplicationType:J

    iput-wide v4, v10, Lcom/meta/vm/OpusRecorderConfig;->opusEncoderComplexity:J

    move/from16 v0, v30

    iput-boolean v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusEncoderEnableDtx:Z

    move/from16 v0, v29

    iput-boolean v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusEncoderEnableVbr:Z

    iput-wide v2, v10, Lcom/meta/vm/OpusRecorderConfig;->opusEncoderMaxBandwidthHz:J

    move-wide/from16 v0, v27

    iput-wide v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusEncoderSignalType:J

    move/from16 v0, v52

    iput-boolean v0, v10, Lcom/meta/vm/OpusRecorderConfig;->useThreadedAsp:Z

    move/from16 v0, v49

    iput-boolean v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderInitAspNsAndSkipProcess:Z

    move/from16 v0, v19

    iput-boolean v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderVoiceLevelerEnabled:Z

    move/from16 v0, v47

    iput v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderVoiceLevelerIntensity:F

    move/from16 v0, v18

    iput-boolean v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderDenoiserEnabled:Z

    move/from16 v0, v46

    iput v0, v10, Lcom/meta/vm/OpusRecorderConfig;->opusRecorderDenoiserIntensity:F

    new-instance v1, Lcom/meta/vm/OpusRecorder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v10}, Lcom/meta/vm/OpusRecorder;-><init>(Ljava/lang/String;Lcom/meta/vm/OpusRecorderConfig;)V

    iput-object v1, v7, LX/cO6;->A00:Lcom/meta/vm/OpusRecorder;

    invoke-virtual {v1}, Lcom/meta/vm/OpusRecorder;->prepare()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_c
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_d
    :try_start_9
    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string v0, "legacy"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    const-string v1, ".mp4"

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v2, v1}, LX/cO5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v6, LX/cO5;->A05:Ljava/io/File;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/eiE;

    invoke-direct {v0, v1, v12}, LX/eiE;-><init>(Ljava/lang/String;I)V

    iput-object v0, v6, LX/cO5;->A04:LX/fQI;

    goto :goto_7

    :goto_6
    iput-object v7, v6, LX/cO5;->A04:LX/fQI;

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v3

    const-string v2, "is_cold_start"

    iget-boolean v0, v7, LX/cO6;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v2, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_7
    invoke-static/range {v55 .. v55}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v3

    const-string/jumbo v0, "recorder_creation_time_ms"

    invoke-static {v3, v0, v1, v2}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    new-instance v0, LX/AfF;

    invoke-direct {v0}, LX/AfF;-><init>()V

    invoke-virtual {v0, v12}, LX/AfF;->A02(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/AfF;->A01(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LX/AfF;->A03(I)V

    invoke-virtual {v0}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v2

    new-instance v1, LX/eAr;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v6}, LX/eAr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;)V

    new-instance v0, LX/AfP;

    invoke-direct {v0, v3}, LX/AfP;-><init>(I)V

    invoke-virtual {v0, v1}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v0, v2}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    invoke-virtual {v0}, LX/AfP;->A00()LX/AfQ;

    move-result-object v9

    iput-object v9, v6, LX/cO5;->A0E:LX/AfQ;

    iget-object v0, v6, LX/cO5;->A0M:LX/77w;

    iget-wide v1, v0, LX/77w;->A01:J

    const-wide/16 v10, 0x1

    add-long/2addr v1, v10

    iget-wide v3, v0, LX/77w;->A00:J

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v7

    const-string v0, "max_tries"

    invoke-static {v7, v0, v1, v2}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v7

    const-string/jumbo v0, "retry_delay_ms"

    invoke-static {v7, v0, v3, v4}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    cmp-long v0, v10, v1

    if-gtz v0, :cond_19

    const-wide/16 v7, 0x1

    :goto_8
    iget-object v0, v6, LX/cO5;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v9}, LX/7BV;->A01(LX/AfQ;)I

    move-result v0

    if-ne v0, v5, :cond_f

    goto :goto_a

    :cond_f
    cmp-long v0, v7, v1

    if-gez v0, :cond_10

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_9

    :cond_10
    if-eqz v0, :cond_19

    :goto_9
    add-long/2addr v7, v10

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :goto_a
    :try_start_a
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_16

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_16

    new-instance v1, LX/dgN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dgN;->A00:Landroid/media/AudioManager;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v1, v6, LX/cO5;->A0P:LX/dgN;

    iget-object v0, v6, LX/cO5;->A0P:LX/dgN;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/dgN;->A00:Landroid/media/AudioManager;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v3, LX/1qv;

    invoke-direct {v3, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_11
    :goto_b
    invoke-virtual {v3}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    :cond_13
    sget-object v1, LX/dgN;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    :try_start_c
    const-class v1, LX/cO5;

    const-string v0, "Failed to start Bluetooth SCO"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    invoke-static/range {v55 .. v55}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-object v0, v6, LX/cO5;->A04:LX/fQI;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/fQI;->start()V

    :cond_17
    iget-object v1, v6, LX/cO5;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_18

    move-object v1, v0

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_18

    iget-object v2, v6, LX/cO5;->A04:LX/fQI;

    if-eqz v2, :cond_18

    sget-object v1, Lcom/meta/vm/VoiceMessageRecorderEvent;->RESUME:Lcom/meta/vm/VoiceMessageRecorderEvent;

    const-string/jumbo v0, "resume_recording"

    invoke-interface {v2, v1, v0}, LX/fQI;->EgS(Lcom/meta/vm/VoiceMessageRecorderEvent;Ljava/lang/String;)V

    :cond_18
    invoke-static/range {v55 .. v55}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v3

    const-string/jumbo v2, "recorder_start_time_ms"

    invoke-static {v3, v2, v0, v1}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    iput-boolean v5, v6, LX/cO5;->A0D:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    invoke-static/range {v55 .. v55}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-static {v3, v0, v1, v2}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "start_recording_core_ok"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    return v5

    :cond_19
    :try_start_d
    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v3

    const-string/jumbo v0, "start_recording_core_no_focus_error"

    invoke-static {v3, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    const-string v3, "Failed to acquire the audio focus after "

    const-string v0, " attempts."

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_d

    :cond_1a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1b
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v3

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v0

    const-string/jumbo v2, "start_recording_core_error"

    invoke-static {v0, v2}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v2, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v55 .. v55}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-direct {v6}, LX/cO5;->A01()LX/e1Y;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-static {v4, v0, v1, v2}, LX/cO5;->A05(LX/e1Y;Ljava/lang/String;J)V

    iget-object v0, v6, LX/cO5;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/etl;

    invoke-direct {v0, v6}, LX/etl;-><init>(LX/cO5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, p1

    invoke-static {v0, v6, v1}, LX/cO5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;Ljava/lang/Integer;)Landroid/net/Uri;

    iget-object v2, v6, LX/cO5;->A05:Ljava/io/File;

    iget-object v0, v6, LX/cO5;->A0M:LX/77w;

    iget-boolean v1, v0, LX/77w;->A0M:Z

    if-eqz v1, :cond_1d

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    iput-object v2, v6, LX/cO5;->A05:Ljava/io/File;

    iget-object v0, v6, LX/cO5;->A06:Ljava/io/File;

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    iput-object v0, v6, LX/cO5;->A06:Ljava/io/File;

    iput-object v3, v6, LX/cO5;->A0A:Ljava/lang/Throwable;

    return v12
.end method


# virtual methods
.method public final A07()V
    .locals 9

    const/4 v4, 0x0

    invoke-direct {p0}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "stop_recording"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/cO5;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cO5;->A04:LX/fQI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQI;->stop()V

    iput-boolean v4, p0, LX/cO5;->A0D:Z

    iget-wide v5, p0, LX/cO5;->A02:J

    iget-wide v7, p0, LX/cO5;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cO5;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p0, LX/cO5;->A03:J

    sub-long/2addr v2, v0

    :cond_0
    add-long/2addr v5, v2

    iput-wide v5, p0, LX/cO5;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cO5;->A03:J

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-direct {p0}, LX/cO5;->A01()LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "stop_recording_error"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-direct {p0}, LX/cO5;->A01()LX/e1Y;

    move-result-object v0

    const-string/jumbo v2, "recorder_stop_recording_error"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v2, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cO5;->A0B:Z

    const-class v2, LX/cO5;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cO5;->A0C:Z

    return-void
.end method
