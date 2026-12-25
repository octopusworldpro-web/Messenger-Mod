.class public final LX/6eY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/app/Application;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/ScheduledFuture;

.field public A04:Ljava/util/concurrent/ScheduledFuture;

.field public final A05:J

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/SaM;

.field public final A08:LX/1J3;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0F:LX/13X;

.field public final A0G:LX/6eb;

.field public volatile A0H:LX/7ZK;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4625

    const/16 v4, 0x4625

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eY;->A0D:LX/13Y;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v3, p0, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iput-object v0, p0, LX/6eY;->A08:LX/1J3;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eY;->A0A:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eY;->A0B:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/6eY;->A01:Landroid/app/Application;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/6eY;->A07:LX/SaM;

    const v0, 0x28001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/6eY;->A06:Landroid/os/Handler;

    const/16 v0, 0x46e7

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/6eY;->A0F:LX/13X;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eY;->A09:LX/13Y;

    const v1, 0x141b8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eY;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    sget-object v1, LX/6ea;->A00:LX/2yq;

    const v0, 0x124f80

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/6eY;->A05:J

    new-instance v0, LX/6eb;

    invoke-direct {v0, v3}, LX/6eb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/6eY;->A0G:LX/6eb;

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6eY;->A07:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x1e

    new-instance v1, LX/7Xx;

    invoke-direct {v1, p0, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v0, p0, LX/6eY;->A06:Landroid/os/Handler;

    invoke-virtual {v2, v0}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method

.method public static A00(LX/7ZM;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;)V
    .locals 8

    const-string v0, "before_started_playing_"

    const-string/jumbo v7, "position=%d;start_time=%d;end_time=%d"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/7ZM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v3, p0, LX/7ZM;->A03:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/7ZM;->A01:J

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method

.method public static final A01(LX/cPZ;Lcom/google/common/collect/ImmutableMap$Builder;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v4, "before_started_playing_"

    invoke-virtual {p0}, LX/cPZ;->A01()LX/cTf;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x447a0000    # 1000.0f

    iget v0, v3, LX/cTf;->A02:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const-string/jumbo v0, "stall_time"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v0, "stall_count"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/cTf;->A04:I

    invoke-static {p1, v1, v0}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v0, "is_stalling"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    iget-object v1, v3, LX/cTf;->A07:LX/7ZM;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "first_stall"

    invoke-static {v1, p1, v0}, LX/6eY;->A00(LX/7ZM;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/cTf;->A08:LX/7ZM;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "last_stall"

    invoke-static {v1, p1, v0}, LX/6eY;->A00(LX/7ZM;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V
    .locals 11

    invoke-static {p2}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object/from16 v9, p7

    move-object/from16 v8, p9

    if-eq v9, v6, :cond_28

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v9, v0, :cond_28

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v9, v0, :cond_28

    if-eqz p9, :cond_2

    iget-object v0, p2, LX/6eY;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v8, p2, LX/6eY;->A0I:Ljava/lang/String;

    iput-boolean v1, p2, LX/6eY;->A0K:Z

    iput-boolean v1, p2, LX/6eY;->A0J:Z

    :cond_1
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_2
    iget-object v3, p2, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1d0022

    const-string/jumbo v0, "logVideoPlaybackState"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v0, "id"

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-object/from16 v0, p6

    if-eqz p6, :cond_3

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_id"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vp_session_id"

    move-object/from16 v7, p25

    invoke-virtual {v2, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "state"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    const-string v9, "ERROR_RECOVERY_ATTEMPT"

    :goto_1
    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x78

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v9, p28

    invoke-static {v0, v2, v9}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "video_absolute_position_ms"

    move-wide/from16 v9, p36

    invoke-static {v0, v2, v9, v10}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "video_blackscreen_duration_ms"

    move-wide/from16 v9, p38

    invoke-static {v0, v2, v9, v10}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "video_buffered_position_ms"

    move-wide/from16 v9, p42

    invoke-static {v0, v2, v9, v10}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "live_head_position_ms"

    move-wide/from16 v9, p44

    invoke-static {v0, v2, v9, v10}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz p9, :cond_4

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v8, p8

    if-eqz p8, :cond_5

    const-string/jumbo v9, "streaming_format"

    invoke-static {v8}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v9, p19

    if-eqz p19, :cond_6

    const-string/jumbo v0, "format_codec"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v9, p20

    if-eqz p20, :cond_7

    const-string/jumbo v0, "representation_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v9, p21

    if-eqz p21, :cond_8

    const-string v0, "audio_representation_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move/from16 v9, p27

    if-lez p27, :cond_9

    const/16 v0, 0x150

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v9}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_9
    move/from16 v9, p31

    if-lez p31, :cond_a

    const-string/jumbo v0, "stale_manifest_count"

    invoke-static {v0, v2, v9}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_a
    if-eqz v5, :cond_b

    const-string/jumbo v0, "is_live"

    invoke-static {v5, v0, v2}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_b
    move/from16 v5, p29

    if-lez p29, :cond_c

    const-string v0, "bitrate"

    invoke-static {v0, v2, v5}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_c
    move-object/from16 v5, p12

    if-eqz p12, :cond_d

    const-string/jumbo v0, "quality_label"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move/from16 v5, p30

    if-lez p30, :cond_e

    const-string/jumbo v0, "next_bitrate"

    invoke-static {v0, v2, v5}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_e
    move-object/from16 v5, p13

    if-eqz p13, :cond_f

    const-string/jumbo v0, "next_quality_label"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v3, :cond_10

    const-string/jumbo v0, "player_origin"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move/from16 v3, p32

    if-lez p32, :cond_11

    const-string/jumbo v0, "viewport_width"

    invoke-static {v0, v2, v3}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_11
    move/from16 v3, p33

    if-lez p33, :cond_12

    const-string/jumbo v0, "viewport_height"

    invoke-static {v0, v2, v3}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_12
    move/from16 v3, p34

    if-lez p34, :cond_13

    const-string/jumbo v0, "format_width"

    invoke-static {v0, v2, v3}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_13
    move/from16 v3, p35

    if-lez p35, :cond_14

    const-string/jumbo v0, "format_height"

    invoke-static {v0, v2, v3}, LX/6eY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_14
    const/4 v0, 0x0

    cmpl-float v0, p26, v0

    if-ltz v0, :cond_15

    const-string/jumbo v3, "mosScore"

    invoke-static/range {p26 .. p26}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string/jumbo v0, "player_type"

    invoke-static {p0, v0, v2}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    if-eqz p3, :cond_17

    iget-object v3, p3, LX/6eS;->value:Ljava/lang/String;

    if-eqz v3, :cond_17

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v3, p3, LX/6eS;->value:Ljava/lang/String;

    if-eqz v3, :cond_17

    const-string/jumbo v0, "play_reason"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz p4, :cond_18

    const-string v3, "debug_reason"

    iget-object v0, p4, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    move-object/from16 v3, p11

    if-eqz p11, :cond_19

    const-string/jumbo v0, "play_version"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    move-object/from16 v3, p14

    if-eqz p14, :cond_1a

    const-string/jumbo v0, "surface_state"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    move-object/from16 v3, p15

    if-eqz p15, :cond_1b

    const-string/jumbo v0, "surface_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz p1, :cond_1c

    const-string/jumbo v3, "stream_type"

    iget-object v0, p1, LX/6gn;->value:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object/from16 v3, p16

    if-eqz p16, :cond_1d

    const-string/jumbo v0, "is_gaming_video"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    move-object/from16 v3, p17

    if-eqz p17, :cond_1e

    const-string/jumbo v0, "is_ad"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    move-object/from16 v3, p18

    if-eqz p18, :cond_1f

    const-string v0, "connection_quality"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string/jumbo v0, "unknown"

    move-object/from16 v3, p22

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string/jumbo v0, "start_stall_reason"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "stall_time"

    invoke-static/range {p40 .. p41}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    move-object/from16 v3, p23

    if-eqz p23, :cond_21

    const-string/jumbo v0, "last_error"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-object/from16 v3, p24

    if-eqz p24, :cond_22

    const-string/jumbo v0, "last_retry"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, p2, LX/6eY;->A08:LX/1J3;

    iget-object v3, v0, LX/1J3;->A01:Ljava/lang/String;

    if-eqz v3, :cond_23

    const-string v0, "app_session_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz p25, :cond_24

    invoke-virtual {v2, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz p8, :cond_27

    if-eq v8, v6, :cond_25

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_live"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :pswitch_1
    const-string v9, "REQUEST_PLAYING"

    goto/16 :goto_1

    :pswitch_2
    const-string v9, "START_PLAYING"

    goto/16 :goto_1

    :pswitch_3
    const-string v9, "CANCEL_START"

    goto/16 :goto_1

    :pswitch_4
    const-string v9, "PAUSE"

    goto/16 :goto_1

    :pswitch_5
    const-string v9, "FINISHED"

    goto/16 :goto_1

    :pswitch_6
    const-string v9, "REPRESENTATION_ENDED"

    goto/16 :goto_1

    :pswitch_7
    const-string v9, "STALL_STARTED"

    goto/16 :goto_1

    :pswitch_8
    const-string v9, "STALL_ENDED"

    goto/16 :goto_1

    :pswitch_9
    const-string v9, "SURFACE_AVAILABLE"

    goto/16 :goto_1

    :pswitch_a
    const-string v9, "SURFACE_UNAVAILABLE"

    goto/16 :goto_1

    :pswitch_b
    const-string v9, "VIDEO_PLAYBACK_FALLBACK"

    goto/16 :goto_1

    :cond_28
    iput-object v5, p2, LX/6eY;->A0I:Ljava/lang/String;

    iput-boolean v1, p2, LX/6eY;->A0K:Z

    iput-boolean v1, p2, LX/6eY;->A0J:Z

    if-eqz p9, :cond_2

    goto/16 :goto_0

    :cond_29
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public static final A03(LX/78n;LX/6eY;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 46

    const-string/jumbo v14, "unknown"

    const/4 v1, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v27, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v44, -0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v15, p6

    move-object/from16 v25, p7

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    invoke-static/range {v0 .. v45}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    return-void
.end method

.method public static final A04(LX/6eY;Ljava/util/Map;II)V
    .locals 4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p2, p3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/6eY;S)V
    .locals 7

    const/4 v2, 0x0

    iput-object v2, p0, LX/6eY;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/6eY;->A03:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, LX/6eY;->A03:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, p0, LX/6eY;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, LX/6eY;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    const v6, 0xb50003

    invoke-static {v6}, LX/01j;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6eY;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    iget-wide v0, p0, LX/6eY;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x7530

    cmp-long v1, v4, v2

    iget-object v0, p0, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-gez v1, :cond_3

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0, v6, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static final A06(Lcom/google/common/collect/ImmutableMap$Builder;IIJJJJJJ)V
    .locals 6

    const-string/jumbo v0, "stall_time"

    invoke-static {p0, v0, p2}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v0, "stall_count"

    invoke-static {p0, v0, p1}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "position=%d;start_time=%d;end_time=%d"

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-ltz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "first_stall"

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    cmp-long v0, p9, v4

    if-ltz v0, :cond_1

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last_stall"

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    return-void
.end method

.method public static A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method

.method public static A08(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A09()Z
    .locals 2

    const v0, 0x1d000d

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "transient_network_data"

    sget-boolean v0, LX/01j;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/01d;->A0D:LX/01d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/profilo/core/ProvidersRegistry;->getBitMaskFor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const v0, 0x1d2000b

    invoke-static {v0}, LX/01o;->A09(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/6eY;)Z
    .locals 3

    iget-object v0, p0, LX/6eY;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8102560003174bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/6eY;->A0H:LX/7ZK;

    if-eqz v0, :cond_1

    const v0, 0x1d0034

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1d0036

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0B(LX/cPZ;LX/78n;LX/6gn;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJZZ)V
    .locals 55

    const/4 v0, 0x2

    move-object/from16 v14, p5

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v12, p4

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    invoke-static {v9, v14, v5, v4}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_3

    move-object/from16 v11, p0

    iget-object v0, v11, LX/6eY;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v17, p6

    move/from16 v3, p18

    move/from16 v2, p19

    move-wide/from16 v45, p20

    if-eqz v0, :cond_2

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v8

    const-string/jumbo v0, "start_bitrate"

    invoke-static {v8, v0, v3}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v0, "start_video_time_position_ms"

    invoke-static {v8, v0, v2}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v1, "start_event_trigger_type"

    iget-object v0, v12, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v1, "video_start_absolute_position_ms"

    invoke-static/range {v45 .. v46}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "was_warmed_up"

    move/from16 v1, p27

    invoke-static {v8, v0, v1}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    if-eqz p3, :cond_0

    iget-object v1, v10, LX/6gn;->value:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "stream_type"

    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    if-eqz p6, :cond_1

    invoke-static/range {v17 .. v17}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "streaming_format"

    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-static {v7, v8}, LX/6eY;->A01(LX/cPZ;Lcom/google/common/collect/ImmutableMap$Builder;)V

    iget-object v0, v11, LX/6eY;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_quality"

    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v8}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const v0, 0x1d000d

    invoke-static {v11, v1, v0, v6}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    :cond_2
    invoke-virtual {v7}, LX/cPZ;->A01()LX/cTf;

    move-result-object v0

    const/high16 v1, 0x447a0000    # 1000.0f

    iget v0, v0, LX/cTf;->A02:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {p26 .. p26}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v11, LX/6eY;->A09:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v6}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x0

    const/16 v36, 0x0

    const-wide/16 v47, 0x0

    const-string/jumbo v23, "unknown"

    move-object/from16 v21, p9

    move-object/from16 v28, p10

    move-object/from16 v29, p11

    move-object/from16 v30, p12

    move-object/from16 v31, p13

    move-object/from16 v32, p14

    move-object/from16 v33, p15

    move-object/from16 v34, p16

    move/from16 v35, p17

    move-wide/from16 v51, p22

    move-wide/from16 v53, p24

    move-object v13, v12

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v37, v2

    move/from16 v38, v3

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move-wide/from16 v49, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v54}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    :cond_3
    return-void
.end method

.method public final A0C(LX/cPZ;LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 50

    const/4 v0, 0x2

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-static {v4, v9, v13, v14}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    const v2, 0x1d000d

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/6eY;->A01(LX/cPZ;Lcom/google/common/collect/ImmutableMap$Builder;)V

    invoke-static {v0}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    :cond_0
    iget-object v1, v6, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xf7

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static/range {p15 .. p15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v18, "unknown"

    const/4 v5, 0x0

    const/16 v31, 0x0

    const-wide/16 v40, 0x0

    const/high16 v30, -0x40800000    # -1.0f

    move-object/from16 v12, p5

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-wide/from16 v46, p11

    move-wide/from16 v48, p13

    move-object v7, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-static/range {v4 .. v49}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    invoke-static {v6, v0}, LX/6eY;->A05(LX/6eY;S)V

    :cond_1
    return-void
.end method

.method public final A0D(LX/78n;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V
    .locals 60

    const/4 v12, 0x1

    const/4 v2, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    move-object/from16 v59, p3

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p7

    move-object/from16 v19, p8

    move-object/from16 v0, v19

    invoke-static {v5, v4, v3, v0}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_6

    move-object/from16 v6, p0

    iget-object v10, v6, LX/6eY;->A0H:LX/7ZK;

    if-eqz v10, :cond_1

    const/4 v7, 0x0

    sget-object v0, LX/78m;->A0L:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v9, 0x1d0034

    if-eqz v0, :cond_0

    const v9, 0x1d0036

    :cond_0
    const v0, 0x1d0034

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x1d0036

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, LX/7ZK;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v9, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const v0, 0x1d0034

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x1d0036

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    :goto_0
    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    const v1, 0x1d000d

    if-eqz v0, :cond_2

    sget-object v7, LX/78n;->A05:LX/78n;

    if-eq v7, v5, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v4, v3, v0}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iget-object v7, v6, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xab

    invoke-interface {v7, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v7, v6, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v6, LX/6eY;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move-object/from16 v18, p9

    move/from16 v9, p13

    move/from16 v17, p18

    move/from16 v16, p19

    if-eqz v0, :cond_5

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v14

    const-string/jumbo v15, "player_version"

    move-object/from16 v0, v18

    invoke-virtual {v14, v15, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v15, "player_type"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v15, "player_origin"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "requested_playing_start_video_time_position_ms"

    invoke-static {v14, v0, v9}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v15, "start_event_trigger_type"

    move-object/from16 v0, v59

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v14, v15, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v15, "is_gaming_video"

    move/from16 v0, v17

    invoke-static {v14, v15, v0}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    const-string/jumbo v15, "is_ad"

    move/from16 v0, v16

    invoke-static {v14, v15, v0}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    if-eqz p7, :cond_3

    const-string/jumbo v0, "video_id"

    invoke-virtual {v14, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    if-eqz p2, :cond_4

    iget-object v15, v11, LX/6eS;->value:Ljava/lang/String;

    if-eqz v15, :cond_4

    const-string/jumbo v0, "original_play_reason"

    invoke-virtual {v14, v0, v15}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v0, :cond_9

    const-string v15, "1"

    :goto_1
    const/16 v0, 0xf5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v6, LX/6eY;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v0, "connection_quality"

    invoke-virtual {v14, v0, v15}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v14}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v6, v0, v1, v13}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    :cond_5
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    int-to-long v13, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v6, LX/6eY;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v27, "unknown"

    const/4 v1, 0x0

    const/4 v0, 0x0

    const-wide/16 v51, 0x0

    const/high16 v39, -0x40800000    # -1.0f

    move-object/from16 v21, p6

    move-object/from16 v36, p10

    move-object/from16 v37, p11

    move-object/from16 v38, p12

    move-wide/from16 v55, p14

    move-wide/from16 v57, p16

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v27

    move/from16 v40, v1

    move/from16 v41, v9

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move-wide/from16 v49, v13

    move-wide/from16 v53, v51

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v59

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object v13, v5

    invoke-static/range {v13 .. v58}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    iget-boolean v4, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v4, v12, :cond_6

    iget-object v4, v6, LX/6eY;->A02:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v6, LX/6eY;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_7

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v0, v6, LX/6eY;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_6
    return-void

    :cond_7
    invoke-static {v6, v2}, LX/6eY;->A05(LX/6eY;S)V

    const-string/jumbo v0, "transient_network_data"

    invoke-static {v0}, LX/01j;->A02(Ljava/lang/String;)Z

    move-result v2

    const v0, 0xb50003

    if-nez v2, :cond_8

    invoke-interface {v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    :cond_8
    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v6, LX/6eY;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/6eY;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v6, LX/6eY;->A00:J

    iget-object v0, v6, LX/6eY;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/JYl;

    invoke-direct {v3, v8, v6}, LX/JYl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6eY;)V

    iget-wide v1, v6, LX/6eY;->A05:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/6eY;->A03:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_9
    const-string v15, "0"

    goto/16 :goto_1

    :cond_a
    iget-object v8, v10, LX/7ZK;->A00:Landroid/os/Handler;

    new-instance v7, LX/eyn;

    invoke-direct {v7, v10, v9}, LX/eyn;-><init>(LX/7ZK;I)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method

.method public final A0E(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJJZ)V
    .locals 49

    const/16 v30, 0x0

    move-object/from16 v3, p1

    move-object/from16 v8, p3

    move-object/from16 v13, p6

    invoke-static {v13, v8, v3}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v3, v8, v12, v13}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    move/from16 v2, p12

    int-to-long v0, v2

    invoke-static/range {p19 .. p19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v25, "unknown"

    const/4 v4, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    move-object/from16 v11, p4

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v28, p10

    move/from16 v29, p11

    move/from16 v32, p13

    move/from16 v34, p14

    move-wide/from16 v45, p15

    move-wide/from16 v47, p17

    move-object v6, v4

    move-object v9, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v31, v2

    move/from16 v33, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move-wide/from16 v39, v0

    move-wide/from16 v43, v41

    invoke-static/range {v3 .. v48}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    :cond_0
    return-void
.end method

.method public final A0F(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIIJJJJJJJJJJZZ)V
    .locals 61

    move-object/from16 v15, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p6

    invoke-static {v3, v4, v15}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p5

    invoke-static {v15, v4, v7, v3}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/6eY;->A09()Z

    move-result v8

    const v10, 0x1d000d

    move-object/from16 v6, p0

    move/from16 v2, p18

    move/from16 v1, p19

    move/from16 v0, p20

    move-wide/from16 v51, p28

    move/from16 v12, p48

    move/from16 v11, p49

    if-eqz v8, :cond_0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    move/from16 v17, p22

    move/from16 v18, p23

    move-wide/from16 v19, p30

    move-wide/from16 v21, p32

    move-wide/from16 v23, p34

    move-wide/from16 v25, p36

    move-wide/from16 v27, p38

    move-wide/from16 v29, p40

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v30}, LX/6eY;->A06(Lcom/google/common/collect/ImmutableMap$Builder;IIJJJJJJ)V

    const-string/jumbo v8, "last_bitrate"

    invoke-static {v9, v8, v2}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    int-to-float v14, v1

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v14, v8

    float-to-int v8, v14

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v8, "duration"

    invoke-virtual {v9, v8, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v8, "last_start_video_time_position_ms"

    move/from16 v14, p21

    invoke-static {v9, v8, v14}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v8, "end_video_time_position_ms"

    invoke-static {v9, v8, v0}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v14, "pause_event_trigger_type"

    iget-object v8, v5, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v9, v14, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v14, "video_pause_absolute_position_ms"

    invoke-static/range {v51 .. v52}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v14, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v8, "is_gaming_video"

    invoke-static {v9, v8, v12}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    const-string/jumbo v8, "is_ad"

    invoke-static {v9, v8, v11}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    invoke-static {v6, v8, v10, v13}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    :cond_0
    iget-object v9, v6, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v8, 0xed

    invoke-interface {v9, v10, v13, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v22, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v31

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v37, "unknown"

    const/16 v45, 0x0

    const/16 v16, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v23, p4

    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v29, p9

    move-object/from16 v30, p10

    move-object/from16 v34, p11

    move-object/from16 v35, p12

    move-object/from16 v36, p13

    move-object/from16 v38, p14

    move-object/from16 v39, p15

    move-object/from16 v40, p16

    move/from16 v41, p17

    move/from16 v47, p24

    move/from16 v48, p25

    move/from16 v49, p26

    move/from16 v50, p27

    move-wide/from16 v53, p42

    move-wide/from16 v57, p44

    move-wide/from16 v59, p46

    move-object/from16 v19, v5

    move-object/from16 v21, v16

    move-object/from16 v28, v16

    move-object/from16 v33, v16

    move/from16 v42, v1

    move/from16 v43, v0

    move/from16 v44, v2

    move/from16 v46, v45

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v60}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    const v0, 0xb50003

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/6eY;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/JX3;

    invoke-direct {v3, v6}, LX/JX3;-><init>(LX/6eY;)V

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/6eY;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public final A0G(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJZ)V
    .locals 49

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p5

    invoke-static {v13, v8, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v3, v8, v12, v13}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0B()V

    sget-object v10, LX/0PC;->A15:Ljava/lang/Integer;

    move/from16 v2, p11

    int-to-long v0, v2

    invoke-static/range {p17 .. p17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v17, "unknown"

    const/4 v4, 0x0

    const/16 v30, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p3

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v28, p9

    move/from16 v29, p10

    move/from16 v32, p12

    move-wide/from16 v45, p13

    move-wide/from16 v47, p15

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v31, v2

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move-wide/from16 v39, v0

    move-wide/from16 v43, v41

    invoke-static/range {v3 .. v48}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIJJJJJJZZ)V
    .locals 55

    const/16 v39, 0x0

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move-object/from16 v5, p5

    invoke-static {v5, v14, v9}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v9, v14, v6, v5}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    const v7, 0x1d000d

    move-object/from16 v11, p0

    move/from16 v4, p13

    move/from16 v3, p14

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    move/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p21

    move-wide/from16 v20, p23

    move-wide/from16 v22, p25

    move-wide/from16 v24, p27

    move-wide/from16 v26, p29

    move-wide/from16 v28, p31

    move-object v15, v2

    invoke-static/range {v15 .. v29}, LX/6eY;->A06(Lcom/google/common/collect/ImmutableMap$Builder;IIJJJJJJ)V

    const-string/jumbo v0, "last_bitrate"

    invoke-static {v2, v0, v4}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    int-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "is_gaming_video"

    move/from16 v1, p33

    invoke-static {v2, v0, v1}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v11, v0, v7, v8}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    :cond_0
    iget-object v0, v11, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v2, 0xee

    invoke-interface {v0, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    int-to-long v0, v3

    invoke-static/range {p34 .. p34}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v23, "unknown"

    const/4 v10, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v17, p3

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v28, p8

    move-object/from16 v29, p9

    move-object/from16 v30, p10

    move-object/from16 v34, p11

    move/from16 v35, p12

    move/from16 v41, p17

    move/from16 v42, p18

    move/from16 v43, p19

    move/from16 v44, p20

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v31, v23

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v4

    move/from16 v40, v39

    move-wide/from16 v45, v0

    move-wide/from16 v49, v47

    move-wide/from16 v51, v0

    move-wide/from16 v53, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v9 .. v54}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    invoke-static {v11, v2}, LX/6eY;->A05(LX/6eY;S)V

    :cond_1
    return-void
.end method

.method public final A0I(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;IIZ)V
    .locals 6

    invoke-static {p0}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, p0, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1d0022

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v5

    const-string/jumbo v1, "state"

    const-string v0, "SEEK"

    invoke-virtual {v5, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_ms"

    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v5, v0, p3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "before_seek_video_position_ms"

    invoke-static {v5, v0, p4}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p5}, LX/6eY;->A07(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v1, "player_id"

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "from_user"

    invoke-static {v5, v0, p6}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_1

    const-string/jumbo v1, "player_origin"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    if-eqz p1, :cond_2

    const-string/jumbo v1, "player_type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v0, p0, LX/6eY;->A08:LX/1J3;

    iget-object v1, v0, LX/1J3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "app_session_id"

    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    invoke-static {v5}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {p0, v0, v2, v4}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    return-void
.end method

.method public final A0J(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIJJZZ)V
    .locals 51

    const/16 v32, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p4

    invoke-static {v15, v10, v5}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v5, v10, v14, v15}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v2, "is_gaming_video"

    invoke-static/range {p24 .. p24}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1d000d

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    move/from16 v2, p15

    int-to-long v0, v2

    invoke-static/range {p24 .. p24}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {p25 .. p25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v27, "unknown"

    const/4 v6, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move-object/from16 v26, p10

    move-object/from16 v30, p11

    move/from16 v31, p12

    move/from16 v34, p13

    move/from16 v35, p14

    move/from16 v37, p16

    move/from16 v38, p17

    move/from16 v39, p18

    move/from16 v40, p19

    move-wide/from16 v47, p20

    move-wide/from16 v49, p22

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v33, v2

    move/from16 v36, v32

    move-wide/from16 v41, v0

    move-wide/from16 v45, v43

    invoke-static/range {v5 .. v50}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    :cond_1
    return-void
.end method

.method public final A0K(Lcom/google/common/base/Supplier;)V
    .locals 4

    const-string/jumbo v3, "volume"

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1d37b0

    const-string/jumbo v0, "logVideoSoundButtonState"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method
