.class public final LX/cz2;
.super LX/ea5;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Runnable;


# direct methods
.method public static A00(LX/e5B;LX/cz2;)V
    .locals 5

    :try_start_0
    iget-object v0, p1, LX/ea5;->A00:Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_0

    iget-object v4, p1, LX/ea5;->A06:LX/fN3;

    const-string v0, "Unexpected null audio buffer info while attempting to process output buffers"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/fN3;->F93(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_0
    :goto_1
    iget-object v1, p1, LX/ea5;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    iget-object v1, p1, LX/ea5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_1

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_4

    :cond_1
    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, -0x3

    if-eq v3, v0, :cond_0

    const/4 v0, -0x2

    if-ne v3, v0, :cond_2

    invoke-static {p0}, LX/e5B;->A00(LX/e5B;)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p1, LX/ea5;->A01:Landroid/media/MediaFormat;

    goto :goto_1

    :cond_2
    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1, p0, v3}, LX/ea5;->A02(Landroid/media/MediaCodec$BufferInfo;LX/e5B;I)V

    goto :goto_1

    :goto_2
    iget-object v4, p1, LX/ea5;->A06:LX/fN3;

    const/4 v2, 0x0

    const-string/jumbo v1, "unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    return-void

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/ea5;->A06:LX/fN3;

    invoke-interface {v0, v1}, LX/fN3;->F93(Ljava/lang/Exception;)V

    return-void
.end method
