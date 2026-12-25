.class public final LX/cKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRA;


# static fields
.field public static final A0L:LX/fMM;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/e15;

.field public A02:LX/dl1;

.field public A03:LX/ea4;

.field public A04:LX/eaJ;

.field public A05:LX/fa7;

.field public A06:LX/fPF;

.field public A07:LX/cKX;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/AXP;

.field public final A0C:LX/cJ8;

.field public final A0D:LX/fPl;

.field public final A0E:LX/cJy;

.field public final A0F:LX/cKc;

.field public final A0G:LX/dXE;

.field public final A0H:Ljava/lang/Runnable;

.field public volatile A0I:I

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/cLN;

    invoke-direct {v0, v1}, LX/cLN;-><init>(I)V

    sput-object v0, LX/cKb;->A0L:LX/fMM;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/AXP;LX/cJ8;LX/dXE;LX/fPl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cJy;

    invoke-direct {v1}, LX/cJy;-><init>()V

    iput-object v1, p0, LX/cKb;->A0E:LX/cJy;

    new-instance v0, LX/cKc;

    invoke-direct {v0, p0}, LX/cKc;-><init>(LX/cKb;)V

    iput-object v0, p0, LX/cKb;->A0F:LX/cKc;

    new-instance v0, LX/cKd;

    invoke-direct {v0, p0}, LX/cKd;-><init>(LX/cKb;)V

    iput-object v0, p0, LX/cKb;->A0H:Ljava/lang/Runnable;

    iput-object p1, p0, LX/cKb;->A0A:Landroid/os/Handler;

    iput-object p5, p0, LX/cKb;->A0D:LX/fPl;

    iput-object p2, p0, LX/cKb;->A0B:LX/AXP;

    iput-object p3, p0, LX/cKb;->A0C:LX/cJ8;

    iput-object p4, p0, LX/cKb;->A0G:LX/dXE;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cKb;->A09:Z

    const-string v0, "c"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public BVZ()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/cKb;->A0D:LX/fPl;

    invoke-interface {v0}, LX/fPl;->Bfr()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/cKb;->A06:LX/fPF;

    const-string v4, "True"

    const-string v3, "False"

    move-object v1, v3

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    const-string/jumbo v0, "recording_audio_received_data"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/cKb;->A0K:Z

    if-nez v0, :cond_2

    move-object v4, v3

    :cond_2
    const-string/jumbo v0, "recording_audio_encoding_enabled"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A0E:LX/cJy;

    invoke-virtual {v0}, LX/cJy;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "recording_audio_encoding_calls"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p0, LX/cKb;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_stop_progress"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A05:LX/fa7;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/fa7;->Bfq(Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/e15;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_fallback_to_system_time_enabled"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_system_audio_buffer_size_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method public Cou()LX/fKq;
    .locals 1

    iget-object v0, p0, LX/cKb;->A05:LX/fa7;

    return-object v0
.end method

.method public D7h()Ljava/util/HashMap;
    .locals 7

    const/4 v0, 0x5

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/cKb;->A01:LX/e15;

    if-eqz v1, :cond_2

    iget-wide v5, v1, LX/e15;->A0E:J

    const-wide/16 v3, 0xa

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/e15;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_avg_processing_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_deadline_missed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/cKb;->A01:LX/e15;

    iget-wide v5, v1, LX/e15;->A0B:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    iget-wide v3, v1, LX/e15;->A0G:J

    long-to-float v1, v3

    long-to-float v0, v5

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_avg_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_desynced_ts_detected"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_first_frame_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_first_frame_interpolated_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-object v0, v0, LX/e15;->A0H:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_first_frame_ts_frame_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_max_ts_dff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_negative_frame_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-boolean v0, v0, LX/e15;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_fallback_to_system_time_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_system_audio_buffer_size_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-boolean v0, v0, LX/e15;->A0K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_was_effect_on"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v3, v0, LX/e15;->A0N:J

    long-to-float v1, v3

    const v0, 0x49742400    # 1000000.0f

    invoke-static {v1, v0}, LX/cHo;->A04(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_frame_size_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_samples_per_frame"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_empty_reads"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_nonempty_reads"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_read_errors"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_total_bytes_read"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    iget-wide v0, v0, LX/e15;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/cKb;->A02:LX/dl1;

    if-eqz v0, :cond_3

    iget v0, v0, LX/dl1;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_zero_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A02:LX/dl1;

    iget v0, v0, LX/dl1;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_quiet_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A02:LX/dl1;

    iget v0, v0, LX/dl1;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_saturated_samples"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKb;->A02:LX/dl1;

    iget v0, v0, LX/dl1;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_clicks"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/cKb;->A01:LX/e15;

    iput-object v0, p0, LX/cKb;->A02:LX/dl1;

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public Dmn()LX/cLO;
    .locals 1

    sget-object v0, LX/cLO;->A01:LX/cLO;

    return-object v0
.end method

.method public EPV()Z
    .locals 1

    iget-boolean v0, p0, LX/cKb;->A08:Z

    return v0
.end method

.method public Fwt(LX/fMM;LX/fKs;)V
    .locals 24

    move-object/from16 v6, p2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/cKb;->A04:LX/eaJ;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "true"

    const-string v2, "false"

    move-object v1, v2

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    const-string/jumbo v0, "recording_prepare_with_same_config"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v5, LX/cKb;->A0B:LX/AXP;

    const-string v14, "AudioRecordingTrack"

    invoke-static {v5}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v18

    const/4 v12, 0x0

    const-string/jumbo v13, "prepare_recording_audio_started"

    const-string v15, ""

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    invoke-interface/range {v11 .. v19}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v5, LX/cKb;->A04:LX/eaJ;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/cKb;->A0A:Landroid/os/Handler;

    invoke-static {v0, v7}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :cond_1
    const/16 v1, 0x13

    const-string/jumbo v0, "recording_prepare_audio_started"

    invoke-interface {v11, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/cKb;->release()V

    const/4 v8, 0x0

    iput-boolean v8, v5, LX/cKb;->A09:Z

    check-cast v6, LX/eaJ;

    iput-object v6, v5, LX/cKb;->A04:LX/eaJ;

    const-string/jumbo v0, "profile_supports_48khz"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    const/4 v6, 0x4

    const v0, 0xbb80

    :try_start_0
    invoke-static {v0, v1, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    const-string v0, "min_buffer_available_for_48khz_float"

    if-gtz v1, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v10, v5, LX/cKb;->A04:LX/eaJ;

    iget-object v1, v10, LX/eaJ;->A00:LX/e21;

    iget v0, v1, LX/e21;->A04:I

    int-to-long v2, v0

    iget v11, v1, LX/e21;->A02:I

    iget-object v9, v10, LX/eaJ;->A01:LX/dtv;

    iget v0, v9, LX/dtv;->A08:I

    int-to-long v0, v0

    iget v9, v9, LX/dtv;->A03:I

    move v15, v11

    move/from16 v16, v9

    move-wide/from16 v17, v0

    move-wide v13, v2

    invoke-static/range {v13 .. v18}, LX/e72;->A01(JIIJ)J

    move-result-wide v2

    const-wide/16 v16, 0x3e8

    mul-long v2, v2, v16

    iget-object v9, v10, LX/eaJ;->A00:LX/e21;

    iget v1, v9, LX/e21;->A04:I

    iget v0, v9, LX/e21;->A02:I

    invoke-static {v0}, LX/e72;->A00(I)I

    move-result v0

    div-int/2addr v1, v0

    iget v0, v9, LX/e21;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    new-instance v9, LX/e15;

    invoke-direct {v9, v2, v3, v0, v1}, LX/e15;-><init>(JJ)V

    iput-object v9, v5, LX/cKb;->A01:LX/e15;

    iget-object v0, v10, LX/eaJ;->A01:LX/dtv;

    iget v0, v0, LX/dtv;->A01:I

    int-to-long v0, v0

    iput-wide v0, v9, LX/e15;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/e15;->A0L:Z

    new-instance v0, LX/dl1;

    invoke-direct {v0}, LX/dl1;-><init>()V

    iput-object v0, v5, LX/cKb;->A02:LX/dl1;

    const-string v2, "AudioRecordingThread"

    const/16 v1, -0xa

    sget-object v0, LX/cKU;->A02:LX/cKU;

    invoke-static {v12, v0, v2, v1}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/cKb;->A00:Landroid/os/Handler;

    iget-object v9, v5, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "pAT"

    invoke-virtual {v9, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/eOK;

    invoke-direct {v0, v1, v7, v5, v4}, LX/eOK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/cKb;->A0A:Landroid/os/Handler;

    new-instance v4, LX/dsf;

    invoke-direct {v4, v7, v0}, LX/dsf;-><init>(Landroid/os/Handler;LX/fMM;)V

    iget-object v1, v5, LX/cKb;->A04:LX/eaJ;

    iget-object v12, v5, LX/cKb;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v4, v12}, LX/dsf;->A00(Ljava/lang/Runnable;)LX/eOJ;

    move-result-object v11

    if-eqz v1, :cond_3

    const-string/jumbo v0, "pAP"

    invoke-virtual {v9, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v10, v5, LX/cKb;->A0D:LX/fPl;

    iget-object v3, v1, LX/eaJ;->A00:LX/e21;

    iget-object v2, v5, LX/cKb;->A00:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v0, LX/eYh;

    invoke-direct {v0, v5, v11, v1}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2, v7, v0, v3}, LX/fPl;->Fws(Landroid/os/Handler;Landroid/os/Handler;LX/fN1;LX/e21;)V

    :cond_3
    iget-object v0, v5, LX/cKb;->A04:LX/eaJ;

    invoke-virtual {v4, v12}, LX/dsf;->A00(Ljava/lang/Runnable;)LX/eOJ;

    move-result-object v11

    if-eqz v0, :cond_4

    new-instance v15, LX/ea4;

    invoke-direct {v15, v5}, LX/ea4;-><init>(LX/cKb;)V

    iput-object v15, v5, LX/cKb;->A03:LX/ea4;

    iget-object v12, v0, LX/eaJ;->A01:LX/dtv;

    iget-object v14, v5, LX/cKb;->A00:Landroid/os/Handler;

    iget-object v13, v5, LX/cKb;->A0C:LX/cJ8;

    const/16 v0, 0x2713

    invoke-interface {v13, v0}, LX/cJ8;->ESR(I)Z

    move-result v10

    const/16 v0, 0x2714

    invoke-interface {v13, v0}, LX/cJ8;->ESP(I)Z

    move-result v1

    iget-object v0, v5, LX/cKb;->A0F:LX/cKc;

    new-instance v3, LX/deg;

    invoke-direct {v3, v0}, LX/deg;-><init>(LX/cKc;)V

    const/16 v0, 0x275b

    invoke-interface {v13, v0}, LX/cJ8;->ESP(I)Z

    move-result v2

    if-eqz v10, :cond_6

    if-eqz v1, :cond_5

    new-instance v10, LX/cz1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/ea5;->A07:LX/dtv;

    iput-object v15, v10, LX/ea5;->A06:LX/fN3;

    iput-object v14, v10, LX/ea5;->A02:Landroid/os/Handler;

    iput-object v13, v10, LX/ea5;->A04:LX/cJ8;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/ea5;->A08:Ljava/lang/Integer;

    iput-object v3, v10, LX/ea5;->A05:LX/deg;

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/cKb;->A05:LX/fa7;

    const-string/jumbo v0, "pAE"

    invoke-virtual {v9, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v1, v5, LX/cKb;->A05:LX/fa7;

    new-instance v0, LX/eOJ;

    invoke-direct {v0, v11, v5, v6}, LX/eOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7, v0}, LX/fa7;->Fwu(Landroid/os/Handler;LX/fMM;)V

    :cond_4
    invoke-virtual {v4}, LX/dsf;->A01()V

    iput-boolean v8, v5, LX/cKb;->A0K:Z

    return-void

    :cond_5
    new-instance v10, LX/cz2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/ea5;->A07:LX/dtv;

    iput-object v15, v10, LX/ea5;->A06:LX/fN3;

    iput-object v14, v10, LX/ea5;->A02:Landroid/os/Handler;

    iput-object v13, v10, LX/ea5;->A04:LX/cJ8;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/ea5;->A08:Ljava/lang/Integer;

    iput-object v3, v10, LX/ea5;->A05:LX/deg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/eqj;

    invoke-direct {v0, v10}, LX/eqj;-><init>(LX/cz2;)V

    iput-object v0, v10, LX/cz2;->A01:Ljava/lang/Runnable;

    iget v0, v12, LX/dtv;->A02:I

    int-to-long v2, v0

    iget v13, v12, LX/dtv;->A07:I

    iget v0, v12, LX/dtv;->A08:I

    int-to-long v0, v0

    iget v12, v12, LX/dtv;->A03:I

    move-wide/from16 v18, v2

    move/from16 v20, v13

    move/from16 v21, v12

    move-wide/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/e72;->A01(JIIJ)J

    move-result-wide v0

    div-long v0, v0, v16

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/cz2;->A00:J

    goto :goto_0

    :cond_6
    new-instance v10, LX/ea6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cJy;

    invoke-direct {v1}, LX/cJy;-><init>()V

    iput-object v1, v10, LX/ea6;->A05:LX/cJy;

    new-instance v0, LX/eqi;

    invoke-direct {v0, v10}, LX/eqi;-><init>(LX/ea6;)V

    iput-object v0, v10, LX/ea6;->A09:Ljava/lang/Runnable;

    iput-object v12, v10, LX/ea6;->A08:LX/dtv;

    iput-object v15, v10, LX/ea6;->A07:LX/fN3;

    iput-object v14, v10, LX/ea6;->A02:Landroid/os/Handler;

    iput-object v13, v10, LX/ea6;->A04:LX/cJ8;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/ea6;->A0B:Ljava/lang/Integer;

    iput-object v3, v10, LX/ea6;->A06:LX/deg;

    iput-boolean v2, v10, LX/ea6;->A0A:Z

    const-string v0, "c"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public declared-synchronized GWk(LX/cKX;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/cKb;->A07:LX/cKX;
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

    move-object/from16 v4, p0

    iget-object v1, v4, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "stAT"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v6, v4, LX/cKb;->A0B:LX/AXP;

    const-string/jumbo v0, "recording_start_audio_started"

    const/16 v2, 0x13

    invoke-interface {v6, v2, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v9, "AudioRecordingTrack"

    invoke-static {v4}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const/4 v7, 0x0

    const-string/jumbo v8, "start_recording_audio_started"

    const-string v10, ""

    move-object v11, v7

    move-object v12, v7

    invoke-interface/range {v6 .. v14}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    move-object/from16 v5, p2

    iput-object v5, v4, LX/cKb;->A06:LX/fPF;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/cKb;->A0K:Z

    iget-object v0, v4, LX/cKb;->A05:LX/fa7;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stAE"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v2, v4, LX/cKb;->A05:LX/fa7;

    const/4 v0, 0x3

    new-instance v1, LX/eOK;

    invoke-direct {v1, v0, v5, v4, v3}, LX/eOK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/cKb;->A0A:Landroid/os/Handler;

    invoke-interface {v2, v0, v1}, LX/fa7;->Gdf(Landroid/os/Handler;LX/fMM;)V

    return-void

    :cond_0
    const-string/jumbo v0, "stAEn"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/cKb;->release()V

    const-string v1, "mAudioEncoder is null while starting"

    const/16 v0, 0x55f0

    new-instance v12, LX/cyh;

    invoke-direct {v12, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    iput-object v7, v12, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    invoke-static {v4}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v18

    const-string/jumbo v16, "start"

    const-string/jumbo v13, "start_recording_audio_failed"

    move-object v11, v6

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v7

    invoke-interface/range {v11 .. v19}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v6, v2, v13}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-interface {v3, v12}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method

.method public Ge6(LX/fKp;)V
    .locals 1

    iget-object v0, p0, LX/cKb;->A03:LX/ea4;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/ea4;->A00:LX/fKp;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cKb;->A0K:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cKb;->A0J:Z

    return-void
.end method

.method public GfT(LX/fN1;)V
    .locals 12

    const/4 v2, 0x0

    iput v2, p0, LX/cKb;->A0I:I

    iget-boolean v0, p0, LX/cKb;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/cKb;->A0B:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_stop_audio_started"

    invoke-interface {v3, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string/jumbo v5, "stop_recording_audio_started"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iput-boolean v2, p0, LX/cKb;->A0K:Z

    iput-boolean v2, p0, LX/cKb;->A0J:Z

    const/4 v7, 0x0

    iput-object v7, p0, LX/cKb;->A06:LX/fPF;

    iget-object v6, p0, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "sAT"

    invoke-virtual {v6, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v5, LX/eYh;

    invoke-direct {v5, p0, p1, v0}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cKb;->A0A:Landroid/os/Handler;

    iget-object v1, p0, LX/cKb;->A0C:LX/cJ8;

    const/16 v0, 0x3f0

    invoke-interface {v1, v0}, LX/cJ8;->BYP(I)I

    move-result v3

    const-string v2, "Timeout while removeOutput from AudioPipelineRecorder"

    const/16 v1, 0x4e20

    new-instance v0, LX/cyh;

    invoke-direct {v0, v1, v2}, LX/dF3;-><init>(ILjava/lang/String;)V

    iput-object v7, v0, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    new-instance v2, LX/eYj;

    invoke-direct {v2, v4, v0, v5, v3}, LX/eYj;-><init>(Landroid/os/Handler;LX/dF3;LX/fN1;I)V

    const-string/jumbo v0, "roAP"

    invoke-virtual {v6, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/cKb;->A0D:LX/fPl;

    invoke-virtual {v2}, LX/eYj;->A00()Landroid/os/Handler;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/fPl;->G6H(LX/fN1;Landroid/os/Handler;)V

    return-void
.end method

.method public release()V
    .locals 5

    iget-object v1, p0, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "rAT"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/cKb;->A04:LX/eaJ;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/cKb;->A08:Z

    const-string/jumbo v0, "rAP"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/cKb;->A0D:LX/fPl;

    invoke-interface {v0}, LX/fPl;->release()V

    const/4 v0, 0x3

    iput v0, p0, LX/cKb;->A0I:I

    iget-object v0, p0, LX/cKb;->A03:LX/ea4;

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/cKb;->A03:LX/ea4;

    :cond_0
    iget-object v0, p0, LX/cKb;->A05:LX/fa7;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "rAE"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/cKb;->A05:LX/fa7;

    sget-object v1, LX/cKb;->A0L:LX/fMM;

    iget-object v0, p0, LX/cKb;->A0A:Landroid/os/Handler;

    invoke-interface {v2, v0, v1}, LX/fa7;->GfZ(Landroid/os/Handler;LX/fMM;)V

    iput-object v4, p0, LX/cKb;->A05:LX/fa7;

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, LX/cKb;->A0I:I

    iget-object v1, p0, LX/cKb;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v4, p0, LX/cKb;->A00:Landroid/os/Handler;

    iput-boolean v0, p0, LX/cKb;->A09:Z

    const/4 v0, 0x5

    iput v0, p0, LX/cKb;->A0I:I

    return-void
.end method
