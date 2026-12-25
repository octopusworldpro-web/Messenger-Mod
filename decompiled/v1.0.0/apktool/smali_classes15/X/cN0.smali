.class public final LX/cN0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRj;
.implements LX/fQT;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/fRy;

.field public A05:LX/cQN;

.field public A06:LX/AEf;

.field public A07:LX/AEf;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public final A0B:LX/0bk;

.field public final A0C:LX/cPM;

.field public final A0D:LX/duf;

.field public final A0E:LX/BaB;

.field public final A0F:LX/cQ1;

.field public final A0G:LX/A03;

.field public final A0H:LX/cNA;

.field public final A0I:LX/7OH;

.field public final A0J:LX/4GQ;

.field public final A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0O:LX/0T4;

.field public final A0P:LX/cQG;

.field public final A0Q:LX/cPR;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0V:LX/cMF;

.field public volatile A0W:LX/fR2;

.field public volatile A0X:Ljava/lang/Boolean;

.field public volatile A0Y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0bk;LX/cPM;LX/duf;LX/BaB;LX/A03;LX/cQG;LX/7OH;LX/4GQ;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cN0;->A0B:LX/0bk;

    iput-object p6, p0, LX/cN0;->A0P:LX/cQG;

    iput-object p7, p0, LX/cN0;->A0I:LX/7OH;

    iput-object p2, p0, LX/cN0;->A0C:LX/cPM;

    iput-object p4, p0, LX/cN0;->A0E:LX/BaB;

    iput-object p5, p0, LX/cN0;->A0G:LX/A03;

    iput-object p8, p0, LX/cN0;->A0J:LX/4GQ;

    iput-object p3, p0, LX/cN0;->A0D:LX/duf;

    const/16 v0, 0x6d

    invoke-static {p0, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v1

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/cN0;->A0O:LX/0T4;

    new-instance v0, LX/cPR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cN0;->A0Q:LX/cPR;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cN0;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/cN0;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cN0;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/cNA;

    invoke-direct {v0, p6, p7}, LX/cNA;-><init>(LX/cQG;LX/7OH;)V

    iput-object v0, p0, LX/cN0;->A0H:LX/cNA;

    const/4 v0, 0x6

    new-instance v1, LX/cQ3;

    invoke-direct {v1, p0, v0}, LX/cQ3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/cQ1;

    invoke-direct {v0, v1}, LX/cQ1;-><init>(LX/j4H;)V

    iput-object v0, p0, LX/cN0;->A0F:LX/cQ1;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/cN0;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cN0;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cN0;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cN0;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cN0;->A01:J

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cN0;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/cN0;)LX/ce5;
    .locals 4

    iget-object v0, p0, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR2;->DF3()LX/ce5;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/cN0;->A02:J

    new-instance v2, LX/ce5;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v1, "video"

    const-string v0, "current_watching_module"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/cPS;->A01:LX/cPS;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/cN0;Ljava/lang/String;)LX/cMF;
    .locals 2

    iget-object v1, p0, LX/cN0;->A0G:LX/A03;

    iget-object v0, p0, LX/cN0;->A0V:LX/cMF;

    invoke-virtual {v1, v0, p1}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/cN0;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fR2;->CNt()LX/A0p;

    move-result-object p0

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/A0p;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "DEFAULT_TOKEN"

    return-object v0
.end method

.method public static A03(LX/dDl;LX/dDt;LX/cN0;LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v1, p2

    invoke-static {v1}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v3}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v12, v0

    new-instance v10, LX/ce2;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v10, v0}, LX/cHq;->A18(LX/0A1;LX/0A1;LX/0bq;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v2, p3

    move-object/from16 v4, p6

    if-eqz p6, :cond_0

    if-eqz p3, :cond_5

    iget-object v5, v2, LX/e79;->A03:LX/cTn;

    :goto_0
    sget-object v0, LX/cTn;->A0L:LX/cTn;

    if-ne v5, v0, :cond_0

    iget-object v5, v2, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A0W:LX/cV6;

    if-ne v5, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    move-object v6, v7

    :goto_2
    const-string v5, "moqSwitchBack"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    iget-object v4, v2, LX/e79;->A03:LX/cTn;

    :goto_3
    sget-object v0, LX/cTn;->A0L:LX/cTn;

    if-ne v4, v0, :cond_3

    iget-object v4, v2, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A0W:LX/cV6;

    if-ne v4, v0, :cond_3

    const/4 v9, 0x1

    const-string v0, "debug_reason"

    invoke-virtual {v10, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v8, p4

    move-object p0, v8

    if-nez p4, :cond_1

    move-object p0, v11

    :cond_1
    if-eqz v9, :cond_7

    goto :goto_5

    :cond_2
    move-object v4, v7

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_4

    :sswitch_0
    const-string v0, "moqDashFallback_startup"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_1
    const-string v0, "moqDashFallback_repeated_stalls"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_2
    const-string v0, "moqDashFallback_video_stall"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_3
    const-string v0, "moqDashFallback_error"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_4
    const-string v0, "moqDashFallback_stall"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_5
    const-string v0, "moqDashFallback_track_ended"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_6
    const-string v0, "moqDashFallback_stall_ratio"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_7
    const-string v0, "moqDashFallback_long_stall"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_8
    const-string v0, "moqDashFallback_upstream_stall"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    move-object v6, v4

    goto :goto_2

    :cond_5
    move-object v5, v7

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v3}, LX/BaB;->getSessionId()Ljava/lang/String;

    move-result-object v4

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_6
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_6

    move-object v4, v7

    :cond_6
    iget-object v0, v1, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fR2;->CNt()LX/A0p;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/cN0;->A0F:LX/cQ1;

    invoke-virtual {v0, v11, v8}, LX/cQ1;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object p0, v11

    :cond_7
    if-eqz v6, :cond_b

    const-string v0, "debug_reason"

    invoke-virtual {v10, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-interface {v3}, LX/BaB;->getSessionId()Ljava/lang/String;

    move-result-object v3

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_7
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_8

    move-object v3, v7

    :cond_8
    iget-object v0, v1, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fR2;->CNt()LX/A0p;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v1, LX/cN0;->A0F:LX/cQ1;

    monitor-enter v7

    :try_start_2
    iget-object v0, v7, LX/cQ1;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v7, LX/cQ1;->A02:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/cQ1;->A04:Z

    if-nez v0, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/cQ1;->A04:Z

    new-instance v4, LX/AtT;

    invoke-direct {v4}, LX/AtT;-><init>()V

    iget-object v3, v4, LX/0bq;->A00:Ljava/util/Map;

    const-string v0, "moq_to_pdash_fallback"

    invoke-static {v0, v5, v3}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-virtual {v7, v4}, LX/AtV;->A01(LX/AtT;)V

    goto :goto_8

    :cond_9
    if-nez v3, :cond_a

    iput-object v8, v7, LX/cQ1;->A01:Ljava/lang/String;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_a
    :goto_8
    monitor-exit v7

    invoke-virtual {v7, v11, v8}, LX/cQ1;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object v11, p0

    :cond_c
    move-object/from16 v3, p5

    if-eqz p5, :cond_d

    const-string v0, "cdn_expired_media_url"

    invoke-virtual {v10, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p3, :cond_e

    invoke-static {v10, v2}, LX/e79;->A00(LX/0bq;LX/e79;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "error"

    invoke-virtual {v10, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/e79;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v10, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/e79;->A03:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "domain"

    invoke-virtual {v10, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/cN0;->A08:Ljava/lang/String;

    const-string v0, "last_encoding_tag"

    invoke-virtual {v10, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-nez v6, :cond_f

    if-nez v9, :cond_f

    iget-object v0, v1, LX/cN0;->A0I:LX/7OH;

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_recovery_completed_logging:Z

    if-nez v0, :cond_10

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-static {v1, v11}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-wide p0, v1, LX/cN0;->A03:J

    invoke-virtual/range {v9 .. v17}, LX/cMF;->A06(LX/ce2;Ljava/lang/String;JJJ)V

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7247e47f -> :sswitch_0
        -0x2aeb7148 -> :sswitch_8
        -0x1c4979c4 -> :sswitch_1
        -0x2789620 -> :sswitch_2
        0x53c1c0c -> :sswitch_3
        0x6020da4 -> :sswitch_4
        0x96271ca -> :sswitch_5
        0x3992f5b0 -> :sswitch_6
        0x4d0c7899 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A04(LX/AtT;LX/cN0;Ljava/lang/String;Z)V
    .locals 14

    move-object v9, p0

    if-eqz p0, :cond_0

    move-object v2, p1

    invoke-static {p1}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v11}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v8

    iget-object v0, p1, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v12, v0

    iget-object v7, p1, LX/cN0;->A0H:LX/cNA;

    new-instance v6, LX/1Cu;

    invoke-direct {v6}, LX/1Cu;-><init>()V

    sget-object v5, LX/cRR;->A00:[Ljava/lang/String;

    const/16 v4, 0xf

    const/4 v3, 0x0

    :cond_2
    aget-object v1, v5, v3

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_2

    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, LX/cNA;->A03(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_0

    iget-wide p0, p1, LX/cN0;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    const-string/jumbo v10, "tags_changed"

    invoke-virtual/range {v8 .. v17}, LX/cMF;->A08(LX/AtT;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v1, v2, LX/cN0;->A0W:LX/fR2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fR2;->DPw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v9, v11}, LX/fR2;->Fjt(LX/AtT;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/fRy;LX/cN0;LX/fR2;Ljava/lang/String;JZ)V
    .locals 24

    const/4 v3, 0x0

    invoke-interface/range {p2 .. p2}, LX/fR2;->DF3()LX/ce5;

    move-result-object v14

    move-object/from16 v7, p1

    iget-object v2, v7, LX/cN0;->A0Q:LX/cPR;

    move-wide/from16 v0, p4

    invoke-virtual {v2, v14, v0, v1}, LX/cPR;->A01(LX/ce5;J)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v7, LX/cN0;->A0B:LX/0bk;

    iget-object v11, v7, LX/cN0;->A0I:LX/7OH;

    const-string v2, "client_metadata_provider_setup"

    invoke-static {v13, v14, v11, v2, v4}, LX/cPR;->A00(LX/0bk;LX/ce5;LX/7OH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LX/cN0;->A0C:LX/cPM;

    iget-object v10, v7, LX/cN0;->A0J:LX/4GQ;

    new-instance v4, LX/dMc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/dMc;->A00:LX/ce5;

    new-instance v2, LX/cPR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/dMc;->A01:LX/cPR;

    iput-object v11, v4, LX/dMc;->A02:LX/7OH;

    iput-object v10, v4, LX/dMc;->A03:LX/4GQ;

    new-instance v2, LX/cQ4;

    invoke-direct {v2, v13, v4}, LX/cQ4;-><init>(LX/0bk;LX/dMc;)V

    new-instance v5, LX/cMF;

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-wide/from16 v21, v0

    move-object/from16 v18, p0

    invoke-direct/range {v15 .. v22}, LX/cMF;-><init>(LX/ce5;LX/cPM;LX/fRy;LX/fNL;LX/7OH;J)V

    iget-object v2, v11, LX/7OH;->gen:LX/7OI;

    iget-boolean v4, v2, LX/7OI;->enable_reuse_session_logger_instance:Z

    iget-object v8, v7, LX/cN0;->A0G:LX/A03;

    const/4 v12, 0x0

    iget-object v2, v8, LX/A03;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v6, p3

    if-eqz v4, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, LX/A03;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, v7, LX/cN0;->A0V:LX/cMF;

    instance-of v0, v4, LX/d23;

    if-eqz v0, :cond_2

    check-cast v4, LX/d23;

    :goto_1
    iput-object v5, v7, LX/cN0;->A0V:LX/cMF;

    if-eqz p6, :cond_1

    iget-wide v0, v11, LX/7OH;->mHeartbeatDelayMsForAds:J

    :goto_2
    iget-boolean v2, v11, LX/7OH;->mEnableHeartbeat:Z

    if-eqz v2, :cond_5

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-eqz v2, :cond_5

    iget-boolean v2, v11, LX/7OH;->mEnableWeakReferenceInHeartbeatRunnable:Z

    if-nez v2, :cond_0

    iget-boolean v2, v11, LX/7OH;->mFixLeakInPlayerListener:Z

    if-nez v2, :cond_0

    new-instance v10, LX/cUC;

    invoke-direct {v10, v7}, LX/cUC;-><init>(LX/cN0;)V

    :goto_3
    if-eqz v9, :cond_4

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, v9, LX/cPM;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v10, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v7, LX/cN0;->A0O:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    goto :goto_3

    :cond_1
    iget-wide v0, v11, LX/7OH;->mHeartbeatDelayMsForOrganic:J

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v15, v8, LX/A03;->A00:LX/cPM;

    new-instance v4, LX/dMc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/dMc;->A00:LX/ce5;

    new-instance v2, LX/cPR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/dMc;->A01:LX/cPR;

    iput-object v11, v4, LX/dMc;->A02:LX/7OH;

    iput-object v10, v4, LX/dMc;->A03:LX/4GQ;

    new-instance v2, LX/cQ4;

    invoke-direct {v2, v13, v4}, LX/cQ4;-><init>(LX/0bk;LX/dMc;)V

    new-instance v4, LX/cMF;

    move-object/from16 v16, v18

    move-object v13, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/cMF;-><init>(LX/ce5;LX/cPM;LX/fRy;LX/fNL;LX/7OH;J)V

    iget-object v0, v8, LX/A03;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LX/A03;->A01()V

    goto :goto_5

    :cond_6
    new-instance v0, LX/cQN;

    invoke-direct {v0, v1}, LX/cQN;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    :goto_4
    iput-object v0, v7, LX/cN0;->A05:LX/cQN;

    :goto_5
    const-wide/16 v9, 0x0

    iput-wide v9, v7, LX/cN0;->A03:J

    iput-object v3, v7, LX/cN0;->A07:LX/AEf;

    iput-object v3, v7, LX/cN0;->A06:LX/AEf;

    invoke-interface/range {p2 .. p2}, LX/fR2;->CDa()LX/AtT;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v8, LX/A03;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_first_video"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    const/4 v13, 0x1

    if-eqz v3, :cond_8

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_initial_tag_metadata"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    iget-object v1, v7, LX/cN0;->A0F:LX/cQ1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/cQ1;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/cQ1;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    monitor-exit v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0bq;->A00:Ljava/util/Map;

    const-string v0, "moq_to_pdash_fallback"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v7, v3}, LX/cN0;->A0L(LX/AtT;)V

    invoke-static {v7}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/cN0;->A0V:LX/cMF;

    invoke-virtual {v8, v0, v2}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v14

    if-eqz v14, :cond_b

    iget-boolean v0, v11, LX/7OH;->mEnableStartState:Z

    if-eqz v0, :cond_d

    iget-wide v0, v7, LX/cN0;->A02:J

    invoke-virtual {v8, v0, v1, v12}, LX/A03;->A02(JZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v18, "started"

    :goto_7
    iget-wide v0, v7, LX/cN0;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-object v8, v7, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v8}, LX/BaB;->Cxz()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v8}, LX/BaB;->Cxz()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v16, "prepare_started"

    move-wide/from16 v22, v0

    move-wide/from16 v20, v9

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v25}, LX/cMF;->A0C(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v8, v7, LX/cN0;->A0H:LX/cNA;

    sget-object v1, LX/cRS;->A0A:LX/cRS;

    iget-object v0, v8, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_b

    invoke-static {v1, v8, v2}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    if-eqz v4, :cond_f

    monitor-enter v4

    goto :goto_8

    :cond_c
    const-string/jumbo v18, "unpaused"

    goto :goto_7

    :cond_d
    const/16 v18, 0x0

    goto :goto_7

    :goto_8
    :try_start_1
    iget-object v2, v4, LX/d23;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-object v5, v4, LX/d23;->A00:LX/cMF;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_a
    monitor-exit v4

    :cond_f
    iget-object v8, v7, LX/cN0;->A0H:LX/cNA;

    invoke-interface/range {p2 .. p2}, LX/fR2;->DF3()LX/ce5;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0bq;->A00:Ljava/util/Map;

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    const-string v9, "DEFAULT"

    :cond_11
    iget-object v7, v8, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v7, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_14

    iget-object v5, v8, LX/cNA;->A00:LX/cQG;

    if-eqz v5, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, 0x18681d32    # 3.0000037E-24f

    iget-object v1, v5, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_12

    invoke-interface {v1, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_12
    const-string v0, "MEDIA_ID"

    if-eqz v1, :cond_13

    invoke-interface {v1, v2, v4, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, v7, LX/7OH;->mIgPreqUserSamplingEnabled:Z

    if-eqz v0, :cond_14

    if-eqz v5, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string/jumbo v2, "user_sample_rate"

    const v1, 0x18681d32    # 3.0000037E-24f

    iget-object v0, v5, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1, v4, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_14
    if-eqz v3, :cond_17

    new-instance v7, LX/1Cu;

    invoke-direct {v7}, LX/1Cu;-><init>()V

    sget-object v5, LX/cRR;->A00:[Ljava/lang/String;

    const/16 v4, 0xf

    const/4 v2, 0x0

    :cond_15
    aget-object v1, v5, v2

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_15

    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/cNA;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A06(LX/cN0;)V
    .locals 0

    iget-object p0, p0, LX/cN0;->A0W:LX/fR2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/fR2;->CZz()Ljava/lang/ref/WeakReference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/fNM;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/fNM;->Dt7()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A07(LX/cN0;)V
    .locals 4

    iget-object v3, p0, LX/cN0;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/dY2;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/AtT;

    invoke-direct {v1}, LX/AtT;-><init>()V

    const-string v0, "live_latency_frames"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/cN0;)V
    .locals 14

    iget-object v4, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v4, LX/7OH;->mFixLeakInPlayerListener:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cN0;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/7OH;->mEnableHeartbeat:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cN0;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v4, LX/7OH;->mHeartbeatDelayMsForAds:J

    :goto_0
    const-wide/16 v5, -0x1

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/cN0;->A0G:LX/A03;

    invoke-virtual {v5}, LX/A03;->A01()V

    iget-object v3, p0, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v3}, LX/BaB;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/BaB;->Ean()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, p0, LX/cN0;->A0V:LX/cMF;

    invoke-virtual {v5, v2, v13}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v5

    invoke-interface {v3}, LX/BaB;->Bda()I

    move-result v2

    int-to-long v6, v2

    if-eqz v5, :cond_2

    iget-wide v8, p0, LX/cN0;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-string v12, "heartbeat"

    invoke-virtual/range {v5 .. v13}, LX/cMF;->A02(JJJLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1

    invoke-virtual {v5, v2, v3}, LX/cMF;->A01(J)V

    :cond_2
    iget-boolean v2, v4, LX/7OH;->mEnableWeakReferenceInHeartbeatRunnable:Z

    if-nez v2, :cond_3

    iget-boolean v2, v4, LX/7OH;->mFixLeakInPlayerListener:Z

    if-nez v2, :cond_3

    new-instance v4, LX/cUC;

    invoke-direct {v4, p0}, LX/cUC;-><init>(LX/cN0;)V

    :goto_1
    iget-object v2, p0, LX/cN0;->A0C:LX/cPM;

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/cPM;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/cN0;->A0O:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    goto :goto_1

    :cond_4
    iget-wide v0, v4, LX/7OH;->mHeartbeatDelayMsForOrganic:J

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v0, LX/cQN;

    invoke-direct {v0, v1}, LX/cQN;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    :goto_2
    iput-object v0, p0, LX/cN0;->A05:LX/cQN;

    return-void
.end method

.method public static final A09(LX/cN0;LX/e79;)V
    .locals 15

    move-object/from16 v5, p1

    iget-object v3, v5, LX/e79;->A03:LX/cTn;

    if-eqz v3, :cond_1

    sget-object v0, LX/cTn;->A04:LX/cTn;

    if-ne v3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v2}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v11, v0

    new-instance v6, LX/ce2;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string/jumbo v1, "player_warning"

    const-string v0, "name"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/e79;->A00(LX/0bq;LX/e79;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "error"

    invoke-virtual {v6, v9, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/e79;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->log_warning_as_warning:Z

    if-eqz v0, :cond_2

    const-string/jumbo v9, "warning"

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-interface {v2}, LX/BaB;->Cxz()J

    move-result-wide v2

    iget-object v1, v4, LX/cN0;->A0G:LX/A03;

    iget-object v0, v4, LX/cN0;->A0V:LX/cMF;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v10}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v13, v4, LX/cN0;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v5 .. v16}, LX/cMF;->A05(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static final A0A(LX/cN0;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v7, p0

    iget-object v0, v7, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableSuppressingError:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/cN0;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, v7, LX/cN0;->A0D:LX/duf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/duf;->A01()V

    :cond_1
    iget-object v0, v7, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v11, v0

    new-instance v15, LX/ce2;

    invoke-direct {v15}, LX/0bq;-><init>()V

    const/16 v0, 0x29a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v15, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v15, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget-object v1, v2, LX/e79;->A02:LX/cV6;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "code"

    invoke-virtual {v15, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v8, "error"

    invoke-virtual {v15, v8, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/e79;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v15, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/e79;->A03:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "domain"

    invoke-virtual {v15, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/cN0;->A08:Ljava/lang/String;

    const-string v0, "last_encoding_tag"

    invoke-virtual {v15, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-wide v2, v0, LX/A8Q;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_2

    iput-wide v2, v7, LX/cN0;->A03:J

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v9, v7, LX/cN0;->A03:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_7

    move-object/from16 v0, p3

    iget-wide v0, v0, LX/A8P;->A0J:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v13

    invoke-static {v0, v2, v3}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_0
    iget-object v1, v7, LX/cN0;->A0G:LX/A03;

    iget-object v0, v7, LX/cN0;->A0V:LX/cMF;

    const/16 v16, 0x0

    move-object/from16 v2, p4

    invoke-virtual {v1, v0, v2}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v14

    if-eqz v14, :cond_6

    move-wide/from16 v22, v9

    move-object/from16 v19, v2

    move-wide/from16 v20, v11

    move-object/from16 v18, v8

    invoke-virtual/range {v14 .. v25}, LX/cMF;->A04(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v14, v0, v1}, LX/cMF;->A01(J)V

    iget-object v8, v7, LX/cN0;->A0H:LX/cNA;

    invoke-static {v7}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/cRS;->A07:LX/cRS;

    invoke-static {v0, v8, v7}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v8, LX/cNA;->A00:LX/cQG;

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v0, "ERROR_CODE"

    const v1, 0x18681d32    # 3.0000037E-24f

    iget-object v2, v2, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "ERROR_DESCRIPTION"

    if-eqz v2, :cond_4

    invoke-interface {v2, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "ERROR_DOMAIN"

    const v0, 0x18681d32    # 3.0000037E-24f

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v8, v7}, LX/cNA;->A02(LX/cNA;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/cN0;LX/A8Q;LX/A8P;)V
    .locals 65

    move-object/from16 v11, p0

    invoke-static {v11}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p1

    iget-wide v1, v0, LX/A8Q;->A02:J

    const-wide/16 v18, 0x0

    cmp-long v0, v1, v18

    if-lez v0, :cond_0

    iput-wide v1, v11, LX/cN0;->A03:J

    :cond_0
    iget-object v3, v11, LX/cN0;->A0I:LX/7OH;

    iget-object v0, v3, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_induced_in_play_stall_config_logging:Z

    const/16 v31, 0x0

    move-object/from16 v6, p2

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/A8P;->A0w:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v30

    :goto_0
    iget-object v0, v6, LX/A8P;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v31

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/A8P;->A00()J

    move-result-wide v58

    iget-wide v0, v6, LX/A8P;->A1R:J

    move-wide/from16 p1, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v62

    iget-object v0, v6, LX/A8P;->A0p:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    iget-object v15, v6, LX/A8P;->A0n:Ljava/lang/Boolean;

    iput-object v15, v11, LX/cN0;->A0Y:Ljava/lang/Boolean;

    iget-object v0, v11, LX/cN0;->A0X:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v2, v6, LX/A8P;->A0j:LX/B6c;

    iget-boolean v0, v3, LX/7OH;->mEnableDashLiveStartedBufferingDiagnostics:Z

    if-eqz v0, :cond_12

    if-eqz v2, :cond_13

    iget-object v5, v2, LX/B6c;->A05:LX/A8Q;

    :goto_2
    if-eqz v2, :cond_11

    iget-object v14, v2, LX/B6c;->A09:Ljava/lang/Long;

    :goto_3
    if-eqz v5, :cond_10

    iget-wide v3, v6, LX/A8P;->A0Y:J

    iget-wide v0, v5, LX/A8Q;->A07:J

    iget-wide v9, v5, LX/A8Q;->A06:J

    cmp-long v7, v0, v18

    if-lez v7, :cond_f

    cmp-long v7, v9, v18

    if-lez v7, :cond_f

    iget-wide v7, v5, LX/A8Q;->A01:J

    cmp-long v13, v7, v18

    if-lez v13, :cond_2

    sub-long/2addr v3, v7

    cmp-long v7, v3, v18

    if-gez v7, :cond_3

    :cond_2
    const-wide/16 v3, 0x0

    :cond_3
    sub-long/2addr v0, v9

    cmp-long v7, v0, v18

    if-gez v7, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    invoke-static {v0, v1, v3, v4}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v45

    :goto_4
    iget-wide v0, v5, LX/A8Q;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    cmp-long v3, v0, v18

    if-gtz v3, :cond_5

    :goto_5
    const/16 v47, 0x0

    if-eqz v5, :cond_6

    :cond_5
    iget-wide v0, v5, LX/A8Q;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    cmp-long v3, v0, v18

    if-gtz v3, :cond_7

    :cond_6
    const/16 v48, 0x0

    :cond_7
    iget-object v1, v11, LX/cN0;->A0G:LX/A03;

    iget-object v0, v11, LX/cN0;->A0V:LX/cMF;

    const/16 v17, 0x0

    invoke-virtual {v1, v0, v12}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v16

    if-eqz v16, :cond_a

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/B6c;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v13, v2, LX/B6c;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/B6c;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v32

    :cond_8
    iget-object v10, v2, LX/B6c;->A0B:Ljava/lang/Long;

    iget-object v9, v2, LX/B6c;->A0C:Ljava/lang/Long;

    iget-object v8, v2, LX/B6c;->A0D:Ljava/lang/Long;

    :goto_6
    iget-object v1, v6, LX/A8P;->A1E:Ljava/lang/String;

    const-string v0, "MOQ_LIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    iget v0, v5, LX/A8Q;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v36

    :goto_7
    if-eqz v2, :cond_b

    iget v0, v2, LX/B6c;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v37

    iget v0, v2, LX/B6c;->A03:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v38

    iget v0, v2, LX/B6c;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v39

    iget v0, v2, LX/B6c;->A04:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v40

    iget v0, v2, LX/B6c;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v41

    iget-boolean v0, v2, LX/B6c;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v7, v2, LX/B6c;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/B6c;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v6, v2, LX/B6c;->A0E:Ljava/lang/Long;

    iget-object v5, v2, LX/B6c;->A08:Ljava/lang/Long;

    iget-object v4, v2, LX/B6c;->A0F:Ljava/lang/Long;

    iget-object v3, v2, LX/B6c;->A0H:Ljava/lang/String;

    iget-object v1, v2, LX/B6c;->A0A:Ljava/lang/Long;

    iget-object v0, v2, LX/B6c;->A0I:Ljava/lang/String;

    :goto_8
    const-string/jumbo v49, "started_buffering"

    const/16 v64, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v21

    move-object/from16 v25, v7

    move-object/from16 v27, v17

    move-object/from16 v28, v14

    move-object/from16 v29, v17

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v46, v1

    move-object/from16 v50, v12

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v13

    move-object/from16 v56, v3

    move-object/from16 v57, v0

    move-wide/from16 v60, p1

    move-object/from16 v21, p0

    invoke-virtual/range {v16 .. v64}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v3, v11, LX/cN0;->A0H:LX/cNA;

    iget-object v0, v11, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->isPlaying()Z

    move-result v2

    iget-object v1, v3, LX/cNA;->A02:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dm1;

    if-nez v0, :cond_9

    new-instance v0, LX/dm1;

    invoke-direct {v0}, LX/dm1;-><init>()V

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v0, LX/dm1;->A06:LX/dfP;

    iget-object v1, v0, LX/dfP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    if-eqz v2, :cond_a

    sget-object v0, LX/cRS;->A0G:LX/cRS;

    invoke-static {v0, v3, v12}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/16 v26, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 v18, 0x0

    const/4 v13, 0x0

    :cond_e
    const/16 v32, 0x0

    if-nez v2, :cond_8

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v45, 0x0

    goto/16 :goto_4

    :cond_10
    const/16 v45, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_14
    move-object/from16 v30, v31

    goto/16 :goto_0

    :cond_15
    move-object/from16 v30, v31

    goto/16 :goto_1
.end method

.method public static final A0C(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/cN0;->A0D:LX/duf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duf;->A01()V

    :cond_0
    iget-wide v0, p1, LX/A8Q;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    iput-wide v0, p0, LX/cN0;->A03:J

    :cond_1
    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/A8P;->A00()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v10, p0, LX/cN0;->A03:J

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v7

    cmp-long v2, v0, v5

    if-lez v2, :cond_5

    iget-wide v2, v4, LX/A8P;->A0J:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v5

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v4, v4, LX/A8P;->A0p:Ljava/lang/Boolean;

    iget-object v1, p0, LX/cN0;->A0G:LX/A03;

    iget-object v2, p0, LX/cN0;->A0V:LX/cMF;

    const/4 v3, 0x0

    iget-object v0, v1, LX/A03;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableSendingEventsBasedOnSessionId:Z

    if-eqz v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v1, v2, v0}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    const-string v6, "cancelled"

    invoke-virtual/range {v2 .. v13}, LX/cMF;->A04(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/cMF;->A01(J)V

    iget-object v4, p0, LX/cN0;->A0H:LX/cNA;

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/cRS;->A02:LX/cRS;

    iget-object v1, v4, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v1, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v4, v3}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    iget-boolean v0, v1, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/cNA;->A02(LX/cNA;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    invoke-static {v5}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/cN0;->A0D:LX/duf;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/duf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v5, LX/cN0;->A0B:LX/0bk;

    iget-object v2, v5, LX/cN0;->A0I:LX/7OH;

    invoke-static {v5}, LX/cN0;->A00(LX/cN0;)LX/ce5;

    move-result-object v1

    const/4 v7, 0x0

    const-string v0, "client_video_started_playing"

    invoke-static {v4, v1, v2, v0, v7}, LX/cPR;->A00(LX/0bk;LX/ce5;LX/7OH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/cN0;->A00(LX/cN0;)LX/ce5;

    move-result-object v8

    iget-boolean v0, v2, LX/7OH;->mEnableStartState:Z

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/cN0;->A0G:LX/A03;

    iget-wide v0, v5, LX/cN0;->A02:J

    invoke-virtual {v4, v0, v1, v2}, LX/A03;->A02(JZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v7, "started"

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v10, p1

    iget-wide v0, v10, LX/A8Q;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    move-object/from16 v4, p2

    if-gtz v11, :cond_2

    iget-wide v0, v4, LX/A8P;->A1R:J

    :cond_2
    iput-wide v0, v5, LX/cN0;->A03:J

    invoke-virtual {v4}, LX/A8P;->A00()J

    move-result-wide v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object v11, v5, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v11}, LX/BaB;->Cxz()J

    move-result-wide v12

    iget-wide v0, v5, LX/cN0;->A03:J

    invoke-static {v5, v3}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14, v8}, LX/cMF;->A07(LX/ce5;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v16, "started_playing"

    const/4 v8, 0x0

    move-wide/from16 p0, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-virtual/range {v14 .. v25}, LX/cMF;->A0C(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v0, v5, LX/cN0;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v5, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fR2;->BjH()Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    xor-int/lit8 v16, v17, 0x1

    iget-object v7, v5, LX/cN0;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {v11}, LX/BaB;->Cxz()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v14

    invoke-interface {v11}, LX/BaB;->Cxz()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fR2;->Ca0()Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    if-ne v9, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    if-eqz v16, :cond_14

    iget-object v1, v4, LX/A8P;->A13:Ljava/lang/String;

    invoke-interface {v11}, LX/BaB;->DbN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/cTP;->A01(Ljava/lang/String;Ljava/lang/String;)LX/AtT;

    move-result-object v0

    :goto_1
    if-eqz v6, :cond_7

    const-string v1, "fb_manifest_identifier"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dash_manifest_identifier"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v1, v10, LX/A8Q;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "is_predictive_playback"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v4, LX/A8P;->A1S:Ljava/lang/String;

    if-eqz v6, :cond_8

    const-string v1, "client_latency_setting"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "DASH_LIVE"

    iget-object v6, v4, LX/A8P;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "MOQ_LIVE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_9
    iget-object v7, v4, LX/A8P;->A15:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v6, v0, LX/0bq;->A00:Ljava/util/Map;

    const-string v1, "initial_manifest_source"

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v7, v4, LX/A8P;->A0m:Ljava/lang/Boolean;

    if-eqz v7, :cond_b

    iget-object v6, v0, LX/0bq;->A00:Ljava/util/Map;

    const-string v1, "inline_manifest_provided"

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v7, v4, LX/A8P;->A16:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v6, v0, LX/0bq;->A00:Ljava/util/Map;

    const-string v1, "live_latency_transition"

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean v1, v4, LX/A8P;->A1K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "is_mixed_codec_manifest"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v7, v4, LX/A8P;->A0B:I

    invoke-static {v7}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "available_qualities_count"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x1

    if-gt v7, v2, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "is_abr_enabled"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v11}, LX/BaB;->Gpw()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v1, "warmed"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v4, LX/A8P;->A1F:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "video_decoder_name"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v11}, LX/BaB;->BCA()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "audio_codec"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v0, v5, v3, v8}, LX/cN0;->A04(LX/AtT;LX/cN0;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/cN0;->A0W:LX/fR2;

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/cTQ;

    invoke-direct {v9, v5, v1, v0}, LX/cTQ;-><init>(LX/cN0;LX/fR2;Ljava/lang/String;)V

    iget-object v6, v5, LX/cN0;->A0C:LX/cPM;

    if-eqz v6, :cond_11

    :cond_10
    const-wide/16 v0, 0x0

    iget-object v7, v6, LX/cPM;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v9, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_11
    :goto_2
    iput-object v3, v5, LX/cN0;->A09:Ljava/lang/String;

    iget-object v6, v5, LX/cN0;->A0H:LX/cNA;

    sget-object v1, LX/cRS;->A0H:LX/cRS;

    iget-object v0, v6, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_12

    invoke-static {v1, v6, v3}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    :cond_12
    iget-object v0, v5, LX/cN0;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, v5, LX/cN0;->A0A:Z

    iget v0, v4, LX/A8P;->A0C:I

    int-to-long v0, v0

    iput-wide v0, v5, LX/cN0;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/cN0;->A00:J

    :cond_13
    return-void

    :cond_14
    new-instance v0, LX/AtT;

    invoke-direct {v0}, LX/AtT;-><init>()V

    goto/16 :goto_1

    :cond_15
    if-nez v18, :cond_11

    if-nez v17, :cond_11

    iget-object v1, v4, LX/A8P;->A13:Ljava/lang/String;

    invoke-interface {v11}, LX/BaB;->DbN()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/f5x;

    invoke-direct {v9, v5, v3, v1, v0}, LX/f5x;-><init>(LX/cN0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/cN0;->A0C:LX/cPM;

    if-nez v6, :cond_10

    invoke-virtual {v9}, LX/f5x;->run()V

    goto :goto_2

    :cond_16
    const-string/jumbo v7, "unpaused"

    goto/16 :goto_0
.end method

.method public static final A0E(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;J)V
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    iget-object v4, v6, LX/cN0;->A0I:LX/7OH;

    iget-object v0, v4, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_early_pause_event_to_close_session:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/cN0;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v10, v6, LX/cN0;->A0D:LX/duf;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/duf;->A01()V

    :cond_2
    move-object/from16 v0, p1

    iget-wide v2, v0, LX/A8Q;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_3

    iput-wide v2, v6, LX/cN0;->A03:J

    :cond_3
    invoke-static {v6}, LX/cN0;->A07(LX/cN0;)V

    iget-object v0, v4, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_dropped_frames_metadata:Z

    const/4 v13, 0x0

    move-object/from16 v7, p2

    if-eqz v0, :cond_5

    iget-object v9, v6, LX/cN0;->A0E:LX/BaB;

    invoke-static {v6}, LX/cN0;->A06(LX/cN0;)V

    iget-object v0, v4, LX/7OH;->gen:LX/7OI;

    iget-boolean v8, v0, LX/7OI;->enable_hdr_frame_count_metadata:Z

    iget-boolean v1, v0, LX/7OI;->enable_inference_frame_count_metadata:Z

    const/4 v0, 0x1

    invoke-interface {v9, v5, v0}, LX/fRI;->Dal(Ljava/lang/String;Z)LX/dJj;

    move-result-object v0

    if-eqz v10, :cond_4

    invoke-static {v6}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    invoke-virtual {v10}, LX/duf;->A00()V

    :cond_4
    invoke-static {v9, v7, v0, v8, v1}, LX/cTP;->A00(LX/BaB;LX/A8P;LX/dJj;ZZ)LX/AtT;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/cN0;->A0L(LX/AtT;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object v0, v6, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Cxz()J

    move-result-wide v9

    invoke-virtual {v7}, LX/A8P;->A01()Z

    move-result v8

    cmp-long v0, v2, v11

    if-lez v0, :cond_7

    iget-wide v0, v7, LX/A8P;->A0J:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    invoke-static {v0, v2, v3}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_0
    iget-wide v0, v6, LX/cN0;->A03:J

    iget-object v3, v7, LX/A8P;->A0p:Ljava/lang/Boolean;

    iget-object v2, v6, LX/cN0;->A0X:Ljava/lang/Boolean;

    iput-object v13, v6, LX/cN0;->A0X:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v24, "paused"

    move-wide/from16 v28, p4

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-wide/from16 p0, v0

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v33}, LX/cMF;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v12, v0, v1}, LX/cMF;->A01(J)V

    invoke-static {v6}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/cN0;->A0J(LX/cN0;LX/A8P;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/7OH;->mEnableSendingEventsBasedOnSessionId:Z

    if-nez v0, :cond_6

    invoke-static {v6}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    iget-object v1, v6, LX/cN0;->A0H:LX/cNA;

    invoke-static {v1, v7, v5}, LX/cNA;->A01(LX/cNA;LX/A8P;Ljava/lang/String;)V

    sget-object v0, LX/cRS;->A06:LX/cRS;

    invoke-static {v0, v1, v5}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, v5}, LX/cNA;->A02(LX/cNA;Ljava/lang/String;)V

    iget-object v1, v6, LX/cN0;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    const/16 v20, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v18, p4

    if-nez p4, :cond_0

    iget-object v1, v0, LX/cN0;->A0D:LX/duf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/duf;->A01()V

    :cond_0
    move-object/from16 v1, p1

    iget-wide v2, v1, LX/A8Q;->A02:J

    const-wide/16 v23, 0x0

    cmp-long v1, v2, v23

    if-lez v1, :cond_1

    iput-wide v2, v0, LX/cN0;->A03:J

    :cond_1
    invoke-static {v0}, LX/cN0;->A07(LX/cN0;)V

    iget-object v2, v0, LX/cN0;->A0I:LX/7OH;

    iget-object v1, v2, LX/7OH;->gen:LX/7OI;

    iget-boolean v1, v1, LX/7OI;->enable_dropped_frames_metadata:Z

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    if-eqz v1, :cond_3

    iget-object v7, v0, LX/cN0;->A0E:LX/BaB;

    invoke-static {v0}, LX/cN0;->A06(LX/cN0;)V

    iget-object v1, v2, LX/7OH;->gen:LX/7OI;

    iget-boolean v6, v1, LX/7OI;->enable_hdr_frame_count_metadata:Z

    iget-boolean v5, v1, LX/7OI;->enable_inference_frame_count_metadata:Z

    invoke-interface {v7, v10, v3}, LX/fRI;->Dal(Ljava/lang/String;Z)LX/dJj;

    move-result-object v2

    iget-object v1, v0, LX/cN0;->A0D:LX/duf;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    invoke-virtual {v1}, LX/duf;->A00()V

    :cond_2
    invoke-static {v7, v4, v2, v6, v5}, LX/cTP;->A00(LX/BaB;LX/A8P;LX/dJj;ZZ)LX/AtT;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/cN0;->A0L(LX/AtT;)V

    :cond_3
    invoke-virtual {v4}, LX/A8P;->A00()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v14, v0, LX/cN0;->A03:J

    iget-object v1, v0, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v1}, LX/BaB;->Cxz()J

    move-result-wide v5

    iget-object v2, v0, LX/cN0;->A0G:LX/A03;

    iget-object v1, v0, LX/cN0;->A0V:LX/cMF;

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v10}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v9, "completed"

    move-object v11, v8

    invoke-virtual/range {v7 .. v18}, LX/cMF;->A0A(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const-wide/16 v1, 0x1

    invoke-virtual {v7, v1, v2}, LX/cMF;->A01(J)V

    if-eqz p4, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v20, "started_playing"

    const/16 p4, 0x1

    move-object/from16 v18, v7

    move-object/from16 v21, v10

    move-wide/from16 p0, v14

    move-wide/from16 p2, v16

    invoke-virtual/range {v18 .. v29}, LX/cMF;->A0A(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_4
    invoke-static {v0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/cN0;->A0J(LX/cN0;LX/A8P;Ljava/lang/String;)V

    iget-object v5, v0, LX/cN0;->A0H:LX/cNA;

    invoke-static {v0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/cNA;->A01(LX/cNA;LX/A8P;Ljava/lang/String;)V

    sget-object v1, LX/cRS;->A03:LX/cRS;

    invoke-static {v1, v5, v2}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v0, LX/cN0;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    return-void
.end method

.method public static final A0G(LX/cN0;LX/AEf;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p1, LX/AEf;->mimeType:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_19

    :cond_1
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    :goto_0
    iget-object v0, p1, LX/AEf;->fbEncodingTag:Ljava/lang/String;

    iput-object v0, p0, LX/cN0;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/cN0;->A06:LX/AEf;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/AEf;->id:Ljava/lang/String;

    :goto_1
    iget-object v3, p1, LX/AEf;->id:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cN0;->A07:LX/AEf;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/AEf;->id:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v3, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v6, :cond_3

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_4

    iput-object p1, p0, LX/cN0;->A06:LX/AEf;

    :cond_4
    if-eqz v6, :cond_5

    iput-object p1, p0, LX/cN0;->A07:LX/AEf;

    :cond_5
    iget-object v0, p0, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/fR2;->Ca0()Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    iget-object v1, p1, LX/AEf;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v0, "mpd_qe=(.*?)\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/9ux;->A03:LX/W5B;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/X1t;->A00:Ljava/lang/String;

    :cond_7
    if-eqz v6, :cond_11

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    if-eqz v3, :cond_8

    const-string/jumbo v0, "representation_id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_representation_id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, p1, LX/AEf;->bitrate:I

    if-lez v0, :cond_9

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "encoded_bitrate_client_side"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, p1, LX/AEf;->fbUnifiedUploadResolutionMos:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/cRR;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Dnx()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "unified_upload_mos_client_side"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_c
    iget-object v0, p1, LX/AEf;->fbPlaybackResolutionMos:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/cRR;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_resolution_mos"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_d
    iget-object v1, p0, LX/cN0;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "encoding_tag_video"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v5, :cond_f

    const-string v0, "mpd_qe_experiment"

    invoke-virtual {v2, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_10

    invoke-interface {v0, p2}, LX/fR2;->DtN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "resource_url"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0, v2}, LX/cN0;->A0L(LX/AtT;)V

    :cond_11
    if-eqz v4, :cond_2

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    if-eqz v3, :cond_12

    const-string v0, "audio_representation_id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v0, p1, LX/AEf;->bitrate:I

    if-lez v0, :cond_13

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "encoded_bitrate_client_side"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v1, p0, LX/cN0;->A08:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "encoding_tag_audio"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/AEf;->codecs:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "audio_codec"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0, v2}, LX/cN0;->A0L(LX/AtT;)V

    return-void

    :cond_16
    move-object v1, v5

    goto/16 :goto_3

    :cond_17
    move-object v0, v5

    goto/16 :goto_2

    :cond_18
    move-object v0, v5

    goto/16 :goto_1

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A0H(LX/cN0;LX/A8P;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v2, v3, LX/cN0;->A0B:LX/0bk;

    iget-object v9, v3, LX/cN0;->A0I:LX/7OH;

    invoke-static {v3}, LX/cN0;->A00(LX/cN0;)LX/ce5;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "client_video_requested_playing"

    invoke-static {v2, v1, v9, v0, v11}, LX/cPR;->A00(LX/0bk;LX/ce5;LX/7OH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v3, LX/cN0;->A0F:LX/cQ1;

    iget-wide v0, v3, LX/cN0;->A02:J

    :try_start_0
    iget-object v4, v3, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v4}, LX/BaB;->getSessionId()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_0
    instance-of v4, v10, LX/04R;

    const/16 v19, 0x0

    if-eqz v4, :cond_0

    move-object/from16 v10, v19

    :cond_0
    check-cast v10, Ljava/lang/String;

    monitor-enter v8

    const/4 v4, 0x0

    :try_start_1
    iget-object v6, v8, LX/cQ1;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v8, LX/cQ1;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {v8, v2, v0, v1}, LX/cQ1;->A03(Ljava/lang/String;J)V

    :cond_2
    iput-object v10, v8, LX/cQ1;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/cQ1;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/cQ1;->A04:Z

    if-nez v0, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/cQ1;->A04:Z

    new-instance v5, LX/AtT;

    invoke-direct {v5}, LX/AtT;-><init>()V

    iget-object v1, v5, LX/0bq;->A00:Ljava/util/Map;

    const-string v0, "moq_to_pdash_fallback"

    invoke-static {v0, v6, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-virtual {v8, v5}, LX/AtV;->A01(LX/AtT;)V

    :cond_3
    iput-object v11, v8, LX/cQ1;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v8

    iget-boolean v0, v9, LX/7OH;->mEnableStartState:Z

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/cN0;->A0G:LX/A03;

    iget-wide v0, v3, LX/cN0;->A02:J

    invoke-virtual {v5, v0, v1, v4}, LX/A03;->A02(JZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v24, "started"

    :goto_1
    move-object/from16 v1, p1

    if-eqz p1, :cond_8

    iget-object v13, v1, LX/A8P;->A0o:Ljava/lang/Boolean;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-object v0, v3, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Cxz()J

    move-result-wide v5

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/A8P;->A0y:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v19

    :cond_5
    invoke-static {v3, v2}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-wide v0, v3, LX/cN0;->A03:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v22, "requested_playing"

    const-wide/16 v26, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    move-wide/from16 v28, v0

    invoke-virtual/range {v10 .. v31}, LX/cMF;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v5, v3, LX/cN0;->A0H:LX/cNA;

    sget-object v1, LX/cRS;->A0D:LX/cRS;

    iget-object v0, v5, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_6

    invoke-static {v1, v5, v2}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    iget-object v0, v3, LX/cN0;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v13, v19

    goto :goto_2

    :cond_9
    const-string/jumbo v24, "unpaused"

    goto :goto_1

    :cond_a
    move-object/from16 v24, v19

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static final A0I(LX/cN0;LX/A8P;JZ)V
    .locals 24

    move-object/from16 v3, p0

    invoke-static {v3}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/cN0;->A0I:LX/7OH;

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_induced_in_play_stall_config_logging:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v1, p1

    iget-object v0, v1, LX/A8P;->A0w:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v14

    :goto_0
    iget-object v0, v1, LX/A8P;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-object v9, v3, LX/cN0;->A0Y:Ljava/lang/Boolean;

    iput-object v6, v3, LX/cN0;->A0Y:Ljava/lang/Boolean;

    iget-object v10, v3, LX/cN0;->A0X:Ljava/lang/Boolean;

    iput-object v6, v3, LX/cN0;->A0X:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, v3, LX/cN0;->A03:J

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v16, "stopped_buffering"

    move-wide/from16 v20, p2

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-wide/from16 v22, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v4 .. v25}, LX/cMF;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v4, v3, LX/cN0;->A0H:LX/cNA;

    iget-object v0, v3, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->isPlaying()Z

    move-result v3

    iget-object v1, v4, LX/cNA;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dm1;

    if-nez v0, :cond_0

    new-instance v0, LX/dm1;

    invoke-direct {v0}, LX/dm1;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LX/dm1;->A06:LX/dfP;

    iget-object v1, v0, LX/dfP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/cRS;->A0F:LX/cRS;

    invoke-static {v0, v4, v2}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v15, v6

    goto :goto_1

    :cond_3
    move-object v14, v6

    goto :goto_0

    :cond_4
    move-object v14, v6

    move-object v15, v6

    goto :goto_1
.end method

.method public static final A0J(LX/cN0;LX/A8P;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/cN0;->A0A:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/cN0;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, LX/A8P;->A0C:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/cN0;->A00:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/Yog;->A09(J)J

    move-result-wide v4

    const-wide/16 v1, 0x1388

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/cN0;->A0H:LX/cNA;

    iget-object v0, v1, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/cRS;->A05:LX/cRS;

    invoke-static {v0, v1, p2}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v1, LX/cNA;->A00:LX/cQG;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "STALL_DURATION_MS"

    const v1, 0x18681d32    # 3.0000037E-24f

    iget-object v0, v0, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A0K(LX/cN0;Ljava/lang/String;)V
    .locals 14

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v1}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v8, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-interface {v1}, LX/BaB;->Cxz()J

    move-result-wide v0

    invoke-static {p0, v5}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v10, p0, LX/cN0;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "requested_seek"

    move-object v6, p1

    invoke-virtual/range {v2 .. v13}, LX/cMF;->A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0L(LX/AtT;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/cN0;->A04(LX/AtT;LX/cN0;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0M(LX/fRy;LX/fR2;JZ)V
    .locals 12

    const-string v1, "PlayerListener.initVideoPlayerSessionLogger"

    const v0, 0x77c2ffb6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p0

    iget-object v0, p0, LX/cN0;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cN0;->A0D:LX/duf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duf;->A01()V

    :cond_0
    const/4 v5, 0x0

    move-object v7, p2

    if-eqz p2, :cond_7

    iget-object v3, p0, LX/cN0;->A0I:LX/7OH;

    iget-object v1, v3, LX/7OH;->mNotAllowedProviders:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/fR2;->Ca0()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "NO_OP_PROVIDER"

    :goto_0
    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_7

    move-wide v9, p3

    iput-wide p3, p0, LX/cN0;->A02:J

    iget-object v0, p0, LX/cN0;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/cN0;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cN0;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cN0;->A00:J

    iput-boolean v5, p0, LX/cN0;->A0A:Z

    iget-boolean v2, v3, LX/7OH;->mFixLeakInPlayerListener:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/cN0;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/cN0;->A05:LX/cQN;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/cQN;->A00:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v4, p0, LX/cN0;->A05:LX/cQN;

    :cond_2
    iget-boolean v2, v3, LX/7OH;->mDebugEventEnabled:Z

    move-object v5, p1

    if-eqz v2, :cond_3

    iput-object p1, p0, LX/cN0;->A04:LX/fRy;

    :cond_3
    iput-object p2, p0, LX/cN0;->A0W:LX/fR2;

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2}, LX/fR2;->CNt()LX/A0p;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, p0, LX/cN0;->A0F:LX/cQ1;

    invoke-virtual {v2, v8, v9, v10}, LX/cQ1;->A03(Ljava/lang/String;J)V

    :goto_1
    iget-object v2, v3, LX/7OH;->gen:LX/7OI;

    iget-boolean v2, v2, LX/7OI;->enable_async_logger_proxy:Z

    if-eqz v2, :cond_6

    new-instance v2, LX/d23;

    invoke-direct {v2, v3}, LX/d23;-><init>(LX/7OH;)V

    iput-object v2, p0, LX/cN0;->A0V:LX/cMF;

    new-instance v4, LX/f7n;

    invoke-direct/range {v4 .. v11}, LX/f7n;-><init>(LX/fRy;LX/cN0;LX/fR2;Ljava/lang/String;JZ)V

    iget-object v2, v3, LX/7OH;->gen:LX/7OI;

    iget-boolean v2, v2, LX/7OI;->enable_async_session_logger_init:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/cN0;->A0C:LX/cPM;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/cPM;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/cN0;->A0F:LX/cQ1;

    invoke-virtual {v2}, LX/cQ1;->A02()V

    goto :goto_1

    :pswitch_0
    const-string v0, "POCKET_APP_PROVIDER"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "IG_HIGHLIGHT_IN_FEED_DATA_PROVIDER"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "IG_WEARABLES_PROVIDER"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "OC_HERO_PROVIDER"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "VIDEO_PRIMITIVE_COMPONENT"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "IG_COWATCH"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "IG_MUSIC_PROVIDER"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "IG_MEDIA_METADATA_PROVIDER"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "IG_DIRECT_PRIVACY_AWARE_PROVIDER"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "FB_AI_WIDGET_PROVIDER"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "FB_PROVIDER"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "LITE_PROVIDER"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "IG_CLIPS_MULTIADS_PROVIDER"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "IG_CLIPS_MIDCARD_PROVIDER"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "IG_DISCOVERY_PROVIDER"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "IG_BK_PROVIDER"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "IG_IGTV_PROVIDER"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "IG_BROADCAST_PROVIDER"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "IG_REELS_CLIP_PROVIDER"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "IG_STORY_DPA_SHOWCASE_PROVIDER"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "IG_STORY_PROVIDER"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "IG_FEED_PROVIDER"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, LX/f7n;->run()V

    goto :goto_2

    :cond_6
    invoke-static/range {v5 .. v11}, LX/cN0;->A05(LX/fRy;LX/cN0;LX/fR2;Ljava/lang/String;JZ)V

    :goto_2
    const v0, -0x2d66c9ad

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/cN0;->A0F:LX/cQ1;

    invoke-virtual {v0}, LX/cQ1;->A02()V

    const v0, 0x2d689f78
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x67ac1b32    # 1.6254974E24f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0N(LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v1, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7OH;->mEnableErrorLoggingSuppression:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/f77;

    invoke-direct/range {v1 .. v6}, LX/f77;-><init>(LX/cN0;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    iget-object v0, p0, LX/cN0;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LX/cN0;->A0A(LX/cN0;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    return-void
.end method

.method public A0O(LX/drm;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 60

    move-object/from16 v4, p0

    iget-object v6, v4, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v6, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_5

    iget-object v5, v4, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v5}, LX/BaB;->DNV()LX/A8P;

    move-result-object v2

    iget-object v8, v4, LX/cN0;->A09:Ljava/lang/String;

    if-nez v8, :cond_0

    invoke-static {v4}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v9, v4, LX/cN0;->A0D:LX/duf;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/duf;->A01()V

    :cond_1
    iget-object v0, v6, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_dropped_frames_metadata:Z

    move-object/from16 v3, p3

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/cN0;->A07(LX/cN0;)V

    invoke-static {v4}, LX/cN0;->A06(LX/cN0;)V

    iget-object v0, v6, LX/7OH;->gen:LX/7OI;

    iget-boolean v7, v0, LX/7OI;->enable_hdr_frame_count_metadata:Z

    iget-boolean v1, v0, LX/7OI;->enable_inference_frame_count_metadata:Z

    const/4 v0, 0x0

    invoke-interface {v5, v3, v0}, LX/fRI;->Dal(Ljava/lang/String;Z)LX/dJj;

    move-result-object v0

    if-eqz v9, :cond_2

    invoke-static {v4}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    invoke-virtual {v9}, LX/duf;->A00()V

    :cond_2
    invoke-static {v5, v2, v0, v7, v1}, LX/cTP;->A00(LX/BaB;LX/A8P;LX/dJj;ZZ)LX/AtT;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/cN0;->A0L(LX/AtT;)V

    :cond_3
    iget-object v1, v4, LX/cN0;->A0H:LX/cNA;

    const/16 v59, 0x0

    invoke-static {v1, v2, v8}, LX/cNA;->A01(LX/cNA;LX/A8P;Ljava/lang/String;)V

    sget-object v0, LX/cRS;->A0C:LX/cRS;

    invoke-static {v0, v1, v8}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, v8}, LX/cNA;->A02(LX/cNA;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v48, p2

    if-eqz p1, :cond_6

    iget-boolean v0, v0, LX/drm;->A00:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/6eS;->A0R:LX/6eS;

    iget-object v7, v0, LX/6eS;->value:Ljava/lang/String;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v57

    invoke-interface {v5}, LX/BaB;->Cxz()J

    move-result-wide v9

    iget-boolean v5, v6, LX/7OH;->mEnableReportEventsOnRequestedPause:Z

    iget-object v1, v4, LX/cN0;->A0G:LX/A03;

    iget-object v0, v4, LX/cN0;->A0V:LX/cMF;

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v8}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-wide v0, v4, LX/cN0;->A03:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-string/jumbo v44, "requested_pause"

    move-wide/from16 v53, p4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v8

    move-object/from16 v46, v12

    move-object/from16 v47, v7

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-wide/from16 v55, v0

    invoke-virtual/range {v11 .. v59}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    if-eqz v5, :cond_4

    const-wide/16 v0, 0x1

    invoke-virtual {v11, v0, v1}, LX/cMF;->A01(J)V

    :cond_4
    iget-object v0, v6, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_early_pause_event_to_close_session:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    sget-object v5, LX/A8Q;->A0D:LX/A8Q;

    move-wide/from16 v8, v53

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/cN0;->A0E(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;J)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v7, v48

    goto/16 :goto_0
.end method

.method public Ev2(I)V
    .locals 0

    return-void
.end method

.method public synthetic EvA(LX/AEf;)V
    .locals 0

    return-void
.end method

.method public synthetic Ewr(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic F19(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic F1A(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/cN0;->A0H:LX/cNA;

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/cRS;->A04:LX/cRS;

    invoke-static {v0, v1, v2}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v1, LX/cNA;->A00:LX/cQG;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v0, "DECODER_NAME"

    const v2, 0x18681d32    # 3.0000037E-24f

    iget-object v1, v1, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v4, "DECODER_INIT_DURATION_MS"

    if-eqz v1, :cond_1

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/cN0;->A0G(LX/cN0;LX/AEf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F7n(LX/cTw;)V
    .locals 8

    if-eqz p1, :cond_4

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    iget-object v7, p1, LX/cTw;->A02:LX/cTv;

    iget v6, p1, LX/cTw;->A00:I

    iget v5, p1, LX/cTw;->A01:I

    iget-object v0, p0, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Dsr()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/BaB;->BCC()Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fR2;->Ca0()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v7, LX/cTv;->A00:LX/9rB;

    if-eqz v1, :cond_5

    sget-object v0, LX/9rB;->A02:LX/9rB;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9rB;->A05:LX/9rB;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "video_cached"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_avg_decode_time"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_avg_render_time"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_codec_init_time"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_codec_init_time"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {p0, v2}, LX/cN0;->A0L(LX/AtT;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public F9M(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    sget-object v1, LX/dDl;->A02:LX/dDl;

    sget-object v2, LX/dDt;->A04:LX/dDt;

    const/4 v6, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, p1

    invoke-static/range {v1 .. v7}, LX/cN0;->A03(LX/dDl;LX/dDt;LX/cN0;LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FCx()V
    .locals 0

    return-void
.end method

.method public synthetic FDH(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FGH(LX/dfQ;)V
    .locals 0

    return-void
.end method

.method public synthetic FGO()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic FHU(Z)V
    .locals 0

    return-void
.end method

.method public FIk(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public FJG(Z)V
    .locals 3

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public FJI(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    iget-object v1, v2, LX/0bq;->A00:Ljava/util/Map;

    const-string v0, "live_latency_transition"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, v3}, LX/cN0;->A04(LX/AtT;LX/cN0;Ljava/lang/String;Z)V

    return-void
.end method

.method public FJN(LX/dPS;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cN0;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public FNO(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FPN([BJ)V
    .locals 0

    return-void
.end method

.method public synthetic FPW([B)V
    .locals 0

    return-void
.end method

.method public synthetic FSF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FTH()V
    .locals 0

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p4, p3, p2, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v1, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7OH;->mEnableErrorLoggingSuppression:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/f77;

    invoke-direct/range {v1 .. v6}, LX/f77;-><init>(LX/cN0;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    iget-object v0, p0, LX/cN0;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2, p3, p4, p5}, LX/cN0;->A0A(LX/cN0;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FTU(LX/7RY;)V
    .locals 0

    return-void
.end method

.method public FTb(LX/A8P;FJ)V
    .locals 3

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_speed"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0, v2}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    return-void
.end method

.method public FUu(LX/A8P;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/cN0;->A0H:LX/cNA;

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/cRS;->A09:LX/cRS;

    iget-object v0, v3, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public FUy()V
    .locals 0

    return-void
.end method

.method public synthetic Fci(JJ)V
    .locals 0

    return-void
.end method

.method public Fcl(JLjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/cN0;->A0K(LX/cN0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FfP(JLjava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public Fft(LX/A8Q;LX/A8P;Ljava/lang/String;JZZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/cN0;->A0X:Ljava/lang/Boolean;

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/cN0;->A0B(LX/cN0;LX/A8Q;LX/A8P;)V

    :cond_0
    return-void
.end method

.method public Fgx(LX/A8P;JJZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p8}, LX/cN0;->A0I(LX/cN0;LX/A8P;JZ)V

    :cond_0
    return-void
.end method

.method public synthetic Fh4(LX/dye;)V
    .locals 0

    return-void
.end method

.method public FhR(Z)V
    .locals 0

    return-void
.end method

.method public synthetic Fix(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic Fiy(II)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic Fj1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic Fj8(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FjS()V
    .locals 3

    iget-object v0, p0, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Ec2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/cN0;->A0H:LX/cNA;

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/cRS;->A0J:LX/cRS;

    invoke-static {v0, v2, v1}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public Fm0(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public FoW(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p6}, LX/cN0;->A0C(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fod(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p7, p9}, LX/cN0;->A0F(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Fok(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fot(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Foy(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v4, p9

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    move-wide/from16 v5, p10

    invoke-static/range {v1 .. v6}, LX/cN0;->A0E(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public Fp9(LX/A8P;)V
    .locals 2

    iget-object v1, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v1, LX/7OH;->mEnableMoveRequestedPlayingCallback:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7OH;->mEnableMoveRequestCloseToFbLegacy:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/cN0;->A0H(LX/cN0;LX/A8P;)V

    :cond_0
    return-void
.end method

.method public FpA()V
    .locals 0

    return-void
.end method

.method public FpB(IIF)V
    .locals 3

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    invoke-static {p1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_width"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_height"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    return-void
.end method

.method public FpM(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p6}, LX/cN0;->A0D(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FpN(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public FqL(ZZ)V
    .locals 0

    return-void
.end method

.method public FqO(F)V
    .locals 0

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v1, LX/7OH;->mEnableWarningLogging:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_player_on_warn_events:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/cN0;->A09(LX/cN0;LX/e79;)V

    :cond_1
    iget-object v3, p1, LX/e79;->A03:LX/cTn;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AV1"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/cN0;->A0H:LX/cNA;

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/e79;->A02:LX/cV6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p1, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/cRS;->A08:LX/cRS;

    invoke-static {v0, v2, v1}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/cNA;->A00:LX/cQG;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v0, "_ERROR_CODE"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x18681d32    # 3.0000037E-24f

    iget-object v2, v2, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "_ERROR_DESCRIPTION"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-interface {v2, v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "_ERROR_DOMAIN"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x18681d32    # 3.0000037E-24f

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v3, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 3

    iget-object v0, p0, LX/cN0;->A0D:LX/duf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duf;->A02()V

    :cond_0
    iget-object v2, p0, LX/cN0;->A0H:LX/cNA;

    invoke-static {p0}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/cRS;->A0I:LX/cRS;

    invoke-static {v0, v2, v1}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
