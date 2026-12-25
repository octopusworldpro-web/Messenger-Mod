.class public final LX/eaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fa6;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaFormat;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:LX/dFZ;

.field public A05:LX/e5B;

.field public A06:LX/fN1;

.field public A07:LX/AXP;

.field public A08:LX/duO;

.field public A09:LX/fOT;

.field public A0A:Ljava/lang/StringBuilder;

.field public A0B:Landroid/view/Surface;

.field public volatile A0C:Ljava/lang/Integer;


# direct methods
.method public static A00(Landroid/media/MediaFormat;LX/e5B;LX/AXP;LX/duO;)V
    .locals 10

    move-object v2, p2

    invoke-interface {p2}, LX/AXP;->A5j()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p3}, LX/duO;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "requested_output"

    invoke-static {p0, v0, v8}, LX/e2s;->A02(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-static {p1}, LX/e5B;->A00(LX/e5B;)Landroid/media/MediaFormat;

    move-result-object v1

    const-string/jumbo v0, "output"

    invoke-static {v1, v0, v8}, LX/e2s;->A02(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v0, ""

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-string/jumbo v4, "prepare_recording_video_create_codec"

    const-string v5, "AsyncSurfaceVideoEncoderImpl"

    move-object v7, v3

    invoke-interface/range {v2 .. v10}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public static A01(Landroid/os/Handler;LX/fN1;LX/eaU;)V
    .locals 4

    iget-object v1, p2, LX/eaU;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "handleFinishedEncoding, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iput-object v3, p2, LX/eaU;->A06:LX/fN1;

    iput-object v3, p2, LX/eaU;->A03:Landroid/os/Handler;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    :try_start_0
    iget-object v0, p2, LX/eaU;->A0B:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p2, LX/eaU;->A05:LX/e5B;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/dVW;->A00(LX/e5B;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/eaU;->A0C:Ljava/lang/Integer;

    iput-object v3, p2, LX/eaU;->A05:LX/e5B;

    iput-object v3, p2, LX/eaU;->A0B:Landroid/view/Surface;

    iput-object v3, p2, LX/eaU;->A01:Landroid/media/MediaFormat;

    const-string v0, "asyncStop end, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x5b07

    new-instance v1, LX/cyc;

    invoke-direct {v1, v0, v2}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v1, p2, v2}, LX/eaU;->A03(LX/dF3;LX/eaU;Ljava/lang/Exception;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/eaU;->A0C:Ljava/lang/Integer;

    iput-object v3, p2, LX/eaU;->A05:LX/e5B;

    iput-object v3, p2, LX/eaU;->A0B:Landroid/view/Surface;

    iput-object v3, p2, LX/eaU;->A01:Landroid/media/MediaFormat;

    invoke-static {p0, v1, p1}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void

    :cond_2
    return-void
.end method

.method public static A02(Landroid/os/Handler;LX/fN1;LX/eaU;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v9, p2

    iget-object v7, v9, LX/eaU;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, p4

    move/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "asyncPrepare, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/eaU;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    if-eq v1, v0, :cond_1

    const-string v1, "Must only call prepare() on a stopped SurfaceVideoEncoder. Current state is: "

    iget-object v0, v9, LX/eaU;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a3e

    new-instance v2, LX/cyc;

    invoke-direct {v2, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    iget-object v0, v9, LX/eaU;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v2, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v2, v10}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    const-string/jumbo v16, "video/avc"

    :try_start_0
    iget-object v6, v9, LX/eaU;->A08:LX/duO;

    iget-object v5, v9, LX/eaU;->A07:LX/AXP;

    iget-object v12, v9, LX/eaU;->A04:LX/dFZ;

    iget-object v4, v9, LX/eaU;->A02:Landroid/os/Handler;

    const-string v1, "high"

    iget-object v0, v6, LX/duO;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "AsyncSurfaceVideoEncoderImpl"

    if-eqz v0, :cond_3

    const/4 v14, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v0, 0x1

    invoke-static {v6, v8, v0}, LX/e2s;->A00(LX/duO;Ljava/lang/String;Z)Landroid/media/MediaFormat;

    move-result-object v14

    sget-object v0, LX/dC6;->A06:LX/dC6;

    invoke-static {v14, v4, v12, v0, v8}, LX/dXM;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/dFZ;LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v0

    invoke-static {v14, v0, v5, v6}, LX/eaU;->A00(Landroid/media/MediaFormat;LX/e5B;LX/AXP;LX/duO;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v15

    const-string v0, "Error getting video encoder for high profile. Fall back to baseline"

    invoke-static {v2, v0, v15}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to create high profile encoder, mime="

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :goto_1
    const-string/jumbo v14, "null"

    :goto_2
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
    invoke-static {v6, v8, v3}, LX/e2s;->A00(LX/duO;Ljava/lang/String;Z)Landroid/media/MediaFormat;

    move-result-object v1

    sget-object v0, LX/dC6;->A06:LX/dC6;

    invoke-static {v1, v4, v12, v0, v8}, LX/dXM;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/dFZ;LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/eaU;->A00(Landroid/media/MediaFormat;LX/e5B;LX/AXP;LX/duO;)V

    :goto_3
    iput-object v0, v9, LX/eaU;->A05:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v9, LX/eaU;->A0B:Landroid/view/Surface;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/eaU;->A0C:Ljava/lang/Integer;

    const-string v0, "asyncPrepare end, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    if-eqz v17, :cond_6

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v4, "video/hevc"

    if-nez v0, :cond_4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v8

    if-eqz v0, :cond_4

    move-object/from16 v4, v16

    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v9, LX/eaU;->A07:LX/AXP;

    const-string v1, "Failed to prepare, retrying"

    const/16 v0, 0x5a40

    new-instance v2, LX/cyc;

    invoke-direct {v2, v0, v1, v5}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v0, "AsyncSurfaceVideoEncoderImpl"

    invoke-interface {v3, v0, v2, v1}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v10, v9, v4, v0}, LX/eaU;->A02(Landroid/os/Handler;LX/fN1;LX/eaU;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const/16 v1, 0x5a40

    new-instance v0, LX/cyc;

    invoke-direct {v0, v1, v5}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0, v9, v5}, LX/eaU;->A03(LX/dF3;LX/eaU;Ljava/lang/Exception;)V

    invoke-static {v11, v0, v10}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void

    :cond_6
    const/16 v1, 0x5a40

    new-instance v0, LX/cyc;

    invoke-direct {v0, v1, v5}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0, v9, v5}, LX/eaU;->A03(LX/dF3;LX/eaU;Ljava/lang/Exception;)V

    invoke-static {v11, v0, v10}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void
.end method

.method public static A03(LX/dF3;LX/eaU;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p1, LX/eaU;->A08:LX/duO;

    invoke-virtual {v0}, LX/duO;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p1, LX/eaU;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/eaU;->A0A:Ljava/lang/StringBuilder;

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


# virtual methods
.method public CDv()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/eaU;->A0B:Landroid/view/Surface;

    return-object v0
.end method

.method public Cot()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/eaU;->A01:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public Fww(Landroid/os/Handler;LX/fN1;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eaU;->A0A:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "prepare, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/eaU;->A02:Landroid/os/Handler;

    new-instance v0, LX/f5U;

    invoke-direct {v0, p1, p2, p0, p3}, LX/f5U;-><init>(Landroid/os/Handler;LX/fN1;LX/eaU;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GdX(LX/fN1;Landroid/os/Handler;)V
    .locals 2

    iget-object v1, p0, LX/eaU;->A0A:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "start, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/eaU;->A02:Landroid/os/Handler;

    new-instance v0, LX/f35;

    invoke-direct {v0, p2, p1, p0}, LX/f35;-><init>(Landroid/os/Handler;LX/fN1;LX/eaU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized GfU(LX/fN1;Landroid/os/Handler;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/eaU;->A0A:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stop, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/eaU;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/eaU;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/eaU;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/eaU;->A01(Landroid/os/Handler;LX/fN1;LX/eaU;)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/eaU;->A0C:Ljava/lang/Integer;

    iget v3, p0, LX/eaU;->A00:I

    const-string v2, "Timeout while stopping"

    const/16 v1, 0x5b07

    new-instance v0, LX/cyc;

    invoke-direct {v0, v1, v2}, LX/dF3;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/eYj;

    invoke-direct {v2, p2, v0, p1, v3}, LX/eYj;-><init>(Landroid/os/Handler;LX/dF3;LX/fN1;I)V

    iget-object v1, p0, LX/eaU;->A02:Landroid/os/Handler;

    new-instance v0, LX/exp;

    invoke-direct {v0, v2, p0}, LX/exp;-><init>(LX/eYj;LX/eaU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
