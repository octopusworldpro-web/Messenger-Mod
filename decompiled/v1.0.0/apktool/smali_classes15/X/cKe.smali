.class public abstract LX/cKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRA;


# static fields
.field public static final A0G:LX/fN1;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/Surface;

.field public A02:LX/cKX;

.field public A03:LX/eaS;

.field public A04:LX/eaI;

.field public A05:LX/fa6;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/AXP;

.field public final A0B:LX/cJ8;

.field public final A0C:LX/cKg;

.field public final A0D:Ljava/lang/ref/WeakReference;

.field public final A0E:LX/dXE;

.field public volatile A0F:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/cJA;

    invoke-direct {v0, v1}, LX/cJA;-><init>(I)V

    sput-object v0, LX/cKe;->A0G:LX/fN1;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/fML;LX/AXP;LX/cJ8;LX/dXE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cKg;

    invoke-direct {v0}, LX/cKg;-><init>()V

    iput-object v0, p0, LX/cKe;->A0C:LX/cKg;

    iput-object p1, p0, LX/cKe;->A09:Landroid/os/Handler;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cKe;->A0D:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/cKe;->A0A:LX/AXP;

    iput-object p4, p0, LX/cKe;->A0B:LX/cJ8;

    iput-object p5, p0, LX/cKe;->A0E:LX/dXE;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cKe;->A08:Z

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;Z)V
    .locals 1

    instance-of v0, p0, LX/cz3;

    if-eqz v0, :cond_1

    check-cast p1, LX/cRf;

    if-eqz p1, :cond_0

    iput-boolean p2, p1, LX/cRf;->A0E:Z

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/fRC;

    if-eqz p1, :cond_0

    check-cast p1, LX/ePf;

    monitor-enter p1

    :try_start_0
    iput-boolean p2, p1, LX/ePf;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public BVZ()Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/cKe;->A04:LX/eaI;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v1, LX/eaI;->A02:LX/duO;

    iget v0, v0, LX/duO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_video_encoder_config_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public Bfp()Ljava/util/Map;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/cKe;->A06:Ljava/lang/Object;

    instance-of v0, p0, LX/cz4;

    if-eqz v0, :cond_0

    check-cast v1, LX/fRC;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/cgZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/cgZ;

    iget-boolean v0, v1, LX/cgZ;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "True"

    :goto_0
    const-string/jumbo v0, "recording_video_received_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/cKe;->A0F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_video_stop_progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const-string v1, "False"

    goto :goto_0
.end method

.method public Cou()LX/fKq;
    .locals 1

    iget-object v0, p0, LX/cKe;->A05:LX/fa6;

    return-object v0
.end method

.method public D7h()Ljava/util/HashMap;
    .locals 8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, LX/cKe;->A0C:LX/cKg;

    iget-object v1, v3, LX/cKg;->A09:Ljava/lang/String;

    const-string/jumbo v0, "recording_video_encoder_mimetype"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/cKg;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_video_encoder_config_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/cKg;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_frame_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v0, v3, LX/cKg;->A03:I

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v4

    iget-wide v0, v3, LX/cKg;->A05:J

    sub-long/2addr v6, v0

    div-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_video_avg_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/cKg;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expected_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/cKg;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_drop_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/cKg;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_drop_count_per_bucket"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public Dmn()LX/cLO;
    .locals 1

    sget-object v0, LX/cLO;->A02:LX/cLO;

    return-object v0
.end method

.method public EPV()Z
    .locals 1

    iget-boolean v0, p0, LX/cKe;->A07:Z

    return v0
.end method

.method public Fwt(LX/fMM;LX/fKs;)V
    .locals 19

    move-object/from16 v4, p2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cKe;->A04:LX/eaI;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "true"

    :goto_0
    const-string/jumbo v0, "recording_prepare_with_same_config"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/cKe;->A0A:LX/AXP;

    const-string v13, "AbstractVideoRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v17

    const/4 v11, 0x0

    const-string/jumbo v12, "prepare_recording_video_started"

    const-string v14, ""

    move-object v15, v11

    move-object/from16 v16, v3

    invoke-interface/range {v10 .. v18}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v2, LX/cKe;->A04:LX/eaI;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/cKe;->A09:Landroid/os/Handler;

    invoke-static {v0, v5}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0

    :cond_1
    const/16 v1, 0x13

    const-string/jumbo v0, "recording_prepare_video_started"

    invoke-interface {v10, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/cKe;->release()V

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/cKe;->A08:Z

    check-cast v4, LX/eaI;

    iput-object v4, v2, LX/cKe;->A04:LX/eaI;

    const-string v4, "VideoRecordingThread"

    const/16 v1, -0xa

    sget-object v0, LX/cKU;->A02:LX/cKU;

    invoke-static {v11, v0, v4, v1}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/cKe;->A00:Landroid/os/Handler;

    iget-object v6, v2, LX/cKe;->A04:LX/eaI;

    new-instance v0, LX/eaS;

    invoke-direct {v0, v2}, LX/eaS;-><init>(LX/cKe;)V

    iput-object v0, v2, LX/cKe;->A03:LX/eaS;

    iget-object v4, v6, LX/eaI;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/cKe;->A0C:LX/cKg;

    iput-object v4, v7, LX/cKg;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/eaI;->A02:LX/duO;

    iget v0, v1, LX/duO;->A00:I

    iput v0, v7, LX/cKg;->A00:I

    iget v0, v1, LX/duO;->A01:I

    iput v0, v7, LX/cKg;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/cKg;->A05:J

    iput v3, v7, LX/cKg;->A03:I

    iget-object v3, v7, LX/cKg;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-wide v0, v7, LX/cKg;->A06:J

    iget-object v9, v2, LX/cKe;->A03:LX/eaS;

    iget-object v1, v2, LX/cKe;->A0B:LX/cJ8;

    const/16 v0, 0x2728

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v6, LX/eaI;->A02:LX/duO;

    iget-object v7, v2, LX/cKe;->A00:Landroid/os/Handler;

    const/16 v1, 0x7d0

    new-instance v3, LX/eaU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cgq;

    invoke-direct {v0, v3}, LX/cgq;-><init>(LX/eaU;)V

    iput-object v0, v3, LX/eaU;->A04:LX/dFZ;

    iput-object v8, v3, LX/eaU;->A08:LX/duO;

    iput-object v9, v3, LX/eaU;->A09:LX/fOT;

    iput-object v7, v3, LX/eaU;->A02:Landroid/os/Handler;

    iput v1, v3, LX/eaU;->A00:I

    iput-object v10, v3, LX/eaU;->A07:LX/AXP;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/eaU;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, v3, LX/eaU;->A0A:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ctor, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, v2, LX/cKe;->A05:LX/fa6;

    const/4 v0, 0x7

    new-instance v1, LX/eYk;

    invoke-direct {v1, v0, v6, v2, v5}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/cKe;->A09:Landroid/os/Handler;

    invoke-interface {v3, v0, v1, v4}, LX/fa6;->Fww(Landroid/os/Handler;LX/fN1;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v6, LX/eaI;->A02:LX/duO;

    iget-object v0, v2, LX/cKe;->A00:Landroid/os/Handler;

    new-instance v3, LX/eaT;

    invoke-direct {v3, v0, v10, v1, v9}, LX/eaT;-><init>(Landroid/os/Handler;LX/AXP;LX/duO;LX/fOT;)V

    goto :goto_1
.end method

.method public declared-synchronized GWk(LX/cKX;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/cKe;->A02:LX/cKX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public GdY(LX/fN1;LX/fPF;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v6, v2, LX/cKe;->A0A:LX/AXP;

    const-string/jumbo v0, "recording_start_video_started"

    const/16 v3, 0x13

    invoke-interface {v6, v3, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v9, "AbstractVideoRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const/4 v7, 0x0

    const-string/jumbo v8, "start_recording_video_started"

    const-string v10, ""

    move-object v11, v7

    move-object v12, v7

    invoke-interface/range {v6 .. v14}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v5, v2, LX/cKe;->A05:LX/fa6;

    move-object/from16 v4, p1

    if-eqz v5, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/eYk;

    move-object/from16 v3, p2

    invoke-direct {v1, v0, v4, v2, v3}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/cKe;->A09:Landroid/os/Handler;

    invoke-interface {v5, v1, v0}, LX/fa6;->GdX(LX/fN1;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v1, "mVideoEncoder is null while starting"

    const/16 v0, 0x59d8

    new-instance v12, LX/cyh;

    invoke-direct {v12, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    iput-object v7, v12, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v18

    const-string/jumbo v16, "start"

    const-string/jumbo v13, "start_recording_video_failed"

    move-object v11, v6

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v7

    invoke-interface/range {v11 .. v19}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v6, v3, v13}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/cKe;->release()V

    invoke-interface {v4, v12}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method

.method public Ge6(LX/fKp;)V
    .locals 2

    iget-object v0, p0, LX/cKe;->A03:LX/eaS;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/eaS;->A00:LX/fKp;

    :cond_0
    sget-object v1, LX/d9X;->A00:LX/d9X;

    sget-object v0, LX/dAq;->A04:LX/dAq;

    invoke-virtual {v1, v0}, LX/d9X;->A00(LX/dAq;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/cKe;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/cKe;->A00(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public GfT(LX/fN1;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput v4, v0, LX/cKe;->A0F:I

    iget-boolean v2, v0, LX/cKe;->A08:Z

    const/4 v6, 0x0

    const/16 v1, 0x13

    if-nez v2, :cond_0

    iget-object v5, v0, LX/cKe;->A0A:LX/AXP;

    const-string/jumbo v2, "recording_stop_video_started"

    invoke-interface {v5, v1, v2}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v2, v0, LX/cKe;->A05:LX/fa6;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/fKq;->Cot()Landroid/media/MediaFormat;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, LX/AXP;->A5j()Ljava/util/Map;

    move-result-object v11

    const-string v2, "first_frame_output"

    invoke-static {v3, v2, v11}, LX/e2s;->A02(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const-string v8, "AbstractVideoRecordingTrack"

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v12

    const-string/jumbo v7, "stop_recording_video_started"

    const-string v9, ""

    move-object v10, v6

    invoke-interface/range {v5 .. v13}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v2, v0, LX/cKe;->A06:Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LX/cKe;->A00(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/cKe;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fML;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/cKe;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-interface {v3, v2}, LX/fML;->G6G(Ljava/lang/Object;)V

    :cond_1
    iput-object v6, v0, LX/cKe;->A01:Landroid/view/Surface;

    iput-object v6, v0, LX/cKe;->A06:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LX/cKe;->A0F:I

    iget-object v3, v0, LX/cKe;->A05:LX/fa6;

    move-object/from16 v4, p1

    if-eqz v3, :cond_3

    const/16 v2, 0xb

    new-instance v1, LX/eYh;

    invoke-direct {v1, v0, v4, v2}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/cKe;->A09:Landroid/os/Handler;

    invoke-interface {v3, v1, v0}, LX/fa6;->GfU(LX/fN1;Landroid/os/Handler;)V

    return-void

    :cond_2
    move-object v11, v6

    goto :goto_0

    :cond_3
    iget-boolean v2, v0, LX/cKe;->A08:Z

    if-nez v2, :cond_4

    const-string v3, "mVideoEncoder is null while stopping"

    const/16 v2, 0x59d8

    new-instance v8, LX/cyh;

    invoke-direct {v8, v2, v3}, LX/dF3;-><init>(ILjava/lang/String;)V

    iput-object v6, v8, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    iget-object v7, v0, LX/cKe;->A0A:LX/AXP;

    const-string v10, "AbstractVideoRecordingTrack"

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v14

    const-string/jumbo v12, "stop"

    const-string/jumbo v9, "stop_recording_video_failed"

    const-string v11, ""

    move-object v13, v6

    invoke-interface/range {v7 .. v15}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v7, v1, v9}, LX/AXP;->F9W(ILjava/lang/String;)V

    move-object v6, v8

    :cond_4
    invoke-virtual {v0}, LX/cKe;->release()V

    if-eqz v6, :cond_5

    invoke-interface {v4, v6}, LX/fN1;->F8z(LX/dF3;)V

    return-void

    :cond_5
    invoke-interface {v4}, LX/fN1;->onSuccess()V

    return-void
.end method

.method public release()V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, LX/cKe;->A0F:I

    const/4 v4, 0x0

    iput-object v4, p0, LX/cKe;->A04:LX/eaI;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/cKe;->A07:Z

    iget-object v0, p0, LX/cKe;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fML;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cKe;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/fML;->G6G(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, LX/cKe;->A01:Landroid/view/Surface;

    iput-object v4, p0, LX/cKe;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/cKe;->A03:LX/eaS;

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/cKe;->A03:LX/eaS;

    :cond_1
    iget-object v2, p0, LX/cKe;->A05:LX/fa6;

    if-eqz v2, :cond_2

    sget-object v1, LX/cKe;->A0G:LX/fN1;

    iget-object v0, p0, LX/cKe;->A09:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/fa6;->GfU(LX/fN1;Landroid/os/Handler;)V

    iput-object v4, p0, LX/cKe;->A05:LX/fa6;

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, LX/cKe;->A0F:I

    iget-object v1, p0, LX/cKe;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v4, p0, LX/cKe;->A00:Landroid/os/Handler;

    iput-boolean v0, p0, LX/cKe;->A08:Z

    const/4 v0, 0x5

    iput v0, p0, LX/cKe;->A0F:I

    return-void
.end method
