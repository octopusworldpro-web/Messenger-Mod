.class public final synthetic LX/er0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoNv21FrameSource$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/dR2;


# direct methods
.method public synthetic constructor <init>(LX/dR2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/er0;->A00:LX/dR2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/er0;->A00:LX/dR2;

    iget-object v3, v4, LX/dR2;->A02:Landroid/media/MediaExtractor;

    iget-object v13, v4, LX/dR2;->A01:Landroid/media/MediaCodec;

    if-eqz v3, :cond_5

    if-eqz v13, :cond_5

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v15, 0x0

    :goto_0
    const/4 v10, 0x0

    :cond_0
    :goto_1
    :try_start_0
    iget-boolean v0, v4, LX/dR2;->A07:Z

    if-eqz v0, :cond_5

    if-nez v10, :cond_1

    const-wide/16 v0, 0x2710

    invoke-virtual {v13, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v14

    if-ltz v14, :cond_1

    invoke-virtual {v13, v14}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v16

    if-gez v16, :cond_2

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const-wide/16 v0, 0x2710

    move/from16 v16, v15

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x2710

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x2710

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v17

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    :goto_2
    invoke-virtual {v13, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9

    if-ltz v9, :cond_0

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v0, 0x4

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v13, v9, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-virtual {v13}, Landroid/media/MediaCodec;->flush()V

    const/4 v5, 0x2

    invoke-virtual {v3, v0, v1, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    goto :goto_0

    :cond_3
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v5, v6}, LX/19w;->A09(J)J

    move-result-wide v7

    add-long/2addr v7, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v7, v5

    cmp-long v5, v7, v0

    if-lez v5, :cond_4

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v13, v9, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VideoNv21FrameSource"

    const-string v0, "Decode loop failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    :cond_5
    return-void
.end method
