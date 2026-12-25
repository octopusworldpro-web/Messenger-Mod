.class public final LX/7Ul;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:J

.field public static volatile A08:LX/7Ul;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/7xK;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public volatile A06:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, LX/7Ul;->A07:J

    return-void
.end method

.method public static A00(LX/7rm;)J
    .locals 9

    iget-boolean v1, p0, LX/7rm;->A0N:Z

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    iget-wide v5, p0, LX/7rm;->A00:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    iget-wide v5, p0, LX/7rm;->A05:J

    :cond_0
    :goto_0
    const-wide/32 v7, 0xea60

    if-eqz v1, :cond_1

    iget-wide v1, p0, LX/7rm;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const-wide/16 v7, 0x1388

    :cond_1
    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, v7

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    return-wide v3

    :cond_2
    iget-wide v5, p0, LX/7rm;->A01:J

    goto :goto_0

    :cond_3
    add-long/2addr v5, v7

    return-wide v5
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v5, "playback_ended"

    const-string/jumbo v4, "playback_paused"

    const-string/jumbo v3, "player_stopped"

    const-string/jumbo v2, "reset"

    const-string/jumbo v1, "released"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string/jumbo p0, "unspecified"

    :cond_1
    return-object p0

    :sswitch_0
    const-string/jumbo v0, "warmup_adoption"

    goto :goto_4

    :sswitch_1
    const-string/jumbo v0, "player_reused"

    goto :goto_4

    :sswitch_2
    const/16 v0, 0x31d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_4
    const-string v0, "end"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "seek"

    goto :goto_4

    :sswitch_6
    const-string/jumbo v0, "player_reset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :sswitch_7
    const-string/jumbo v0, "pause"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_8
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_9
    const/16 v0, 0x749

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :sswitch_a
    const-string v0, "app_backgrounded"

    goto :goto_4

    :sswitch_b
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :sswitch_c
    const/16 v0, 0x747

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :sswitch_d
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    return-object v4

    :sswitch_e
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    return-object v5

    :sswitch_f
    const-string/jumbo v0, "playback_error"

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "session_changed"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6ce3d829 -> :sswitch_0
        -0x5b58c472 -> :sswitch_1
        -0x3830074b -> :sswitch_2
        -0x20dc26c3 -> :sswitch_3
        0x188db -> :sswitch_4
        0x35ce78 -> :sswitch_5
        0x54fae71 -> :sswitch_6
        0x65825f6 -> :sswitch_7
        0x6761d4f -> :sswitch_8
        0x7a41cdb -> :sswitch_9
        0x7c2fbab -> :sswitch_a
        0x3e69626f -> :sswitch_b
        0x50d008b7 -> :sswitch_c
        0x533dbbd2 -> :sswitch_d
        0x5cf0c396 -> :sswitch_e
        0x5cf2cae4 -> :sswitch_f
        0x7f62960b -> :sswitch_10
    .end sparse-switch
.end method

.method public static A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V
    .locals 30

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v13, v3}, LX/7Ul;->A06(LX/7rm;LX/7Ul;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v3, LX/7Ul;->A04:Ljava/util/Map;

    iget-object v1, v13, LX/7rm;->A09:LX/7sO;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, LX/7rm;->A0L:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    iget v0, v3, LX/7Ul;->A00:I

    sub-int/2addr v0, v12

    iput v0, v3, LX/7Ul;->A00:I

    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v3, LX/7Ul;->A06:I

    iget-object v0, v13, LX/7rm;->A0A:LX/7xJ;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    iget v0, v3, LX/7Ul;->A01:I

    sub-int/2addr v0, v12

    iput v0, v3, LX/7Ul;->A01:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/7xJ;->A00:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, v13, LX/7rm;->A0A:LX/7xJ;

    :cond_1
    iget-boolean v0, v13, LX/7rm;->A0M:Z

    const-string/jumbo v3, "missing_resource_mapping"

    const-string/jumbo v11, "invalidated"

    move-object/from16 p2, v11

    if-nez v0, :cond_2

    iget-object v0, v13, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v13, LX/7rm;->A0E:Ljava/lang/String;

    move-object v4, v11

    :cond_2
    iget-boolean v0, v13, LX/7rm;->A0K:Z

    const-string/jumbo v5, "playback_paused"

    const-string v2, "complete"

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string/jumbo v0, "missing_prearm_deliveries"

    iput-object v0, v13, LX/7rm;->A0E:Ljava/lang/String;

    move-object v4, v11

    :cond_4
    iget-boolean v0, v13, LX/7rm;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v4, "played_without_reads"

    :cond_5
    iget-object v0, v13, LX/7rm;->A0B:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, LX/7rm;->A0I:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v1, LX/7sO;->A00:I

    move/from16 v29, v0

    const-wide/16 v6, 0x0

    const-wide/16 v24, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v13, LX/7rm;->A07:J

    move-wide/from16 v27, v0

    iget-boolean v10, v13, LX/7rm;->A0N:Z

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz v10, :cond_7

    iget-object v0, v13, LX/7rm;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v4, "missing_watch_session"

    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    move-object v11, v4

    :goto_3
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v13, LX/7rm;->A0P:Z

    if-eqz v0, :cond_b

    :goto_4
    iget-wide v14, v13, LX/7rm;->A04:J

    iget-object v0, v13, LX/7rm;->A0C:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/7rm;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/7rm;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/cLH;

    invoke-direct {v0, v1}, LX/cLH;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-wide/16 v20, 0x0

    const-wide/16 v4, 0x0

    :cond_9
    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dPE;

    iget-wide v8, v1, LX/dPE;->A01:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_9

    iget-wide v0, v1, LX/dPE;->A02:J

    add-long v2, v0, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    sub-long v0, v2, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    const-wide v16, 0x7fffffffffffffffL

    sub-long v8, v16, v18

    cmp-long v0, v20, v8

    if-gtz v0, :cond_a

    add-long v16, v20, v18

    :cond_a
    move-wide/from16 v20, v16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :sswitch_0
    const-string/jumbo v3, "warmup_adoption"

    goto :goto_6

    :sswitch_1
    const-string/jumbo v3, "unspecified"

    goto :goto_6

    :sswitch_2
    const-string/jumbo v3, "player_reused"

    goto :goto_6

    :sswitch_3
    const-string/jumbo v3, "unsupported_prefetch_range"

    goto :goto_6

    :sswitch_4
    const/16 v0, 0x31d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :sswitch_5
    const-string/jumbo v3, "released"

    goto :goto_6

    :sswitch_6
    const-string/jumbo v3, "reset"

    goto :goto_6

    :sswitch_7
    const-string/jumbo v3, "media_time_discontinuity"

    goto :goto_6

    :sswitch_8
    const-string/jumbo v3, "player_stopped"

    goto :goto_6

    :sswitch_9
    const-string/jumbo v3, "timer_unavailable"

    goto :goto_6

    :sswitch_a
    const-string/jumbo v3, "playback_error"

    goto :goto_6

    :sswitch_b
    const-string/jumbo v3, "session_changed"

    :goto_6
    :sswitch_c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v4, v13, LX/7rm;->A0E:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    iget-object v0, v13, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPE;

    iget-boolean v0, v0, LX/dPE;->A08:Z

    if-eqz v0, :cond_d

    const-string/jumbo v4, "playback_request_failed"

    goto/16 :goto_2

    :cond_e
    if-eqz v10, :cond_f

    move-wide/from16 v6, v20

    move-wide/from16 v24, v4

    :cond_f
    iget-object v3, v13, LX/7rm;->A08:LX/8At;

    sget-object v0, LX/9r0;->A0M:LX/9r0;

    new-instance v2, LX/We8;

    invoke-direct {v2, v0}, LX/cLj;-><init>(LX/9r0;)V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/We8;->mDecisionId:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/We8;->mVideoId:Ljava/lang/String;

    move/from16 v0, v29

    iput v0, v2, LX/We8;->mTrackType:I

    move-wide/from16 v0, v27

    iput-wide v0, v2, LX/We8;->mDemandWindowMs:J

    iput-boolean v10, v2, LX/We8;->mPlayed:Z

    iput-wide v14, v2, LX/We8;->mObservedMediaMs:J

    iput-wide v6, v2, LX/We8;->mDeliveredUniqueBytes:J

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/We8;->mRequiredPrefixBytes:J

    iput-boolean v12, v2, LX/We8;->mLabelComplete:Z

    iput-object v11, v2, LX/We8;->mObservationStatus:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/We8;->mWindowEndReason:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v23, ""

    :cond_10
    move-object/from16 v0, v23

    iput-object v0, v2, LX/We8;->mInvalidationReason:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/7pq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7pq;->A00:LX/8At;

    iput-object v2, v1, LX/7pq;->A01:LX/We8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x780150aa -> :sswitch_c
        -0x6ce3d829 -> :sswitch_0
        -0x60ed74c9 -> :sswitch_1
        -0x5b58c472 -> :sswitch_2
        -0x3acf7bc1 -> :sswitch_3
        -0x3830074b -> :sswitch_4
        -0x20dc26c3 -> :sswitch_5
        0x6761d4f -> :sswitch_6
        0x23e285c7 -> :sswitch_7
        0x3e69626f -> :sswitch_8
        0x5a547e56 -> :sswitch_9
        0x5cf2cae4 -> :sswitch_a
        0x7f62960b -> :sswitch_b
    .end sparse-switch
.end method

.method public static A03(LX/7rm;LX/7Ul;Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, LX/7rm;->A0A:LX/7xJ;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, LX/7xJ;->A00:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7rm;->A0A:LX/7xJ;

    :cond_0
    iget-wide v0, p0, LX/7rm;->A06:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/7rm;->A06:J

    :try_start_1
    iget-object v6, p1, LX/7Ul;->A02:LX/7xK;

    new-instance v5, LX/f45;

    invoke-direct {v5, p0, p1, v0, v1}, LX/f45;-><init>(LX/7rm;LX/7Ul;J)V

    invoke-static {}, LX/825;->A00()J

    move-result-wide v9

    invoke-static {p0}, LX/7Ul;->A00(LX/7rm;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v9

    if-gtz v4, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    sub-long/2addr v0, v9

    cmp-long v4, v0, v7

    if-gez v4, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    :cond_2
    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, v6, LX/7xK;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v0, LX/7xJ;

    invoke-direct {v0, v1}, LX/7xJ;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    iput-object v0, p0, LX/7rm;->A0A:LX/7xJ;

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string/jumbo v0, "timer_unavailable"

    invoke-static {p0, p1, v0, p2}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A04(LX/7Ul;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 20

    move-object/from16 v7, p0

    iget v0, v7, LX/7Ul;->A06:I

    if-eqz v0, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    :try_start_0
    iget-object v13, v7, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/825;->A00()J

    move-result-wide v9

    iget-object v0, v7, LX/7Ul;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7rm;

    iget-object v0, v6, LX/7rm;->A0I:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v7, v8, v9, v10}, LX/7Ul;->A08(LX/7rm;LX/7Ul;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v2, v6, LX/7rm;->A0N:Z

    move-object/from16 v14, p3

    move-wide/from16 v0, p4

    move-wide/from16 v4, p6

    if-nez v2, :cond_9

    if-nez p8, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v14}, LX/7Ul;->A0A(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v6, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dPE;

    iget-wide v2, v5, LX/dPE;->A00:J

    cmp-long v4, v2, p4

    if-nez v4, :cond_2

    iget-object v3, v5, LX/dPE;->A06:Ljava/lang/String;

    move-object/from16 v2, p2

    if-nez p2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    or-int/2addr v12, v2

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_0

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, v6, LX/7rm;->A0N:Z

    iput-wide v0, v6, LX/7rm;->A02:J

    move-object/from16 v0, p2

    if-nez p2, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, v6, LX/7rm;->A0G:Ljava/lang/String;

    iput-wide v9, v6, LX/7rm;->A05:J

    iput-wide v4, v6, LX/7rm;->A03:J

    iget-object v0, v6, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dPE;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/dPE;->A08:Z

    iget-wide v0, v3, LX/dPE;->A00:J

    iget-object v11, v3, LX/dPE;->A06:Ljava/lang/String;

    invoke-static {v6, v11, v0, v1}, LX/7Ul;->A09(LX/7rm;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/dPE;->A09:Z

    if-nez v0, :cond_7

    iput-boolean v2, v3, LX/dPE;->A09:Z

    goto :goto_2

    :cond_8
    invoke-static {v6, v7, v8}, LX/7Ul;->A03(LX/7rm;LX/7Ul;Ljava/util/List;)V

    invoke-static {v6, v7}, LX/7Ul;->A06(LX/7rm;LX/7Ul;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_9
    iget-wide v2, v6, LX/7rm;->A02:J

    cmp-long v11, v2, p4

    if-nez v11, :cond_0

    iget-object v1, v6, LX/7rm;->A0G:Ljava/lang/String;

    move-object/from16 v0, p2

    if-nez p2, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "playback_session_changed"

    invoke-static {v6, v7, v0, v8}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    iget-wide v0, v6, LX/7rm;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14}, LX/7Ul;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    iput-object v14, v6, LX/7rm;->A0E:Ljava/lang/String;

    invoke-static {v6, v7, v14, v8}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14}, LX/7Ul;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    cmp-long v0, p6, v11

    if-ltz v0, :cond_10

    iget-wide v0, v6, LX/7rm;->A03:J

    cmp-long v2, p6, v0

    if-gez v2, :cond_e

    const-string/jumbo v0, "media_time_discontinuity"

    invoke-static {v6, v7, v0, v8}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    iget-wide v11, v6, LX/7rm;->A07:J

    iget-wide v2, v6, LX/7rm;->A04:J

    sub-long v18, p6, v0

    const-wide v0, 0x7fffffffffffffffL

    sub-long v16, v0, v18

    cmp-long v15, v2, v16

    if-gtz v15, :cond_f

    add-long v0, v2, v18

    :cond_f
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/7rm;->A04:J

    iput-wide v4, v6, LX/7rm;->A03:J

    :cond_10
    iget-wide v2, v6, LX/7rm;->A04:J

    iget-wide v0, v6, LX/7rm;->A07:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_11

    invoke-static {v14}, LX/7Ul;->A0A(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_11
    iput-wide v9, v6, LX/7rm;->A00:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_12

    goto :goto_4

    :cond_12
    move-object v0, v14

    goto :goto_5

    :goto_4
    const-string/jumbo v0, "media_horizon"

    :goto_5
    iput-object v0, v6, LX/7rm;->A0C:Ljava/lang/String;

    invoke-static {v6, v7, v8}, LX/7Ul;->A07(LX/7rm;LX/7Ul;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v7, v8}, LX/7Ul;->A03(LX/7rm;LX/7Ul;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_13
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/7Ul;->A05(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0

    :cond_14
    return-void
.end method

.method public static A05(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pq;

    :try_start_0
    iget-object v1, v0, LX/7pq;->A00:LX/8At;

    iget-object v0, v0, LX/7pq;->A01:LX/We8;

    invoke-interface {v1, v0}, LX/8At;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static A06(LX/7rm;LX/7Ul;)Z
    .locals 2

    iget-object v1, p1, LX/7Ul;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/7rm;->A09:LX/7sO;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A07(LX/7rm;LX/7Ul;Ljava/util/List;)Z
    .locals 5

    iget-boolean v0, p0, LX/7rm;->A0M:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/7rm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/7rm;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPE;

    iget-boolean v0, v0, LX/dPE;->A09:Z

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    iget-object v0, p0, LX/7rm;->A0C:Ljava/lang/String;

    const-string/jumbo v1, "playback_paused"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "complete"

    :cond_2
    invoke-static {p0, p1, v1, p2}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static A08(LX/7rm;LX/7Ul;Ljava/util/List;J)Z
    .locals 6

    invoke-static {p0}, LX/7Ul;->A00(LX/7rm;)J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v5, p0, LX/7rm;->A0N:Z

    if-eqz v5, :cond_2

    iget-wide v3, p0, LX/7rm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-string/jumbo v1, "wall_time_limit"

    :cond_1
    :goto_0
    invoke-static {p0, p1, v1, p2}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/7rm;->A0P:Z

    if-nez v0, :cond_3

    const-string/jumbo v1, "prefetch_unresolved"

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_6

    iget-object v0, p0, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPE;

    iget-boolean v0, v0, LX/dPE;->A09:Z

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-lez v1, :cond_6

    const/16 v0, 0x13a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/7rm;->A0C:Ljava/lang/String;

    const-string/jumbo v1, "playback_paused"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "complete"

    goto :goto_0
.end method

.method public static A09(LX/7rm;Ljava/lang/String;J)Z
    .locals 3

    iget-wide v1, p0, LX/7rm;->A02:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7rm;->A0G:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0A(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "playback_paused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "playback_ended"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0B(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/7Ul;->A06:I

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/7Ul;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    iget-object v0, v1, LX/7rm;->A0I:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/7rm;->A0B:Ljava/lang/String;

    :cond_1
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v4
.end method

.method public A0C(LX/8At;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 20

    move-object/from16 v13, p2

    if-eqz p2, :cond_10

    move-object/from16 v12, p3

    if-eqz p3, :cond_10

    const-wide/16 v1, 0x0

    move-wide/from16 v5, p6

    cmp-long v0, p6, v1

    if-lez v0, :cond_10

    const-wide/32 v1, 0xea60

    cmp-long v0, p6, v1

    if-gtz v0, :cond_10

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-eqz v0, :cond_10

    not-int v0, v11

    and-int v0, v0, p5

    if-nez v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :try_start_0
    move-object/from16 v14, p0

    iget-object v9, v14, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v14, LX/7Ul;->A04:Ljava/util/Map;

    invoke-static {v8}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    iget-object v0, v1, LX/7rm;->A0I:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/7rm;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    monitor-exit v9

    goto/16 :goto_7

    :cond_2
    if-nez p5, :cond_4

    iget v0, v14, LX/7Ul;->A00:I

    if-lez v0, :cond_6

    invoke-static {v8}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    iget-boolean v0, v1, LX/7rm;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/7rm;->A0I:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget v0, v14, LX/7Ul;->A01:I

    if-lez v0, :cond_6

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    iget-boolean v0, v1, LX/7rm;->A0L:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/7rm;->A0I:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "superseded"

    invoke-static {v1, v14, v0, v10}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    const/4 v7, 0x1

    :goto_2
    shl-int v0, v19, v7

    and-int v0, v0, p4

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    shl-int v0, v19, v7

    and-int v0, p5, v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    new-instance v3, LX/7sO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/7sO;->A01:Ljava/lang/String;

    iput v7, v3, LX/7sO;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/7rm;->A0L:Z

    if-eqz v0, :cond_9

    if-nez v4, :cond_9

    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x2

    if-gt v7, v0, :cond_1

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "superseded"

    invoke-static {v1, v14, v0, v10}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    if-eqz v4, :cond_b

    iget v1, v14, LX/7Ul;->A00:I

    goto :goto_4

    :cond_b
    iget v1, v14, LX/7Ul;->A01:I

    :goto_4
    const/16 v0, 0x40

    if-lt v1, v0, :cond_d

    iget-object v0, v14, LX/7Ul;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    iget-boolean v0, v1, LX/7rm;->A0L:Z

    if-ne v0, v4, :cond_c

    const-string/jumbo v0, "observation_limit"

    invoke-static {v1, v14, v0, v10}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    invoke-static {}, LX/825;->A00()J

    move-result-wide v17

    new-instance v2, LX/7rm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/7rm;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/7rm;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/7rm;->A0D:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/7rm;->A0J:Ljava/util/List;

    iput-object v0, v2, LX/7rm;->A0G:Ljava/lang/String;

    const-wide/16 v15, -0x1

    iput-wide v15, v2, LX/7rm;->A00:J

    iput-object v0, v2, LX/7rm;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/7rm;->A0E:Ljava/lang/String;

    iput-object v3, v2, LX/7rm;->A09:LX/7sO;

    iput-object v13, v2, LX/7rm;->A0B:Ljava/lang/String;

    iput-boolean v4, v2, LX/7rm;->A0L:Z

    iget-object v0, v3, LX/7sO;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/7rm;->A0I:Ljava/lang/String;

    iput-wide v5, v2, LX/7rm;->A07:J

    move-object/from16 v0, p1

    iput-object v0, v2, LX/7rm;->A08:LX/8At;

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/7rm;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_e
    iget v0, v14, LX/7Ul;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/7Ul;->A01:I

    goto :goto_6

    :goto_5
    iget v0, v14, LX/7Ul;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/7Ul;->A00:I

    :goto_6
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v14, LX/7Ul;->A06:I

    iget-boolean v0, v14, LX/7Ul;->A05:Z

    if-eqz v0, :cond_f

    const-string v0, "app_backgrounded"

    invoke-static {v2, v14, v0, v10}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v2, v14, v10}, LX/7Ul;->A03(LX/7rm;LX/7Ul;Ljava/util/List;)V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    invoke-static {v10}, LX/7Ul;->A05(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0

    :cond_10
    return-void
.end method

.method public A0D(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget v0, p0, LX/7Ul;->A06:I

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/7Ul;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7rm;

    iget-object v0, v3, LX/7rm;->A0I:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/7rm;->A0N:Z

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    invoke-static {v3, p4, p2, p3}, LX/7Ul;->A09(LX/7rm;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/7rm;->A0K:Z

    goto :goto_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/7Ul;->A06:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :try_start_0
    iget-object v3, p0, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/7Ul;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    iget-object v0, v1, LX/7rm;->A0I:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/7Ul;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7rm;->A0E:Ljava/lang/String;

    invoke-static {v1, p0, v0, v4}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/7Ul;->A05(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0

    :cond_2
    return-void
.end method

.method public A0F(Z)V
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :try_start_0
    iget-object v3, p0, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, p0, LX/7Ul;->A05:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/7Ul;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    const-string v0, "app_backgrounded"

    invoke-static {v1, p0, v0, v4}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/7Ul;->A05(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0
.end method

.method public A0G(LX/8At;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)Z
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    const/16 v18, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v7, LX/7Ul;->A04:Ljava/util/Map;

    new-instance v1, LX/7sO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/7sO;->A01:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v1, LX/7sO;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7rm;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/7rm;->A0B:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/825;->A00()J

    move-result-wide v2

    iget-wide v0, v4, LX/7rm;->A01:J

    const-wide/32 v16, 0xea60

    const-wide v14, 0x7fffffffffffffffL

    const-wide v12, 0x7fffffffffff159fL

    cmp-long v11, v0, v12

    if-gtz v11, :cond_1

    add-long v14, v0, v16

    :cond_1
    cmp-long v0, v2, v14

    if-ltz v0, :cond_2

    const-string/jumbo v0, "prefetch_unresolved"

    invoke-static {v4, v7, v0, v5}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, v4, LX/7rm;->A0M:Z

    if-nez v0, :cond_8

    invoke-static {v4, v7, v5, v2, v3}, LX/7Ul;->A08(LX/7rm;LX/7Ul;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p4, :cond_3

    const-string v10, ""

    :cond_3
    iput-object v10, v4, LX/7rm;->A0F:Ljava/lang/String;

    if-nez p5, :cond_4

    const-string v9, ""

    :cond_4
    iput-object v9, v4, LX/7rm;->A0H:Ljava/lang/String;

    if-nez p6, :cond_5

    const-string v8, ""

    :cond_5
    iput-object v8, v4, LX/7rm;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7rm;->A0M:Z

    iget-object v0, v4, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dPE;

    iget-object v1, v4, LX/7rm;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/dPE;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/7rm;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/dPE;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/7rm;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/dPE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_7
    const-wide/16 v1, 0x0

    cmp-long v0, p8, v1

    if-nez v0, :cond_9

    cmp-long v0, p10, v1

    if-ltz v0, :cond_9

    iget-object v0, v4, LX/7rm;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/7rm;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/7rm;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    iput-object v0, v4, LX/7rm;->A08:LX/8At;

    invoke-static {v4, v7, v5}, LX/7Ul;->A07(LX/7rm;LX/7Ul;Ljava/util/List;)Z

    invoke-static {v4, v7}, LX/7Ul;->A06(LX/7rm;LX/7Ul;)Z

    move-result v18

    :cond_8
    :goto_1
    monitor-exit v6

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "missing_resource_mapping"

    invoke-static {v4, v7, v0, v5}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v5}, LX/7Ul;->A05(Ljava/util/List;)V

    return v18

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0
.end method

.method public A0H(Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, LX/7Ul;->A06:I

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/7Ul;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7rm;

    iget-object v0, v0, LX/7rm;->A0I:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return v3
.end method

.method public A0I(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/7Ul;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rm;

    iget-object v0, v1, LX/7rm;->A0I:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/7rm;->A0B:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
