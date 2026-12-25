.class public final LX/cKP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/fPG;

.field public A04:LX/cKX;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/AXP;

.field public final A09:LX/cJ8;

.field public final A0A:LX/cKS;

.field public final A0B:LX/f9O;

.field public volatile A0C:LX/fPm;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/cKP;->A05:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cKP;->A01:J

    new-instance v0, LX/f9O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cKP;->A0B:LX/f9O;

    new-instance v0, LX/cKS;

    invoke-direct {v0, p0}, LX/cKS;-><init>(LX/cKP;)V

    iput-object v0, p0, LX/cKP;->A0A:LX/cKS;

    iput-object p1, p0, LX/cKP;->A07:Landroid/os/Handler;

    iput-object p2, p0, LX/cKP;->A08:LX/AXP;

    iput-object p3, p0, LX/cKP;->A09:LX/cJ8;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cKP;->A06:Ljava/util/Map;

    new-instance v0, LX/cKT;

    invoke-direct {v0, p2}, LX/cKT;-><init>(LX/AXP;)V

    iput-object v0, p0, LX/cKP;->A03:LX/fPG;

    return-void
.end method

.method public static A00(LX/fMM;LX/cKP;Ljava/util/List;)V
    .locals 10

    iget-object v1, p1, LX/cKP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/eaE;

    invoke-direct {v0, p0, p1, v1}, LX/eaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/cKP;->A07(LX/fKr;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/cKP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRA;

    invoke-interface {v0}, LX/fRA;->release()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/cKP;->A03(LX/cKP;Ljava/lang/Integer;)V

    iget-object v5, p1, LX/cKP;->A09:LX/cJ8;

    const/16 v4, 0x2722

    const-wide/32 v2, 0xf4240

    const/16 v1, 0x2721

    const/16 v0, 0x2751

    invoke-interface {v5, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2753

    invoke-interface {v5, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p1, LX/cKP;->A08:LX/AXP;

    invoke-interface {v5, v1}, LX/cJ8;->BwQ(I)J

    move-result-wide v6

    mul-long/2addr v6, v2

    invoke-interface {v5, v4}, LX/cJ8;->BwQ(I)J

    move-result-wide v4

    const/4 v8, 0x1

    const-wide/16 v2, -0x1

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/eaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/eaM;->A03:LX/AXP;

    iput-wide v6, v1, LX/eaM;->A01:J

    iput-boolean v8, v1, LX/eaM;->A09:Z

    iput-wide v4, v1, LX/eaM;->A02:J

    iput-wide v2, v1, LX/eaM;->A00:J

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/eaM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/eqm;

    invoke-direct {v0, v1}, LX/eqm;-><init>(LX/eaM;)V

    iput-object v0, v1, LX/eaM;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p1, LX/cKP;->A03:LX/fPG;

    const/4 v0, 0x7

    new-instance v9, LX/eOJ;

    invoke-direct {v9, p0, p1, v0}, LX/eOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v6, LX/eOM;

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/eOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/cKP;->A02:Landroid/os/Handler;

    new-instance v4, LX/dsf;

    invoke-direct {v4, v0, v6}, LX/dsf;-><init>(Landroid/os/Handler;LX/fMM;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fKs;

    iget-object v1, p1, LX/cKP;->A06:Ljava/util/Map;

    invoke-interface {v2}, LX/fKs;->Dmn()LX/cLO;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRA;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/cKP;->A04:LX/cKX;

    invoke-interface {v1, v0}, LX/fRA;->GWk(LX/cKX;)V

    new-instance v0, LX/exn;

    invoke-direct {v0, v1, p1}, LX/exn;-><init>(LX/fRA;LX/cKP;)V

    invoke-virtual {v4, v0}, LX/dsf;->A00(Ljava/lang/Runnable;)LX/eOJ;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/fRA;->Fwt(LX/fMM;LX/fKs;)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/cKP;->A08:LX/AXP;

    new-instance v1, LX/cKT;

    invoke-direct {v1, v0}, LX/cKT;-><init>(LX/AXP;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/dsf;->A01()V

    return-void
.end method

.method public static A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 2

    const/16 v1, 0x13

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/cKP;JJJJJJJ)V
    .locals 3

    iget-object v2, p0, LX/cKP;->A08:LX/AXP;

    iget-object v1, p0, LX/cKP;->A09:LX/cJ8;

    const/16 v0, 0x2751

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x13

    const-string v0, "audio_timestamps_enabled"

    invoke-interface {v2, p0, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p11, p12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_video_duration"

    invoke-interface {v2, p0, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_audio_duration"

    invoke-interface {v2, p0, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_video_frame_count"

    invoke-interface {v2, p0, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_audio_frame_count"

    invoke-interface {v2, p0, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_audio_start_after_video_ms"

    invoke-interface {v2, p0, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_audio_end_after_video_ms"

    invoke-interface {v2, p0, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p9, p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_total_duration_ms"

    invoke-interface {v2, p0, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/cKP;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/cKP;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/cKP;->A08:LX/AXP;

    invoke-interface {v0}, LX/AXP;->BN8()LX/fQm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/dVL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/fQm;->GXb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A04()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/cKP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A05()Ljava/util/HashMap;
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/cKP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRA;

    invoke-interface {v0}, LX/fRA;->Bfp()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/cKP;->A04:LX/cKX;

    const/4 v0, 0x1

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v1, LX/cKX;->A0O:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_muxer_stop_progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget v0, p0, LX/cKP;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_contrl_stop_progress"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cKP;->A03:LX/fPG;

    invoke-interface {v0, v3}, LX/fPG;->Awf(Ljava/util/Map;)V

    return-object v3
.end method

.method public A06(LX/dF3;)V
    .locals 35

    move-object/from16 v10, p0

    iget-object v0, v10, LX/cKP;->A0C:LX/fPm;

    move-object/from16 v18, v0

    move-object/from16 v34, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v10, LX/cKP;->A0C:LX/fPm;

    invoke-virtual {v10}, LX/cKP;->A05()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/dF3;->A04(Ljava/util/Map;)V

    iget-object v1, v10, LX/cKP;->A09:LX/cJ8;

    const/16 v0, 0x2751

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "audio_timestamps_enabled"

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v2}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v10, LX/cKP;->A04:LX/cKX;

    iget-wide v8, v13, LX/cKX;->A0I:J

    iget-wide v0, v13, LX/cKX;->A0G:J

    sub-long/2addr v8, v0

    const-wide/16 v16, 0x3e8

    div-long v8, v8, v16

    iget-wide v6, v13, LX/cKX;->A0J:J

    iget-wide v0, v13, LX/cKX;->A0H:J

    sub-long/2addr v6, v0

    div-long v6, v6, v16

    iget v0, v13, LX/cKX;->A0D:I

    int-to-long v14, v0

    iget v0, v13, LX/cKX;->A0F:I

    int-to-long v11, v0

    iget-wide v4, v13, LX/cKX;->A0G:J

    iget-wide v0, v13, LX/cKX;->A0H:J

    sub-long/2addr v4, v0

    div-long v4, v4, v16

    iget-wide v2, v13, LX/cKX;->A0I:J

    iget-wide v0, v13, LX/cKX;->A0J:J

    sub-long/2addr v2, v0

    div-long v2, v2, v16

    invoke-static {v13}, LX/cHr;->A0I(LX/cKX;)J

    move-result-wide v0

    move-object/from16 v13, v34

    iget-object v13, v13, LX/dF3;->mExtras:Ljava/util/HashMap;

    if-eqz v13, :cond_0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "muxer_video_duration"

    invoke-static {v6, v7, v13, v8, v9}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "muxer_audio_duration"

    invoke-static {v6, v7, v13, v11, v12}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "muxer_video_frame_count"

    invoke-static {v6, v7, v13, v14, v15}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "muxer_audio_frame_count"

    invoke-static {v6, v7, v13, v4, v5}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "muxer_audio_start_after_video_ms"

    invoke-static {v4, v5, v13, v2, v3}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "muxer_audio_end_after_video_ms"

    invoke-static {v2, v3, v13, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_total_duration_ms"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v13, v10, LX/cKP;->A04:LX/cKX;

    iget-wide v6, v13, LX/cKX;->A0I:J

    iget-wide v0, v13, LX/cKX;->A0G:J

    sub-long/2addr v6, v0

    div-long v6, v6, v16

    iget-wide v4, v13, LX/cKX;->A0J:J

    iget-wide v0, v13, LX/cKX;->A0H:J

    sub-long/2addr v4, v0

    div-long v4, v4, v16

    iget v0, v13, LX/cKX;->A0D:I

    int-to-long v14, v0

    iget v0, v13, LX/cKX;->A0F:I

    int-to-long v11, v0

    iget-wide v2, v13, LX/cKX;->A0G:J

    iget-wide v0, v13, LX/cKX;->A0H:J

    sub-long/2addr v2, v0

    div-long v2, v2, v16

    iget-wide v0, v13, LX/cKX;->A0I:J

    iget-wide v8, v13, LX/cKX;->A0J:J

    sub-long/2addr v0, v8

    div-long v0, v0, v16

    invoke-static {v13}, LX/cHr;->A0I(LX/cKX;)J

    move-result-wide v28

    move-object/from16 v19, v10

    move-wide/from16 v20, v6

    move-wide/from16 v22, v14

    move-wide/from16 v24, v0

    move-wide/from16 v26, v2

    move-wide/from16 v30, v4

    move-wide/from16 v32, v11

    invoke-static/range {v19 .. v33}, LX/cKP;->A02(LX/cKP;JJJJJJJ)V

    move-object/from16 v0, v34

    iget-object v4, v0, LX/dF3;->mExtras:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    iget-object v3, v10, LX/cKP;->A08:LX/AXP;

    const-string/jumbo v2, "synchronizer_tthd"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "synchronizer_have_data_ts_diff_ms"

    invoke-static {v3, v0, v4}, LX/cKP;->A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "synchronizer_audio_catchup_amount_ms"

    invoke-static {v3, v0, v4}, LX/cKP;->A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "synchronizer_video_catchup_amount_ms"

    invoke-static {v3, v0, v4}, LX/cKP;->A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "recording_sync_num_processed_audio"

    invoke-static {v3, v0, v4}, LX/cKP;->A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "recording_sync_num_processed_video"

    invoke-static {v3, v0, v4}, LX/cKP;->A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "recording_sync_time_since_audio_heartbeat"

    invoke-static {v3, v0, v4}, LX/cKP;->A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "recording_sync_time_since_video_heartbeat"

    invoke-static {v3, v0, v4}, LX/cKP;->A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v3, v0, v4}, LX/cKP;->A01(LX/AXP;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v3, v10, LX/cKP;->A07:Landroid/os/Handler;

    new-instance v2, LX/f32;

    move-object/from16 v1, v34

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0, v10}, LX/f32;-><init>(LX/dF3;LX/fPm;LX/cKP;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, v10, LX/cKP;->A08:LX/AXP;

    const-string v7, "RecordingThreadController"

    invoke-static {v10}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v10}, LX/cKP;->A04()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "notifyOnDifferentThreadCaptureFailed"

    const/4 v10, 0x0

    const-string/jumbo v1, "recording_controller_error"

    move-object v4, v2

    move-object/from16 v5, v34

    move-object v6, v1

    invoke-interface/range {v4 .. v12}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v2, v0, v1}, LX/AXP;->F9W(ILjava/lang/String;)V

    return-void
.end method

.method public A07(LX/fKr;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/eaE;

    invoke-direct {v0, p1, p0, v1}, LX/eaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/cKP;->A08(LX/fKr;)V

    return-void
.end method

.method public A08(LX/fKr;)V
    .locals 11

    iget-object v1, p0, LX/cKP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v5, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v5}, LX/cKP;->A03(LX/cKP;Ljava/lang/Integer;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/eaC;

    invoke-direct {v0, p1}, LX/eaC;-><init>(LX/fKr;)V

    invoke-virtual {p0, v0}, LX/cKP;->A07(LX/fKr;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/cKP;->A0B:LX/f9O;

    iget-object v0, p0, LX/cKP;->A04:LX/cKX;

    iput-object v0, v3, LX/f9O;->A00:LX/cKX;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v3, LX/f9O;->A01:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_1
    iget-object v0, p0, LX/cKP;->A08:LX/AXP;

    invoke-interface {v0}, LX/AXP;->D2u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "instagram_note"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, p0, LX/cKP;->A01:J

    sub-long/2addr v9, v0

    iget-object v8, p0, LX/cKP;->A09:LX/cJ8;

    const/16 v1, 0x271a

    move-object v0, v8

    check-cast v0, LX/cIs;

    invoke-virtual {v0, v1}, LX/cIs;->BwQ(I)J

    move-result-wide v6

    iget-wide v3, p0, LX/cKP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    cmp-long v0, v9, v1

    if-lez v0, :cond_3

    cmp-long v0, v9, v6

    if-gez v0, :cond_3

    const/16 v0, 0x2740

    invoke-interface {v8, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_3

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    sub-long/2addr v6, v9

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v0, "VideoRecording_Min_Duration_Ms > 86400000"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput v3, p0, LX/cKP;->A00:I

    invoke-static {p0, v5}, LX/cKP;->A03(LX/cKP;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/cKP;->A09:LX/cJ8;

    const/16 v0, 0x273e

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/cKP;->A04:LX/cKX;

    iget-object v1, v2, LX/cKX;->A0O:[I

    const/4 v0, -0x1

    aput v0, v1, v3

    iget-object v1, v2, LX/cKX;->A08:Landroid/os/Handler;

    iget-object v0, v2, LX/cKX;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, p0, LX/cKP;->A03:LX/fPG;

    iget-object v0, p0, LX/cKP;->A02:Landroid/os/Handler;

    invoke-interface {v1, v0}, LX/fPG;->GfS(Landroid/os/Handler;)V

    const/16 v0, 0x8

    new-instance v1, LX/eYh;

    invoke-direct {v1, p0, p1, v0}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cKP;->A02:Landroid/os/Handler;

    new-instance v3, LX/dse;

    invoke-direct {v3, v1, v0}, LX/dse;-><init>(LX/fN1;Landroid/os/Handler;)V

    iget-object v0, p0, LX/cKP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRA;

    invoke-interface {v1}, LX/fRA;->EPV()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/dse;->A00()LX/eYg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRA;->GfT(LX/fN1;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    iput v0, p0, LX/cKP;->A00:I

    invoke-virtual {v3}, LX/dse;->A01()V

    return-void

    :cond_7
    invoke-interface {p1}, LX/fKr;->FCG()V

    return-void
.end method

.method public A09(LX/fKr;LX/dKz;LX/fPm;)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v1, v5, LX/cKP;->A08:LX/AXP;

    const/16 v8, 0x13

    const-string/jumbo v0, "recording_start_requested"

    invoke-interface {v1, v8, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v1, v5, LX/cKP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-ne v1, v0, :cond_0

    const-string v1, "Recording video has already started"

    const/16 v0, 0x4e20

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/cKP;->A06(LX/dF3;)V

    invoke-interface {v4}, LX/fKr;->FCG()V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    new-instance v0, LX/eaD;

    invoke-direct {v0, v4, v5, v1}, LX/eaD;-><init>(LX/fKr;LX/cKP;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, LX/cKP;->A07(LX/fKr;)V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/cKP;->A03(LX/cKP;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/cKP;->A01:J

    move-object/from16 v2, p3

    iput-object v2, v5, LX/cKP;->A0C:LX/fPm;

    const/16 v2, 0xa

    new-instance v6, LX/eYh;

    invoke-direct {v6, v5, v4, v2}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/cKP;->A02:Landroid/os/Handler;

    new-instance v3, LX/dse;

    invoke-direct {v3, v6, v2}, LX/dse;-><init>(LX/fN1;Landroid/os/Handler;)V

    iget-object v2, v5, LX/cKP;->A04:LX/cKX;

    const/4 v11, 0x0

    invoke-virtual {v3}, LX/dse;->A00()LX/eYg;

    move-result-object v13

    new-instance v6, LX/dha;

    invoke-direct {v6, v4, v5}, LX/dha;-><init>(LX/fKr;LX/cKP;)V

    iput-object v13, v2, LX/cKX;->A00:LX/fN1;

    iput-object v6, v2, LX/cKX;->A02:LX/dha;

    move-object/from16 v10, p2

    iput-object v10, v2, LX/cKX;->A01:LX/dKz;

    iget-object v6, v2, LX/cKX;->A04:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/cLO;->A01:LX/cLO;

    invoke-virtual {v6, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v2, LX/cKX;->A0B:LX/dJD;

    if-eqz v6, :cond_5

    iget-boolean v6, v7, LX/dJD;->A01:Z

    if-eqz v6, :cond_4

    iget-boolean v14, v7, LX/dJD;->A00:Z

    new-instance v9, LX/eaP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v9, LX/eaP;->A00:Ljava/lang/Object;

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v9, LX/eaP;->A09:J

    iput-wide v6, v9, LX/eaP;->A0A:J

    iput-boolean v14, v9, LX/eaP;->A02:Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v6, 0x0

    iput-boolean v6, v2, LX/cKX;->A06:Z

    iget-object v14, v2, LX/cKX;->A0A:LX/cJ8;

    const/16 v7, 0x2711

    invoke-interface {v14, v7}, LX/cJ8;->BwX(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v10, LX/dKz;->A01:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_2
    :goto_1
    iget-object v15, v2, LX/cKX;->A09:LX/AXP;

    iget-object v13, v10, LX/dKz;->A01:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v2, LX/cKX;->A04:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/fKq;

    iget-object v12, v2, LX/cKX;->A04:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/cLO;->A02:LX/cLO;

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/fKq;

    iget-object v7, v10, LX/dKz;->A02:Ljava/lang/Integer;

    new-instance v14, LX/e6N;

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v21}, LX/e6N;-><init>(LX/AXP;LX/fKq;LX/fKq;LX/dKz;LX/fR0;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v14, v2, LX/cKX;->A03:LX/e6N;

    iput-boolean v6, v2, LX/cKX;->A0L:Z

    iput-boolean v6, v2, LX/cKX;->A0M:Z

    iput-boolean v6, v2, LX/cKX;->A0K:Z

    iput-wide v0, v2, LX/cKX;->A0G:J

    iget-object v0, v2, LX/cKX;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v18, "AvRecordingTrackMuxer"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v22

    const-string/jumbo v17, "start_recording_muxer_prepared"

    const-string v19, ""

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-interface/range {v15 .. v23}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v0, "recording_prepare_muxer_finished"

    invoke-interface {v15, v8, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v0, v2, LX/cKX;->A00:LX/fN1;

    invoke-interface {v0}, LX/fN1;->onSuccess()V

    iget-object v1, v5, LX/cKP;->A03:LX/fPG;

    iget-object v0, v5, LX/cKP;->A02:Landroid/os/Handler;

    invoke-interface {v1, v0, v3, v4}, LX/fPG;->Gf1(Landroid/os/Handler;LX/dse;LX/fKr;)V

    invoke-virtual {v3}, LX/dse;->A01()V

    return-void

    :cond_3
    const-string v14, "Muxer has video output file directory null"

    const/16 v7, 0x520c

    invoke-static {v13, v2, v11, v14, v7}, LX/cKX;->A00(LX/fN1;LX/cKX;Ljava/lang/Exception;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    new-instance v9, LX/eaO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_5
    new-instance v9, LX/eaN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method
