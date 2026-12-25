.class public abstract LX/da9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/7K8;


# direct methods
.method public static final A00(Lcom/facebook/ffmpeg/FFMpegAVStream;Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 6

    const/4 v5, 0x5

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-wide v2, p1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FFMpegUtil"

    const-string v0, "ffmpeg write error, retry with incremented pts %s"

    invoke-static {v1, v4, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, -0x1

    if-gtz v5, :cond_0

    throw v4

    :goto_0
    return-void
.end method
