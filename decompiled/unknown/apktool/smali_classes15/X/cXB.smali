.class public final LX/cXB;
.super Landroid/media/MediaCodec$Callback;
.source ""


# instance fields
.field public final synthetic A00:LX/dFZ;

.field public final synthetic A01:LX/e5B;


# direct methods
.method public constructor <init>(LX/dFZ;LX/e5B;)V
    .locals 0

    iput-object p1, p0, LX/cXB;->A00:LX/dFZ;

    iput-object p2, p0, LX/cXB;->A01:LX/e5B;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cXB;->A00:LX/dFZ;

    instance-of v0, v1, LX/cgq;

    if-eqz v0, :cond_0

    check-cast v1, LX/cgq;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v1, LX/cgq;->A00:LX/eaU;

    iget-object v0, v2, LX/eaU;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/eaU;->A0A:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v3}, LX/cHr;->A0w(Landroid/media/MediaCodec$CodecException;Ljava/util/AbstractMap;)V

    iget-object v0, v2, LX/eaU;->A09:LX/fOT;

    invoke-interface {v0, p2, v3}, LX/fOT;->F94(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_0
    check-cast v1, LX/cgp;

    iget-object v0, v1, LX/cgp;->A00:LX/cz1;

    iget-object v0, v0, LX/ea5;->A06:LX/fN3;

    invoke-interface {v0, p2}, LX/fN3;->F93(Ljava/lang/Exception;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 3

    iget-object v2, p0, LX/cXB;->A00:LX/dFZ;

    iget-object v1, p0, LX/cXB;->A01:LX/e5B;

    instance-of v0, v2, LX/cgq;

    if-nez v0, :cond_0

    check-cast v2, LX/cgp;

    iget-object v0, v2, LX/cgp;->A00:LX/cz1;

    invoke-virtual {v0, v1, p2}, LX/ea5;->A01(LX/e5B;I)I

    :cond_0
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cXB;->A00:LX/dFZ;

    iget-object v6, p0, LX/cXB;->A01:LX/e5B;

    instance-of v0, v1, LX/cgq;

    if-eqz v0, :cond_6

    check-cast v1, LX/cgq;

    iget-object v5, v1, LX/cgq;->A00:LX/eaU;

    iget-object v0, v5, LX/eaU;->A05:LX/e5B;

    if-ne v0, v6, :cond_5

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_0

    :goto_0
    iget-object v1, v5, LX/eaU;->A06:LX/fN1;

    iget-object v0, v5, LX/eaU;->A03:Landroid/os/Handler;

    invoke-static {v0, v1, v5}, LX/eaU;->A01(Landroid/os/Handler;LX/fN1;LX/eaU;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-gez p2, :cond_1

    iget-object v2, v5, LX/eaU;->A09:LX/fOT;

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v0, v4, v1}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/fOT;->F94(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, v6, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v5, LX/eaU;->A09:LX/fOT;

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onOutputBufferAvailable ByteBuffer %d was null"

    invoke-static {v0, v4, v1}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/fOT;->F94(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_2
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iput v1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_3
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_4

    :try_start_0
    iget-object v0, v5, LX/eaU;->A09:LX/fOT;

    invoke-interface {v0, p3, v2}, LX/fOT;->F4F(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v0, v6, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_5

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/eaU;->A09:LX/fOT;

    const-string v0, "IllegalArgumentException - "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". BufferInfo: "

    invoke-static {p3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/fOT;->F94(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_5
    return-void

    :cond_6
    check-cast v1, LX/cgp;

    iget-object v0, v1, LX/cgp;->A00:LX/cz1;

    invoke-virtual {v0, p3, v6, p2}, LX/ea5;->A02(Landroid/media/MediaCodec$BufferInfo;LX/e5B;I)V

    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cXB;->A00:LX/dFZ;

    instance-of v0, v1, LX/cgq;

    if-eqz v0, :cond_0

    check-cast v1, LX/cgq;

    iget-object v0, v1, LX/cgq;->A00:LX/eaU;

    iput-object p2, v0, LX/eaU;->A01:Landroid/media/MediaFormat;

    return-void

    :cond_0
    check-cast v1, LX/cgp;

    iget-object v0, v1, LX/cgp;->A00:LX/cz1;

    iput-object p2, v0, LX/ea5;->A01:Landroid/media/MediaFormat;

    return-void
.end method
