.class public final LX/eaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPG;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/AXP;

.field public A04:LX/cKS;

.field public A05:LX/dPK;

.field public A06:LX/cKX;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z

.field public A0A:Ljava/util/Map;


# virtual methods
.method public Awf(Ljava/util/Map;)V
    .locals 8

    iget-object v4, p0, LX/eaM;->A05:LX/dPK;

    if-eqz v4, :cond_0

    const-string v1, "TimestampAVSynchronizer"

    const-string v0, "av_synchronizer_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, LX/dPK;->A06:J

    const-wide/16 v6, 0x0

    const-string/jumbo v5, "synchronizer_tthd"

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-wide v0, v4, LX/dPK;->A07:J

    sub-long/2addr v2, v0

    invoke-static {v5, v2, v3, p1}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v0, v4, LX/dPK;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "synchronizer_have_data_ts_diff_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/dPK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "synchronizer_audio_catchup_amount_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/dPK;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "synchronizer_video_catchup_amount_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-wide v0, v4, LX/dPK;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_sync_num_processed_audio"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/dPK;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_sync_num_processed_video"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/dPK;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_sync_time_since_audio_heartbeat"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/dPK;->A09:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_sync_time_since_video_heartbeat"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x183

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public Fwv(LX/cKS;LX/cKX;Ljava/util/Map;)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRA;

    invoke-interface {v0}, LX/fRA;->EPV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/eaM;->A0A:Ljava/util/Map;

    iput-object p1, p0, LX/eaM;->A04:LX/cKS;

    iput-object p2, p0, LX/eaM;->A06:LX/cKX;

    return-void
.end method

.method public Gf1(Landroid/os/Handler;LX/dse;LX/fKr;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    new-instance v13, LX/20w;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    new-instance v11, LX/20w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/20w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    move-object/from16 v9, p0

    iget-object v3, v9, LX/eaM;->A03:LX/AXP;

    const-string v2, "av_synchronizer_type"

    const-string v1, "TimestampAVSynchronizer"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/dPK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/dPK;->A0B:LX/AXP;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/dPK;->A04:J

    iput-wide v0, v5, LX/dPK;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/dPK;->A07:J

    iput-wide v0, v5, LX/dPK;->A06:J

    iput-wide v0, v5, LX/dPK;->A05:J

    iput-wide v0, v5, LX/dPK;->A01:J

    iput-wide v0, v5, LX/dPK;->A09:J

    iput-wide v0, v5, LX/dPK;->A00:J

    iput-wide v0, v5, LX/dPK;->A08:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/eaM;->A05:LX/dPK;

    iget-object v0, v9, LX/eaM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v0, v9, LX/eaM;->A02:J

    const-wide/16 v3, 0x1f4

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    iget-object v2, v9, LX/eaM;->A07:Ljava/lang/Runnable;

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, v9, LX/eaM;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fRA;

    invoke-interface {v8}, LX/fRA;->EPV()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, LX/dse;->A00()LX/eYg;

    move-result-object v0

    new-instance v5, LX/eaL;

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v16}, LX/eaL;-><init>(Landroid/os/Handler;LX/fKr;LX/fRA;LX/eaM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/20w;LX/20w;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V

    invoke-interface {v8, v0, v5}, LX/fRA;->GdY(LX/fN1;LX/fPF;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public GfS(Landroid/os/Handler;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eaM;->A07:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
