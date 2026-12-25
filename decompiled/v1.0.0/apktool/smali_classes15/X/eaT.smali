.class public final LX/eaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fa6;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:Landroid/view/Surface;

.field public A02:LX/e5B;

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/AXP;

.field public final A06:Ljava/lang/StringBuilder;

.field public final A07:I

.field public final A08:LX/duO;

.field public final A09:LX/fOT;

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/AXP;LX/duO;LX/fOT;)V
    .locals 2

    const/16 v0, 0x7d0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eaT;->A08:LX/duO;

    iput-object p4, p0, LX/eaT;->A09:LX/fOT;

    iput-object p1, p0, LX/eaT;->A04:Landroid/os/Handler;

    iput v0, p0, LX/eaT;->A07:I

    iput-object p2, p0, LX/eaT;->A05:LX/AXP;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/eaT;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eaT;->A03:Z

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, p0, LX/eaT;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ctor, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A00(Landroid/os/Handler;LX/fN1;LX/eaT;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v10, p2

    iget-object v8, v10, LX/eaT;->A06:Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, p4

    move/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "asyncPrepare, "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/eaT;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-eq v1, v0, :cond_1

    const-string v1, "Must only call prepare() on a stopped SurfaceVideoEncoder. Current state is: "

    iget-object v0, v10, LX/eaT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a3e

    new-instance v2, LX/cyc;

    invoke-direct {v2, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    iget-object v0, v10, LX/eaT;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v2, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v12, v2, v11}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    const-string/jumbo v16, "video/avc"

    const/4 v7, 0x1

    :try_start_0
    iget-object v6, v10, LX/eaT;->A08:LX/duO;

    iget-object v5, v10, LX/eaT;->A05:LX/AXP;

    iget-object v4, v10, LX/eaT;->A04:Landroid/os/Handler;

    const-string v1, "high"

    iget-object v0, v6, LX/duO;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v14, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6, v9, v7}, LX/e2s;->A00(LX/duO;Ljava/lang/String;Z)Landroid/media/MediaFormat;

    move-result-object v14

    sget-object v1, LX/dC6;->A06:LX/dC6;

    const/4 v0, 0x0

    invoke-static {v14, v4, v0, v1, v9}, LX/dXM;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/dFZ;LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v15

    const-string v0, "Error getting video encoder for high profile. Fall back to baseline"

    const-string v2, "SurfaceVideoEncoderImpl"

    invoke-static {v2, v0, v15}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to create high profile encoder, mime="

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x5a42

    new-instance v1, LX/cyc;

    invoke-direct {v1, v0, v13, v15}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v2, v1, v3}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v13, "recording_video_encoder_config"

    invoke-static {v6, v13, v0}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :goto_2
    const-string/jumbo v14, "null"

    :goto_3
    const-string/jumbo v13, "recording_video_encoder_format"

    invoke-virtual {v0, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide p3

    const-string p0, ""

    const-string p1, "createMediaCodec"

    const-string/jumbo v13, "prepare_recording_video_failed"

    move-object/from16 p2, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v26}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v5, v0, v13}, LX/AXP;->F9W(ILjava/lang/String;)V

    :cond_3
    invoke-static {v6, v9, v3}, LX/e2s;->A00(LX/duO;Ljava/lang/String;Z)Landroid/media/MediaFormat;

    move-result-object v2

    sget-object v1, LX/dC6;->A06:LX/dC6;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1, v9}, LX/dXM;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/dFZ;LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v0

    :goto_4
    iput-object v0, v10, LX/eaT;->A02:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v10, LX/eaT;->A01:Landroid/view/Surface;

    iput-boolean v7, v10, LX/eaT;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/eaT;->A0A:Ljava/lang/Integer;

    const-string v0, "asyncPrepare end, "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    if-eqz v17, :cond_6

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "video/hevc"

    move-object v4, v9

    if-eqz v1, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v4, v16

    :cond_5
    iget-object v3, v10, LX/eaT;->A05:LX/AXP;

    const-string v1, "Failed to prepare, retrying"

    const/16 v0, 0x5a40

    new-instance v2, LX/cyc;

    invoke-direct {v2, v0, v1, v5}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v0, "SurfaceVideoEncoderImpl"

    invoke-interface {v3, v0, v2, v1}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v11, v10, v4, v0}, LX/eaT;->A00(Landroid/os/Handler;LX/fN1;LX/eaT;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/16 v0, 0x5a40

    new-instance v2, LX/cyc;

    invoke-direct {v2, v0, v5}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v2, v10, v5}, LX/eaT;->A01(LX/dF3;LX/eaT;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :goto_5
    return-void
.end method

.method public static A01(LX/dF3;LX/eaT;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p1, LX/eaT;->A08:LX/duO;

    invoke-virtual {v0}, LX/duO;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p1, LX/eaT;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/eaT;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/dF3;->A04(Ljava/util/Map;)V

    instance-of v0, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/dF3;->A02(LX/dF3;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/eaT;Z)V
    .locals 11

    const/4 v6, 0x1

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/eaT;->A02:LX/e5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    :cond_0
    :goto_0
    iget-object v3, p0, LX/eaT;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    iget-object v3, p0, LX/eaT;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    if-eqz p1, :cond_f

    :cond_1
    iget-object v0, p0, LX/eaT;->A02:LX/e5B;

    const-wide/16 v3, 0x3e8

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v7, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v3, 0x0

    if-gtz v0, :cond_3

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eaT;->A02:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v8, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_2
    iput-boolean v6, p0, LX/eaT;->A03:Z

    goto :goto_4

    :cond_3
    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    const/4 v0, -0x3

    if-ne v8, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, -0x2

    if-ne v8, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    if-gez v8, :cond_6

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_6
    aget-object v9, v10, v8

    if-nez v9, :cond_7

    goto :goto_6

    :cond_7
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v5, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v4, 0x2

    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_8

    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v5, 0x2

    :cond_8
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_a

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_9

    iget-object v0, p0, LX/eaT;->A09:LX/fOT;

    invoke-interface {v0}, LX/fOT;->F4K()V

    :cond_9
    iget-object v0, p0, LX/eaT;->A09:LX/fOT;

    invoke-interface {v0, v7, v9}, LX/fOT;->F4F(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    :cond_a
    iget-object v0, p0, LX/eaT;->A02:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v8, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_2

    goto :goto_3

    :goto_1
    iget-object v0, p0, LX/eaT;->A02:LX/e5B;

    invoke-static {v0}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v10

    goto :goto_0

    :goto_2
    iget-object v0, p0, LX/eaT;->A02:LX/e5B;

    invoke-static {v0}, LX/e5B;->A00(LX/e5B;)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, LX/eaT;->A00:Landroid/media/MediaFormat;

    goto/16 :goto_0

    :goto_3
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto/16 :goto_0

    :goto_4
    return-void

    :goto_5
    iput-boolean v6, p0, LX/eaT;->A03:Z

    :cond_b
    iget-object v4, p0, LX/eaT;->A09:LX/fOT;

    const-string v3, "Unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/fOT;->F94(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :goto_6
    if-eqz p1, :cond_c

    iput-boolean v6, p0, LX/eaT;->A03:Z

    :cond_c
    iget-object v4, p0, LX/eaT;->A09:LX/fOT;

    const-string v3, "encoderOutputBuffer %d was null"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/fOT;->F94(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    if-eqz p1, :cond_d

    iput-boolean v6, p0, LX/eaT;->A03:Z

    :cond_d
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/eaT;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "current_state"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_end_of_stream"

    invoke-static {v0, v4, p1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "frames_processed"

    invoke-static {v0, v4, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/eaT;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0, v4}, LX/cHr;->A0w(Landroid/media/MediaCodec$CodecException;Ljava/util/AbstractMap;)V

    :cond_e
    iget-object v0, p0, LX/eaT;->A09:LX/fOT;

    invoke-interface {v0, v5, v4}, LX/fOT;->F94(Ljava/lang/Exception;Ljava/util/Map;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public CDv()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/eaT;->A01:Landroid/view/Surface;

    return-object v0
.end method

.method public Cot()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/eaT;->A00:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public Fww(Landroid/os/Handler;LX/fN1;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eaT;->A06:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "prepare, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/eaT;->A04:Landroid/os/Handler;

    new-instance v0, LX/f5V;

    invoke-direct {v0, p1, p2, p0, p3}, LX/f5V;-><init>(Landroid/os/Handler;LX/fN1;LX/eaT;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GdX(LX/fN1;Landroid/os/Handler;)V
    .locals 2

    iget-object v1, p0, LX/eaT;->A06:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "start, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/eaT;->A04:Landroid/os/Handler;

    new-instance v0, LX/f36;

    invoke-direct {v0, p2, p1, p0}, LX/f36;-><init>(Landroid/os/Handler;LX/fN1;LX/eaT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized GfU(LX/fN1;Landroid/os/Handler;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/eaT;->A06:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stop, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/eaT;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, p0, LX/eaT;->A0B:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/eaT;->A0A:Ljava/lang/Integer;

    const/16 v3, 0x7d0

    const-string v2, "Timeout while stopping"

    const/16 v1, 0x5b07

    new-instance v0, LX/cyc;

    invoke-direct {v0, v1, v2}, LX/dF3;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/eYj;

    invoke-direct {v2, p2, v0, p1, v3}, LX/eYj;-><init>(Landroid/os/Handler;LX/dF3;LX/fN1;I)V

    iget-object v1, p0, LX/eaT;->A04:Landroid/os/Handler;

    new-instance v0, LX/exq;

    invoke-direct {v0, v2, p0}, LX/exq;-><init>(LX/eYj;LX/eaT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
