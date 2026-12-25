.class public final LX/7RL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1K:[LX/7RR;

.field public static final A1L:LX/8F3;

.field public static volatile A1M:Z


# instance fields
.field public A00:I

.field public A01:Landroid/os/HandlerThread;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/9ud;

.field public A04:LX/A8o;

.field public A05:LX/fRc;

.field public A06:LX/BVu;

.field public A07:LX/eKH;

.field public A08:LX/fRB;

.field public A09:LX/fRB;

.field public A0A:LX/cMf;

.field public A0B:LX/cQQ;

.field public A0C:LX/fTA;

.field public A0D:LX/A8d;

.field public A0E:LX/A8D;

.field public A0F:LX/A8D;

.field public A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A0H:LX/d2Z;

.field public A0I:LX/ABp;

.field public A0J:LX/ABs;

.field public A0K:LX/85L;

.field public A0L:LX/BVb;

.field public A0M:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A0N:LX/em2;

.field public A0O:LX/ACO;

.field public A0P:LX/A9e;

.field public A0Q:LX/eK5;

.field public A0R:LX/AAQ;

.field public A0S:LX/9ue;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:LX/BVu;

.field public A0b:LX/7QK;

.field public A0c:LX/fLL;

.field public A0d:LX/A8j;

.field public A0e:LX/7za;

.field public A0f:Z

.field public A0g:Z

.field public final A0h:Landroid/content/Context;

.field public final A0i:Landroid/os/Handler;

.field public final A0j:LX/A8p;

.field public final A0k:LX/BTx;

.field public final A0l:LX/7PR;

.field public final A0m:LX/A8U;

.field public final A0n:LX/8P3;

.field public final A0o:LX/BGn;

.field public final A0p:LX/BGm;

.field public final A0q:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public final A0r:LX/7QZ;

.field public final A0s:LX/A9A;

.field public final A0t:LX/chv;

.field public final A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0v:LX/7O9;

.field public final A0w:Ljava/util/List;

.field public final A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A10:Z

.field public final A11:Z

.field public final A12:LX/7RR;

.field public final A13:LX/A8g;

.field public final A14:Ljava/util/Map;

.field public final A15:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A16:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A17:F

.field public volatile A18:I

.field public volatile A19:I

.field public volatile A1A:J

.field public volatile A1B:Landroid/os/Handler;

.field public volatile A1C:Landroid/os/Looper;

.field public volatile A1D:LX/cMf;

.field public volatile A1E:LX/BGA;

.field public volatile A1F:LX/A8D;

.field public volatile A1G:Ljava/lang/Object;

.field public volatile A1H:Lkotlin/jvm/functions/Function0;

.field public volatile A1I:Z

.field public volatile A1J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/7RR;->A02:LX/7RR;

    sget-object v1, LX/7RR;->A05:LX/7RR;

    sget-object v0, LX/7RR;->A06:LX/7RR;

    filled-new-array {v2, v1, v0}, [LX/7RR;

    move-result-object v0

    sput-object v0, LX/7RL;->A1K:[LX/7RR;

    const-wide/32 v1, 0x1e8480

    new-instance v0, LX/7RR;

    invoke-direct {v0, v1, v2, v1, v2}, LX/7RR;-><init>(JJ)V

    new-instance v0, LX/7RS;

    invoke-direct {v0}, LX/7RS;-><init>()V

    sput-object v0, LX/7RL;->A1L:LX/8F3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/7QK;LX/fLL;LX/A8g;LX/A8d;LX/A8D;LX/7PR;LX/A8U;LX/8P3;LX/A8j;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/7QZ;LX/7O9;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 28

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v8, LX/7RL;->A0w:Ljava/util/List;

    const/4 v6, 0x0

    iput-boolean v6, v8, LX/7RL;->A0g:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/7RL;->A17:F

    sget-object v0, LX/A8o;->A03:LX/A8o;

    iput-object v0, v8, LX/7RL;->A04:LX/A8o;

    const-string v0, ""

    iput-object v0, v8, LX/7RL;->A0T:Ljava/lang/String;

    iput-boolean v6, v8, LX/7RL;->A1I:Z

    iput-boolean v6, v8, LX/7RL;->A0W:Z

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, v8, LX/7RL;->A0j:LX/A8p;

    const/4 v0, -0x1

    iput v0, v8, LX/7RL;->A19:I

    iput v0, v8, LX/7RL;->A00:I

    iput-boolean v6, v8, LX/7RL;->A1J:Z

    move-object/from16 v3, p8

    iput-object v3, v8, LX/7RL;->A0l:LX/7PR;

    move-object/from16 v11, p10

    iput-object v11, v8, LX/7RL;->A0n:LX/8P3;

    iget-object v10, v3, LX/7PR;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v10, v8, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v8}, LX/7RL;->A0O(LX/7RL;)V

    iget-object v0, v8, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableResponseTimeoutPlaybackState:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/85L;

    invoke-direct {v0}, LX/85L;-><init>()V

    :goto_0
    iput-object v0, v8, LX/7RL;->A0K:LX/85L;

    iget-object v5, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->recover_dead_preload_playback_thread:Z

    iput-boolean v0, v8, LX/7RL;->A11:Z

    move-object/from16 v12, p1

    iput-object v12, v8, LX/7RL;->A0h:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/7RL;->A0i:Landroid/os/Handler;

    move-object/from16 v0, p19

    iput-object v0, v8, LX/7RL;->A0z:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/7RL;->A0b:LX/7QK;

    move-object/from16 v0, p15

    iput-object v0, v8, LX/7RL;->A14:Ljava/util/Map;

    move-object/from16 v0, p12

    iput-object v0, v8, LX/7RL;->A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v1, p6

    iput-object v1, v8, LX/7RL;->A0D:LX/A8d;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/7RL;->A13:LX/A8g;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/7RL;->A0c:LX/fLL;

    move-object/from16 v0, p11

    iput-object v0, v8, LX/7RL;->A0d:LX/A8j;

    move-object/from16 v0, p13

    iput-object v0, v8, LX/7RL;->A0r:LX/7QZ;

    iget-boolean v4, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isLiveTraceEnabled:Z

    move-object/from16 v7, p7

    if-eqz v4, :cond_0

    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0Z:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0Z:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/7OL;->enable_moq_media_source:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/7OL;->enable_moq_live_trace:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/A8D;->A03()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/4 v5, 0x0

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/7PR;->A00:LX/7Pe;

    if-nez v0, :cond_d

    if-eqz v16, :cond_e

    sget-object v13, LX/7RL;->A1L:LX/8F3;

    :goto_1
    new-instance v9, LX/eed;

    invoke-direct {v9}, LX/eed;-><init>()V

    iput-object v9, v8, LX/7RL;->A0k:LX/BTx;

    iget-object v15, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v15, LX/7OL;->enable_live_trace_state_in_snapl:Z

    iget-boolean v14, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveTraceLatencyState:Z

    if-nez v14, :cond_4

    if-eqz v4, :cond_c

    :cond_4
    iget-object v2, v8, LX/7RL;->A0d:LX/A8j;

    if-eqz v2, :cond_c

    new-instance v0, LX/JTh;

    invoke-direct {v0, v1, v11, v2, v8}, LX/JTh;-><init>(LX/A8d;LX/8P3;LX/A8j;LX/7RL;)V

    :goto_2
    iget-object v2, v8, LX/7RL;->A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v17, v2

    iget-object v3, v11, LX/8P3;->A2r:LX/A8V;

    iget-boolean v2, v15, LX/7OL;->mark_stale_live_trace_frames_cached:Z

    move-object/from16 v20, v5

    if-eqz v14, :cond_5

    move-object/from16 v20, v0

    :cond_5
    move-object/from16 v21, v5

    if-eqz v4, :cond_6

    move-object/from16 v21, v0

    :cond_6
    iget-boolean v0, v15, LX/7OL;->moq_log_playback_session_id:Z

    if-eqz v0, :cond_b

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/dfS;

    invoke-direct {v0, v11}, LX/dfS;-><init>(LX/8P3;)V

    :goto_3
    iget-object v15, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v14, v15, LX/7OL;->enable_moq_media_source:Z

    if-eqz v14, :cond_a

    iget-boolean v14, v15, LX/7OL;->enable_moq_live_trace:Z

    if-eqz v14, :cond_a

    iget-boolean v14, v15, LX/7OL;->moq_live_trace_after_first_gop:Z

    if-eqz v14, :cond_a

    new-instance v23, LX/BFZ;

    invoke-direct/range {v23 .. v23}, LX/BFZ;-><init>()V

    :goto_4
    if-eqz v16, :cond_9

    iget-object v14, v8, LX/7RL;->A0d:LX/A8j;

    if-eqz v14, :cond_9

    invoke-direct {v8, v1, v11, v14}, LX/7RL;->A08(LX/A8d;LX/8P3;LX/A8j;)LX/85O;

    move-result-object v22

    :goto_5
    new-instance v1, LX/chv;

    move/from16 v24, v2

    move/from16 v25, v4

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v17

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v25}, LX/chv;-><init>(LX/8F3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BTx;LX/A8V;LX/dfS;LX/fQg;LX/fQg;LX/fQg;LX/BFZ;ZZ)V

    iput-object v1, v8, LX/7RL;->A0t:LX/chv;

    :goto_6
    iget-object v0, v8, LX/7RL;->A0k:LX/BTx;

    move-object/from16 v19, v0

    iget v15, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->errorRecoveryAttemptRepeatCountFlushThreshold:I

    iget-boolean v14, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextRendererOn404LoadError:Z

    iget-boolean v13, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextRendererOn404InitSegmentLoadError:Z

    iget-boolean v9, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextRendererOn500LoadError:Z

    iget-boolean v4, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextRendererOn500InitSegmentLoadError:Z

    iget-boolean v3, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->surfaceMPDFailoverImmediately:Z

    iget-boolean v2, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextTrackOnMissingTextTrack:Z

    new-instance v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v9

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v10

    invoke-direct/range {v16 .. v27}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/BVT;LX/eRO;LX/BTx;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v8, LX/7RL;->A0q:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v0, p16

    iput-object v0, v8, LX/7RL;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v8, LX/7RL;->A16:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p18

    iput-object v0, v8, LX/7RL;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p17

    iput-object v0, v8, LX/7RL;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v9, LX/7NQ;->enableBufferDetailsTracking:Z

    if-eqz v0, :cond_8

    new-instance v4, LX/BBg;

    invoke-direct {v4, v8}, LX/BBg;-><init>(LX/7RL;)V

    new-instance v3, LX/BBh;

    invoke-direct {v3, v8}, LX/BBh;-><init>(LX/7RL;)V

    new-instance v2, LX/BBi;

    invoke-direct {v2, v8}, LX/BBi;-><init>(LX/7RL;)V

    new-instance v1, LX/BBj;

    invoke-direct {v1, v8}, LX/BBj;-><init>(LX/7RL;)V

    new-instance v0, LX/BGn;

    invoke-direct {v0, v4, v3, v2, v1}, LX/BGn;-><init>(LX/BBg;LX/BBh;LX/BBi;LX/BBj;)V

    :goto_7
    iput-object v0, v8, LX/7RL;->A0o:LX/BGn;

    iget-boolean v0, v9, LX/7NQ;->enableTransferTimeTracking:Z

    if-eqz v0, :cond_7

    new-instance v1, LX/BBk;

    invoke-direct {v1, v8}, LX/BBk;-><init>(LX/7RL;)V

    new-instance v0, LX/BGm;

    invoke-direct {v0, v1}, LX/BGm;-><init>(LX/BBk;)V

    :goto_8
    iput-object v0, v8, LX/7RL;->A0p:LX/BGm;

    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, LX/7RL;->A0I(LX/A8D;LX/7RL;Z)V

    iput-object v5, v8, LX/7RL;->A0S:LX/9ue;

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v22, v5

    goto/16 :goto_5

    :cond_a
    move-object/from16 v23, v5

    goto/16 :goto_4

    :cond_b
    move-object v0, v5

    goto/16 :goto_3

    :cond_c
    move-object v0, v5

    goto/16 :goto_2

    :cond_d
    iget-object v0, v0, LX/7Pe;->A02:LX/7Ph;

    new-instance v13, LX/7Pj;

    invoke-direct {v13, v0}, LX/7Pj;-><init>(LX/7Ph;)V

    goto/16 :goto_1

    :cond_e
    iput-object v5, v8, LX/7RL;->A0k:LX/BTx;

    iput-object v5, v8, LX/7RL;->A0t:LX/chv;

    move-object v1, v5

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v12, v7, v10}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A(Landroid/content/Context;LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/9ue;

    move-result-object v0

    iput-object v0, v8, LX/7RL;->A0S:LX/9ue;

    goto :goto_a
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/dEm; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v5, v8, LX/7RL;->A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v3, "MANIFEST"

    const-string v2, "MANIFEST_PARSE_ERROR"

    const/16 v0, 0x40

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d2J;

    invoke-direct {v0, v4, v3, v2, v1}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_10
    :goto_a
    iget-object v0, v8, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exo2ReuseManifestAfterInitialParse:Z

    if-eqz v0, :cond_11

    iput-object v7, v8, LX/7RL;->A0F:LX/A8D;

    invoke-static {v8}, LX/7RL;->A0T(LX/7RL;)V

    :cond_11
    iget-object v3, v8, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v8, LX/7RL;->A0M:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v1, v8, LX/7RL;->A0S:LX/9ue;

    new-instance v0, LX/A9A;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/A9A;-><init>(LX/A8D;LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;)V

    iput-object v0, v8, LX/7RL;->A0s:LX/A9A;

    move-object/from16 v0, p14

    iput-object v0, v8, LX/7RL;->A0v:LX/7O9;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/7RL;->A0m:LX/A8U;

    invoke-static {v7, v8, v6}, LX/7RL;->A0J(LX/A8D;LX/7RL;Z)V

    const-wide/32 v2, 0x1e8480

    const-wide/16 v0, 0x0

    new-instance v4, LX/7RR;

    invoke-direct {v4, v2, v3, v0, v1}, LX/7RR;-><init>(JJ)V

    iput-object v4, v8, LX/7RL;->A12:LX/7RR;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iget-object v1, v8, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSecondaryChannelLoggingForLite:Z

    if-eqz v0, :cond_14

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->secondaryChannelLoggingSamplingFactor:I

    if-lez v0, :cond_12

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    iget-object v0, v8, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->secondaryChannelLoggingSamplingFactor:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_14

    :cond_12
    iput-boolean v9, v8, LX/7RL;->A10:Z

    const/4 v1, 0x1

    :goto_b
    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    new-instance v0, LX/cQQ;

    invoke-direct {v0}, LX/cQQ;-><init>()V

    iput-object v0, v8, LX/7RL;->A0B:LX/cQQ;

    :cond_13
    return-void

    :cond_14
    iput-boolean v6, v8, LX/7RL;->A10:Z

    const/4 v1, 0x0

    goto :goto_b
.end method

.method public static A00(JJJJ)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p4, v3

    if-eqz v2, :cond_1

    cmp-long v2, p0, p6

    if-nez v2, :cond_1

    move-wide p0, p4

    :cond_1
    sub-long/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/7RL;)J
    .locals 6

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdX()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/7RL;->A0j:LX/A8p;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget-wide v0, v0, LX/A8p;->A01:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public static A02(LX/7RL;)J
    .locals 6

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdZ()J

    move-result-wide v2

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdX()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v1, p0, LX/7RL;->A0j:LX/A8p;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget-wide v0, v0, LX/A8p;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static A03(LX/7RL;I)J
    .locals 7

    iget-object v0, p0, LX/7RL;->A0s:LX/A9A;

    iget-object v0, v0, LX/A9A;->A04:[LX/A9B;

    aget-object v0, v0, p1

    invoke-interface {v0}, LX/A9B;->DXp()LX/ACo;

    move-result-object v1

    instance-of v0, v1, LX/cWB;

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/cWB;

    iget-wide v3, v1, LX/cWB;->A0m:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bks()J

    move-result-wide v5

    :cond_0
    return-wide v5

    :cond_1
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    return-wide v5
.end method

.method public static A04(LX/7RL;I)J
    .locals 3

    iget-object v0, p0, LX/7RL;->A0s:LX/A9A;

    iget-object v0, v0, LX/A9A;->A04:[LX/A9B;

    aget-object v0, v0, p1

    invoke-interface {v0}, LX/A9B;->DXp()LX/ACo;

    move-result-object v1

    instance-of v0, v1, LX/cWB;

    if-eqz v0, :cond_1

    check-cast v1, LX/cWB;

    iget-object v0, v1, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v0}, LX/AD3;->A06()J

    move-result-wide p0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public static A05(LX/7RL;J)J
    .locals 6

    iget-object v5, p0, LX/7RL;->A0J:LX/ABs;

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v4

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdX()I

    move-result v3

    iget-wide v1, v5, LX/ABs;->A07:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-wide p1, v5, LX/ABs;->A07:J

    iget-object v1, p0, LX/7RL;->A0j:LX/A8p;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget-wide v0, v0, LX/A8p;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method private A06(LX/A8D;)LX/fPW;
    .locals 10

    iget-object v7, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableExoDefaultLiveSpeedControl:Z

    new-instance v4, LX/AAl;

    if-eqz v0, :cond_6

    invoke-direct {v4}, LX/AAl;-><init>()V

    iget v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedFallbackMinSpeed:F

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput v2, v4, LX/AAl;->A01:F

    iget v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedFallbackMaxSpeed:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput v2, v4, LX/AAl;->A00:F

    iget-wide v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedMinUpdateIntervalMs:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput-wide v1, v4, LX/AAl;->A05:J

    iget v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedProportionalControlFactor:F

    const/4 v5, 0x0

    cmpl-float v0, v1, v5

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    iput v1, v4, LX/AAl;->A03:F

    iget-wide v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedMaxOffsetErrorMsForUnitSpeed:J

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/AAl;->A04:J

    iget-wide v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedTargetOffsetIncrementOnRebufferMs:J

    cmp-long v1, v2, v8

    const/4 v0, 0x0

    if-ltz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/9rK;->A04(Z)V

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/AAl;->A06:J

    iget v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedMinPossibleOffsetSmoothingFactor:F

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput v2, v4, LX/AAl;->A02:F

    :goto_0
    invoke-virtual {v4}, LX/AAl;->A00()LX/AAm;

    move-result-object v6

    iget-object v5, p0, LX/7RL;->A0P:LX/A9e;

    invoke-virtual {p1}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedControlStartDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v6}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-wide v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedControlStartDelayMs:J

    new-instance v0, LX/eK4;

    invoke-direct {v0, v6, v5, v1, v2}, LX/eK4;-><init>(LX/fPW;LX/A9e;J)V

    return-object v0

    :cond_6
    invoke-direct {v4}, LX/AAl;-><init>()V

    goto :goto_0

    :cond_7
    return-object v6
.end method

.method public static A07(LX/7RL;)LX/dLF;
    .locals 3

    iget-object v2, p0, LX/7RL;->A0K:LX/85L;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/85L;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    new-instance v1, LX/dLF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dLF;->A01:LX/BVu;

    iput-object v2, v1, LX/dLF;->A02:LX/85L;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/85L;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/85L;->A02:Z

    iget v0, v2, LX/85L;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/85L;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput v0, v1, LX/dLF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private A08(LX/A8d;LX/8P3;LX/A8j;)LX/85O;
    .locals 9

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v7, LX/JbH;

    invoke-direct {v7, p2, v0}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v6, LX/JbH;

    invoke-direct {v6, p3, v0}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v8, LX/JbH;

    invoke-direct {v8, p2, v0}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/JbH;

    invoke-direct {v5, p0, v0}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/JbH;

    invoke-direct {v4, p2, v0}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/JbH;

    invoke-direct {v3, p2, v0}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/JbH;

    invoke-direct {v2, p1, v0}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/JbH;

    invoke-direct {v0, p0, v1}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/85O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/85O;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/85O;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/85O;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/85O;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/85O;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/85O;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/85O;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/85O;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/9ue;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/ACR;->A03(LX/9ue;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private A0A()V
    .locals 4

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A8D;->A0z:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Rc;

    iget-object v1, v2, LX/7Rc;->A01:LX/7Ra;

    sget-object v0, LX/7Ra;->A0K:LX/7Ra;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/7RX;->A04(LX/7Rc;)I

    :cond_1
    return-void
.end method

.method private A0B()V
    .locals 7

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v0

    iget-object v6, p0, LX/7RL;->A0n:LX/8P3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    :goto_0
    iget-object v0, v6, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->codec_init_hang_timeout_ms:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v1, v6, LX/8P3;->A2w:Ljava/lang/Runnable;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v5, v6, LX/8P3;->A1b:Ljava/lang/Thread;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/8P3;->A1c:Ljava/lang/Thread;

    if-eq v0, v5, :cond_2

    :cond_1
    invoke-static {v6}, LX/8P3;->A0u(LX/8P3;)V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public static A0C(LX/AAo;LX/7RL;LX/9ue;)V
    .locals 48

    move-object/from16 v14, p1

    iget-object v13, v14, LX/7RL;->A0H:LX/d2Z;

    iget-object v12, v14, LX/7RL;->A0D:LX/A8d;

    iget-object v0, v14, LX/7RL;->A0F:LX/A8D;

    move-object/from16 v6, p2

    iget-boolean v1, v6, LX/9ue;->A0S:Z

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_0

    if-eqz v13, :cond_0

    if-eqz v12, :cond_0

    iget-boolean v1, v12, LX/A8d;->A0Q:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v12, LX/A8d;->A0P:Z

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/9qi;->A0e:Z

    if-nez v1, :cond_0

    iget-object v11, v14, LX/7RL;->A0e:LX/7za;

    if-nez v11, :cond_4

    iget-object v11, v14, LX/7RL;->A0l:LX/7PR;

    iget-object v9, v11, LX/7PR;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7P6;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/7P6;->A03()LX/7P8;

    move-result-object v2

    :cond_2
    iget-object v8, v14, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpTargetLatencyMsConfig:LX/7OG;

    invoke-static {v1, v2}, LX/7za;->A00(LX/7OG;LX/7P8;)I

    move-result v7

    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpMinGainMsConfig:LX/7OG;

    invoke-static {v1, v2}, LX/7za;->A00(LX/7OG;LX/7P8;)I

    move-result v5

    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpMinPlayheadBufferMsConfig:LX/7OG;

    invoke-static {v1, v2}, LX/7za;->A00(LX/7OG;LX/7P8;)I

    move-result v4

    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpPrefetchLowerQualityConfig:LX/7OG;

    invoke-static {v1, v2}, LX/7za;->A00(LX/7OG;LX/7P8;)I

    move-result v1

    if-eq v1, v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget-boolean v3, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpKeepFinishedPlan:Z

    iget-object v2, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v2, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/9qi;->A0F:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/9qi;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    sget-object v16, LX/7Pk;->A03:LX/7Pk;

    iget-object v1, v2, LX/9qi;->A09:LX/7Pm;

    move-object/from16 v17, v1

    iget-boolean v15, v2, LX/9qi;->A0Y:Z

    iget-boolean v2, v0, LX/A8D;->A0W:Z

    iget-object v1, v6, LX/9ue;->A0K:Ljava/lang/String;

    new-instance v0, LX/9r4;

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move/from16 v22, v15

    move/from16 v23, v2

    move-object v15, v0

    move-object/from16 v18, v24

    invoke-direct/range {v15 .. v23}, LX/9r4;-><init>(LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v15, v14, LX/7RL;->A0z:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mEventLogSetting:LX/7OM;

    iget-object v2, v11, LX/7PR;->A02:LX/8B3;

    new-instance v1, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-direct {v1, v2, v8, v15}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/8B3;LX/7OM;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v11, LX/7za;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v11, LX/7za;->A0A:Z

    iput-boolean v3, v11, LX/7za;->A09:Z

    iput-object v13, v11, LX/7za;->A06:LX/d2Z;

    iput-object v12, v11, LX/7za;->A04:LX/A8d;

    iput-object v0, v11, LX/7za;->A05:LX/9r4;

    iput-object v1, v11, LX/7za;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v9, v11, LX/7za;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    int-to-long v0, v7

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, v11, LX/7za;->A02:J

    int-to-long v0, v5

    mul-long/2addr v0, v2

    iput-wide v0, v11, LX/7za;->A00:J

    int-to-long v0, v4

    mul-long/2addr v0, v2

    iput-wide v0, v11, LX/7za;->A01:J

    sget-object v2, LX/7P8;->A04:LX/7P8;

    sget-object v1, LX/7P8;->A03:LX/7P8;

    sget-object v0, LX/7P8;->A02:LX/7P8;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, v11, LX/7za;->A07:Ljava/util/EnumSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v14, LX/7RL;->A0e:LX/7za;

    :cond_4
    iget-object v8, v14, LX/7RL;->A06:LX/BVu;

    invoke-interface {v8}, LX/BVu;->Bdt()LX/ACs;

    move-result-object v14

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x3

    move-object/from16 v9, p0

    iget-wide v2, v9, LX/AAo;->A05:J

    invoke-interface {v8}, LX/BVi;->BdZ()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    add-long v23, v2, v12

    iget-object v0, v11, LX/7za;->A04:LX/A8d;

    move-object/from16 p2, v0

    iget-object v0, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dl9;

    if-eqz v10, :cond_6

    iget-wide v0, v10, LX/dl9;->A00:J

    cmp-long v12, v23, v0

    if-ltz v12, :cond_6

    :cond_5
    :goto_0
    iget-object v0, v11, LX/7za;->A04:LX/A8d;

    iget-object v1, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/7za;->A06:LX/d2Z;

    invoke-virtual {v0}, LX/d2Z;->A0L()V

    return-void

    :cond_6
    invoke-virtual {v14}, LX/ACs;->A00()[LX/AB5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/fQ5;

    invoke-interface {v0}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v0

    iget v0, v0, LX/ABG;->A02:I

    if-eq v0, v7, :cond_8

    if-ne v0, v5, :cond_7

    :cond_8
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQ5;

    invoke-interface {v0}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v0

    iget v0, v0, LX/ABG;->A02:I

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v13

    move-object/from16 v0, p2

    iget-object v0, v0, LX/A8d;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v25

    if-eqz v10, :cond_b

    iget-boolean v0, v10, LX/dl9;->A03:Z

    if-ne v0, v7, :cond_b

    iget-boolean v0, v10, LX/dl9;->A02:Z

    if-nez v0, :cond_0

    if-eqz v13, :cond_5

    iget-wide v1, v10, LX/dl9;->A00:J

    sub-long v5, v1, v23

    iget-wide v3, v11, LX/7za;->A00:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    cmp-long v0, v25, v1

    if-gez v0, :cond_0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/BVi;->CxJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/BVi;->Cxm()I

    move-result v0

    if-ne v0, v4, :cond_d

    if-eqz v13, :cond_d

    iget-object v7, v11, LX/7za;->A07:Ljava/util/EnumSet;

    iget-object v0, v11, LX/7za;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/7P6;

    if-eqz v0, :cond_c

    check-cast v4, LX/7P6;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/7P6;->A03()LX/7P8;

    move-result-object v1

    :cond_c
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v44, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/16 v44, 0x1

    iget-boolean v0, v11, LX/7za;->A09:Z

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_0

    if-nez v13, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-wide v0, v9, LX/AAo;->A03:J

    add-long/2addr v2, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AB5;

    invoke-interface {v4}, LX/AB5;->DLo()LX/9ud;

    move-result-object v7

    iget-boolean v0, v11, LX/7za;->A0A:Z

    if-eqz v0, :cond_17

    invoke-interface {v4}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v0

    iget v0, v0, LX/ABG;->A02:I

    if-ne v0, v5, :cond_17

    invoke-interface {v4}, LX/fQ5;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/9ud;

    iget v1, v0, LX/9ud;->A05:I

    iget v0, v7, LX/9ud;->A05:I

    if-ge v1, v0, :cond_11

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v8, 0x0

    :cond_13
    :goto_6
    check-cast v8, LX/9ud;

    if-eqz v8, :cond_17

    move-object v7, v8

    goto :goto_7

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v8

    check-cast v0, LX/9ud;

    iget v4, v0, LX/9ud;->A05:I

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    if-ge v4, v0, :cond_16

    move-object v8, v1

    move v4, v0

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_6

    :cond_17
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v7, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_18
    if-nez v10, :cond_20

    cmp-long v0, v25, v23

    if-ltz v0, :cond_0

    iget-wide v0, v11, LX/7za;->A02:J

    sub-long/2addr v2, v0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v6, v7}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5z;

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    invoke-virtual {v0}, LX/e6q;->A06()LX/fSg;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fSg;

    invoke-virtual {v6, v7}, LX/9ue;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/fSg;->DLX(JJ)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v4

    :cond_1e
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fSg;

    invoke-virtual {v6, v7}, LX/9ue;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-interface {v8, v2, v3, v0, v1}, LX/fSg;->DLX(JJ)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v8

    cmp-long v0, v4, v8

    if-gez v0, :cond_1e

    move-wide v4, v8

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-wide v4, v2

    goto :goto_c

    :cond_20
    iget-wide v4, v10, LX/dl9;->A00:J

    :cond_21
    :goto_c
    sub-long v33, v4, v23

    iget-wide v0, v11, LX/7za;->A00:J

    move-wide/from16 v31, v0

    cmp-long v0, v33, v0

    if-ltz v0, :cond_2a

    iget-object v0, v11, LX/7za;->A06:LX/d2Z;

    move-object/from16 p1, v0

    iget-wide v12, v11, LX/7za;->A02:J

    add-long/2addr v12, v4

    iget-object v0, v11, LX/7za;->A05:LX/9r4;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    move-object/from16 v47, v0

    :try_start_1
    move-object/from16 v0, p1

    iget-object v1, v0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v42, LX/e75;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v6, v0, LX/e75;->A01:LX/9ue;

    iput-object v1, v0, LX/e75;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/dUb;->A0A:LX/7Ph;

    move-object/from16 v46, v0

    const/16 v41, 0x0

    move/from16 v0, v41

    invoke-virtual {v6, v0}, LX/9ue;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    move/from16 v0, v41

    invoke-virtual {v6, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_22
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5z;

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_23
    :goto_d
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/e6q;

    invoke-virtual/range {v35 .. v35}, LX/e6q;->A06()LX/fSg;

    move-result-object v14

    if-eqz v14, :cond_23

    move-object/from16 v0, v35

    iget-object v2, v0, LX/e6q;->A04:LX/9ud;

    iget-object v1, v2, LX/9ud;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v43

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, LX/fSg;->ByW()J

    move-result-wide v6

    move-wide/from16 v0, v39

    invoke-interface {v14, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    const-wide/16 v29, 0x1

    sub-long v6, v6, v29

    invoke-interface {v14, v6, v7}, LX/fSg;->Di3(J)J

    move-result-wide v8

    move-wide/from16 v0, v39

    invoke-interface {v14, v6, v7, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    cmp-long v0, v8, v12

    if-ltz v0, :cond_2a

    iget-object v0, v2, LX/9ud;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v28, LX/9qu;->A09:LX/9qu;

    :goto_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    move-wide/from16 v0, v39

    invoke-interface {v14, v4, v5, v0, v1}, LX/fSg;->DLX(JJ)J

    move-result-wide v8

    goto :goto_10

    :cond_24
    :goto_f
    add-long v8, v8, v29

    :goto_10
    cmp-long v0, v8, v6

    if-gtz v0, :cond_27

    invoke-interface {v14, v8, v9}, LX/fSg;->Di3(J)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_27

    invoke-interface {v14, v8, v9}, LX/fSg;->Di3(J)J

    move-result-wide v1

    cmp-long v0, v1, v25

    if-ltz v0, :cond_24

    long-to-int v0, v8

    move/from16 v22, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_25
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/e6q;

    invoke-virtual/range {v20 .. v20}, LX/e6q;->A06()LX/fSg;

    move-result-object v19

    if-eqz v19, :cond_25

    if-ltz v22, :cond_25

    move/from16 v0, v22

    int-to-long v2, v0

    invoke-interface/range {v19 .. v19}, LX/fSg;->ByW()J

    move-result-wide v17

    cmp-long v0, v2, v17

    if-ltz v0, :cond_25

    const-wide/16 v15, 0x0

    move-wide v0, v15

    move-object/from16 v15, v19

    invoke-interface {v15, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v0

    add-long v17, v17, v0

    sub-long v17, v17, v29

    cmp-long v0, v2, v17

    if-gtz v0, :cond_25

    invoke-virtual/range {v20 .. v20}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-interface {v0, v2, v3}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1, v15}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_25

    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-virtual {v1, v2, v0}, LX/7Ph;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/7qk;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/7qk;->A04:[B

    if-eqz v0, :cond_25

    goto :goto_f

    :cond_26
    move-object/from16 v15, v46

    move-object/from16 v16, v28

    move-object/from16 v17, v42

    move-object/from16 v18, v35

    move-object/from16 v19, v47

    move-object/from16 v20, v27

    move/from16 v21, v22

    move/from16 v22, v41

    invoke-static/range {v15 .. v22}, LX/e75;->A04(LX/7Ph;LX/9qu;LX/e75;LX/e6q;Ljava/lang/String;Ljava/util/List;II)Z

    goto/16 :goto_f

    :cond_27
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v6, v46

    move-object/from16 v3, v28

    move-object/from16 v2, v47

    move-object/from16 v1, v38

    move-object/from16 v0, v35

    invoke-static {v6, v3, v0, v2, v1}, LX/e75;->A03(LX/7Ph;LX/9qu;LX/e6q;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_d

    :cond_28
    sget-object v28, LX/9qu;->A05:LX/9qu;

    goto/16 :goto_e

    :cond_29
    const/4 v0, 0x6

    new-instance v1, LX/cLH;

    invoke-direct {v1, v0}, LX/cLH;-><init>(I)V

    move-object/from16 v0, v38

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v44, :cond_2b
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_11

    :catch_1
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    move-object/from16 v0, p1

    iget-object v0, v0, LX/dUb;->A08:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache jump prefetch list failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_11
    if-eqz v10, :cond_0

    goto/16 :goto_0

    :cond_2b
    if-nez v10, :cond_2c

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-wide v1, v11, LX/7za;->A01:J

    sub-long v33, v33, v1

    cmp-long v0, v33, v31

    if-ltz v0, :cond_0

    sub-long v25, v25, v23

    cmp-long v0, v25, v1

    if-gez v0, :cond_2c

    return-void

    :cond_2c
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    new-instance v3, LX/dl9;

    move-object v12, v3

    move-wide v13, v4

    move/from16 v16, v41

    move/from16 v17, v41

    invoke-direct/range {v12 .. v17}, LX/dl9;-><init>(JZZZ)V

    move-object/from16 v0, p2

    iget-object v2, v0, LX/A8d;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, v3, LX/dl9;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v10, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_0

    iget-object v2, v11, LX/7za;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    :try_start_2
    move-object/from16 v0, p1

    iget-object v1, v0, LX/dUb;->A0H:LX/7Pi;

    const-string v8, "cache_jump"

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/7Pi;->A01(LX/7Pi;)V

    :cond_2d
    const/4 v3, 0x0

    move-object v4, v2

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object v7, v1

    move-object/from16 v9, v38

    invoke-static/range {v3 .. v9}, LX/7Pi;->A00(LX/7sB;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/dUb;LX/7Pi;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    move-object/from16 v0, p1

    iget-object v0, v0, LX/dUb;->A08:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache jump prefetch failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0D(LX/cV6;LX/7RL;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p1, LX/7RL;->A0F:LX/A8D;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/7RL;->A0g:Z

    sput-boolean v0, LX/7RL;->A1M:Z

    iget-object v4, p1, LX/7RL;->A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, v5, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v2, "PLAYER_WARNING"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d2J;

    invoke-direct {v0, v3, v2, v1, p2}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    invoke-direct {p1, v5}, LX/7RL;->A0E(LX/A8D;)V

    invoke-virtual {p1}, LX/7RL;->A0p()V

    return-void
.end method

.method private A0E(LX/A8D;)V
    .locals 12

    iget-object v9, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, p0, LX/7RL;->A0h:Landroid/content/Context;

    iget-object v7, p0, LX/7RL;->A0n:LX/8P3;

    iget-object v10, p0, LX/7RL;->A0S:LX/9ue;

    iget-object v8, p0, LX/7RL;->A0M:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    sget-boolean v11, LX/7RL;->A1M:Z

    new-instance v5, LX/AAR;

    invoke-direct/range {v5 .. v11}, LX/AAR;-><init>(Landroid/content/Context;LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Z)V

    iget-object v2, p0, LX/7RL;->A0A:LX/cMf;

    instance-of v4, v2, LX/AAd;

    if-eqz v4, :cond_0

    move-object v3, v2

    check-cast v3, LX/AAd;

    invoke-static {v3, v5}, LX/AAR;->A01(LX/AAd;LX/AAR;)V

    iget-object v0, v5, LX/AAR;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-virtual {v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H(LX/A8D;)LX/BOx;

    move-result-object v0

    new-instance v1, LX/AAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/AAc;->A00:LX/BOx;

    iget-object v0, v3, LX/AAd;->A01:LX/AAc;

    iput-object v1, v0, LX/AAc;->A00:LX/BOx;

    :cond_0
    invoke-static {p1, v5}, LX/AAR;->A00(LX/A8D;LX/AAR;)LX/AAV;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/cMf;->A0E(LX/AAV;)V

    if-eqz v4, :cond_1

    move-object v1, v2

    check-cast v1, LX/AAd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AAd;->A00:Z

    :cond_1
    iget-object v0, v5, LX/AAR;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_role_flag_track_filtering:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    check-cast v2, LX/AAd;

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    iget v0, v0, LX/9qi;->A02:I

    iput v0, v2, LX/AAd;->A08:I

    :cond_2
    iget-object v0, v5, LX/AAR;->A00:LX/9ud;

    iput-object v0, p0, LX/7RL;->A03:LX/9ud;

    return-void
.end method

.method public static A0F(LX/A8D;LX/7RL;)V
    .locals 2

    iget-object v0, p1, LX/7RL;->A0l:LX/7PR;

    iget-object v1, v0, LX/7PR;->A05:LX/cNN;

    iget-object v0, p1, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_moq_media_source:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/7RL;->A0h(LX/A8D;LX/7RL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/cNN;->A0G()LX/fS0;

    :cond_0
    iget-object v0, p1, LX/7RL;->A0Q:LX/eK5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/eK5;->A00()V

    :cond_1
    return-void
.end method

.method public static A0G(LX/A8D;LX/7RL;Z)V
    .locals 5

    iget-object v0, p1, LX/7RL;->A0L:LX/BVb;

    iget-object v2, p1, LX/7RL;->A0v:LX/7O9;

    iget-object v3, p1, LX/7RL;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p1, LX/7RL;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v1, p0

    iget-boolean p0, p0, LX/A8D;->A1C:Z

    invoke-interface/range {v0 .. v5}, LX/BVb;->CMx(LX/A8D;LX/7O9;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/fSe;

    move-result-object v3

    iput-object v1, p1, LX/7RL;->A0E:LX/A8D;

    invoke-virtual {v1}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrePlaySegmentCount:I

    if-gtz v0, :cond_0

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrePlayDurationMs:I

    if-lez v0, :cond_1

    :cond_0
    instance-of v0, v3, LX/AAP;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/AAP;

    iget-object v0, p1, LX/7RL;->A0D:LX/A8d;

    iput-object v0, v1, LX/AAP;->A0i:LX/A8d;

    :cond_1
    if-nez p2, :cond_3

    iget-object v1, p1, LX/7RL;->A0R:LX/AAQ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/AAQ;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AAQ;->A02:Z

    :cond_2
    iput-object v3, v1, LX/AAQ;->A00:LX/fSe;

    return-void

    :cond_3
    iget-object v2, p1, LX/7RL;->A0n:LX/8P3;

    iget-object v1, p1, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, LX/AAQ;

    invoke-direct {v0, v3, v2, v1}, LX/AAQ;-><init>(LX/fSe;LX/8P3;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, p1, LX/7RL;->A0R:LX/AAQ;

    return-void
.end method

.method public static A0H(LX/A8D;LX/7RL;Z)V
    .locals 9

    iget-object v5, p1, LX/7RL;->A0S:LX/9ue;

    const/4 v0, 0x0

    iput-object v0, p1, LX/7RL;->A03:LX/9ud;

    if-nez p2, :cond_1

    iget-object v0, p1, LX/7RL;->A0A:LX/cMf;

    if-eqz v0, :cond_1

    invoke-direct {p1, p0}, LX/7RL;->A0E(LX/A8D;)V

    :goto_0
    iget-object v8, p1, LX/7RL;->A03:LX/9ud;

    if-eqz v8, :cond_0

    iget-object v7, p1, LX/7RL;->A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v5, "PLAYER_WARNING"

    const-string v4, "TUNNELING_SKIPPED_AUDIO_UNSUPPORTED"

    const-string/jumbo v3, "sampleRate="

    iget v2, v8, LX/9ud;->A0L:I

    const-string v1, " channelCount="

    iget v0, v8, LX/9ud;->A06:I

    invoke-static {v2, v0, v3, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d2J;

    invoke-direct {v0, v6, v5, v4, v1}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, p1, LX/7RL;->A0h:Landroid/content/Context;

    iget-object v2, p1, LX/7RL;->A0n:LX/8P3;

    iget-object v3, p1, LX/7RL;->A0M:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    sget-boolean v6, LX/7RL;->A1M:Z

    new-instance v0, LX/AAR;

    invoke-direct/range {v0 .. v6}, LX/AAR;-><init>(Landroid/content/Context;LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Z)V

    invoke-virtual {v0, p0}, LX/AAR;->A02(LX/A8D;)LX/AAd;

    move-result-object v1

    iget-object v0, v0, LX/AAR;->A00:LX/9ud;

    iput-object v0, p1, LX/7RL;->A03:LX/9ud;

    iput-object v1, p1, LX/7RL;->A0A:LX/cMf;

    goto :goto_0
.end method

.method public static A0I(LX/A8D;LX/7RL;Z)V
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    if-eqz p2, :cond_1

    iget-object v0, v4, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_preload_in_hero_manager:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/7RL;->A0r:LX/7QZ;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/A8D;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v2, v1, LX/7QZ;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/7QZ;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/7QZ;->A05:Landroid/util/LruCache;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v5, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A04:LX/9qg;

    if-ne v1, v0, :cond_6

    iget-object v13, v4, LX/7RL;->A0h:Landroid/content/Context;

    iget-object v3, v4, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v4, LX/7RL;->A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v8, v4, LX/7RL;->A0l:LX/7PR;

    iget-object v0, v8, LX/7PR;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/7P6;

    iget-object v2, v4, LX/7RL;->A0b:LX/7QK;

    iget-object v1, v8, LX/7PR;->A0A:LX/faJ;

    iget-object v0, v8, LX/7PR;->A06:LX/7PT;

    new-instance v12, LX/ef2;

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/ef2;-><init>(Landroid/content/Context;LX/7QK;LX/7PT;LX/7P6;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V

    :goto_1
    iput-object v12, v4, LX/7RL;->A0L:LX/BVb;

    iget-object v0, v4, LX/7RL;->A0K:LX/85L;

    if-eqz v0, :cond_2

    invoke-interface {v12, v0}, LX/BVb;->GNM(LX/BQk;)V

    :cond_2
    iget-object v12, v4, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableStallTrackingPerChunk:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/7RL;->A0L:LX/BVb;

    iget-object v0, v4, LX/7RL;->A0n:LX/8P3;

    iget-object v0, v0, LX/8P3;->A2i:LX/cRz;

    invoke-interface {v1, v0}, LX/BVb;->GUP(LX/cRz;)V

    :cond_3
    iget-object v1, v4, LX/7RL;->A0L:LX/BVb;

    new-instance v0, LX/A96;

    invoke-direct {v0, v4}, LX/A96;-><init>(LX/7RL;)V

    invoke-interface {v1, v0}, LX/BVb;->GRo(LX/A96;)V

    iget-boolean v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePlayIntent:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/7RL;->A0L:LX/BVb;

    iget-object v1, v4, LX/7RL;->A0n:LX/8P3;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/eR9;

    invoke-direct {v0, v1}, LX/eR9;-><init>(LX/8P3;)V

    invoke-interface {v2, v0}, LX/BVb;->GRd(LX/BSF;)V

    :cond_4
    iget-object v11, v4, LX/7RL;->A14:Ljava/util/Map;

    iget-object v10, v4, LX/7RL;->A0i:Landroid/os/Handler;

    iget-object v7, v4, LX/7RL;->A0n:LX/8P3;

    iget-object v6, v4, LX/7RL;->A0L:LX/BVb;

    iget-object v3, v4, LX/7RL;->A0t:LX/chv;

    iget-object v2, v4, LX/7RL;->A0k:LX/BTx;

    iget-object v0, v4, LX/7RL;->A0d:LX/A8j;

    new-instance v1, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    move-object v14, v13

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object v13, v1

    invoke-direct/range {v13 .. v24}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/BTx;LX/A8D;LX/7PR;LX/BVT;LX/A8j;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/BVb;LX/chv;Ljava/util/Map;)V

    iput-object v1, v4, LX/7RL;->A0M:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-boolean v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveHoldAudioClockOnJump:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/7RL;->A0D:LX/A8d;

    iput-object v0, v1, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/A8d;

    :cond_5
    iget-object v0, v4, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->DCa()LX/A9e;

    move-result-object v0

    iput-object v0, v4, LX/7RL;->A0P:LX/A9e;

    return-void

    :cond_6
    invoke-virtual {v5}, LX/A8D;->A02()Z

    move-result v0

    iget-object v13, v4, LX/7RL;->A0h:Landroid/content/Context;

    if-eqz v0, :cond_7

    iget-object v11, v4, LX/7RL;->A14:Ljava/util/Map;

    iget-object v9, v4, LX/7RL;->A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v15, v4, LX/7RL;->A0b:LX/7QK;

    iget-object v14, v4, LX/7RL;->A0i:Landroid/os/Handler;

    new-instance v10, LX/ef5;

    invoke-direct {v10, v4}, LX/ef5;-><init>(LX/7RL;)V

    iget-object v7, v4, LX/7RL;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v4, LX/7RL;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v4, LX/7RL;->A0t:LX/chv;

    iget-object v8, v4, LX/7RL;->A0l:LX/7PR;

    iget-object v2, v4, LX/7RL;->A13:LX/A8g;

    iget-object v1, v4, LX/7RL;->A0c:LX/fLL;

    iget-object v0, v4, LX/7RL;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v12, LX/ACA;

    move-object/from16 p2, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v25}, LX/ACA;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/7QK;LX/fLL;LX/A8g;LX/7PR;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/chv;LX/fNN;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_1

    :cond_7
    iget-object v7, v4, LX/7RL;->A14:Ljava/util/Map;

    iget-object v9, v4, LX/7RL;->A0G:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v6, v4, LX/7RL;->A0b:LX/7QK;

    iget-object v3, v4, LX/7RL;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, LX/7RL;->A16:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v4, LX/7RL;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v4, LX/7RL;->A0l:LX/7PR;

    iget-object v0, v4, LX/7RL;->A0c:LX/fLL;

    new-instance v12, LX/A8v;

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/A8v;-><init>(Landroid/content/Context;LX/7QK;LX/fLL;LX/7PR;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_1
.end method

.method public static declared-synchronized A0J(LX/A8D;LX/7RL;Z)V
    .locals 73

    const-string/jumbo v21, "playerId="

    move-object/from16 v0, p1

    monitor-enter v0

    const/16 v18, 0x0

    const/4 v13, 0x0

    :try_start_0
    iput-object v13, v0, LX/7RL;->A0Q:LX/eK5;

    const/4 v6, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v0, v6}, LX/7RL;->A0G(LX/A8D;LX/7RL;Z)V

    invoke-static {v5, v0, v6}, LX/7RL;->A0H(LX/A8D;LX/7RL;Z)V

    iget-object v1, v0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v4, :cond_1

    iget-boolean v2, v4, LX/7O4;->enableExoPlayerV2:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_exoplayer_v2_2:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/16 v34, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    iget-boolean v2, v4, LX/7O4;->useLazyMediaSourcePreparation:Z

    move/from16 v34, v2

    :goto_1
    iget-boolean v2, v5, LX/A8D;->A1D:Z

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->improveLooping:Z

    const/16 v69, 0x0

    if-eqz v2, :cond_4

    :cond_3
    const/16 v69, 0x1

    :cond_4
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableExoPlayerV2Vod:Z

    if-eqz v2, :cond_5

    invoke-virtual {v5}, LX/A8D;->A02()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-nez v3, :cond_7

    iget-boolean v2, v5, LX/A8D;->A0L:Z

    if-nez v2, :cond_7

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, v0, LX/7RL;->A0W:Z

    iget-object v4, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v4, LX/7OL;->enable_stream_error_handling_migration:Z

    if-eqz v2, :cond_9

    const-wide/16 v8, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, LX/A8D;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ignoreLiveStreamErrorsTimeoutMs:J

    :goto_2
    invoke-virtual {v5}, LX/A8D;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v4, LX/7OL;->enable_sample_queue_buffered_duration:Z

    const/16 p0, 0x1

    if-nez v2, :cond_c

    goto :goto_3

    :cond_a
    iget-wide v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ignoreStreamErrorsTimeoutMs:J

    goto :goto_2

    :cond_b
    :goto_3
    const/16 p0, 0x0

    :cond_c
    const-wide/16 v10, 0x0

    if-eqz v3, :cond_27

    const-string v3, "Leveraging ExoPlayerImpl v2 (2.18.6)"

    move/from16 v2, v18

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v2}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/7RL;->A0h:Landroid/content/Context;

    move-object/from16 p1, v2

    new-instance v12, LX/AAe;

    invoke-direct {v12, v0}, LX/AAe;-><init>(LX/7RL;)V

    sget-object v7, LX/cRs;->A00:LX/cRs;

    iget-object v2, v0, LX/7RL;->A0A:LX/cMf;

    move-object/from16 v22, v2

    iget-object v4, v0, LX/7RL;->A0R:LX/AAQ;

    iget-object v2, v0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v2}, LX/BVb;->BGI()LX/fTD;

    move-result-object v15

    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->enable_exo_playback_stats:Z

    if-nez v2, :cond_10

    iget-boolean v2, v3, LX/7OL;->enable_exo_playback_stats_on_demand:Z

    if-nez v2, :cond_10

    iget-boolean v2, v3, LX/7OL;->use_dummy_exo_analytics_collector:Z

    if-eqz v2, :cond_10

    new-instance v3, LX/AAg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_4
    const/4 v14, 0x0

    const/16 v27, 0x0

    new-instance v33, LX/cIZ;

    move-object/from16 v2, v33

    invoke-direct {v2, v12, v6}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v32, LX/cIZ;

    move-object/from16 v2, v32

    invoke-direct {v2, v7, v6}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v31, LX/cIZ;

    move-object/from16 v6, v31

    move-object/from16 v2, v22

    invoke-direct {v6, v2, v7}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v30, LX/cIZ;

    move-object/from16 v2, v30

    invoke-direct {v2, v4, v6}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v29, LX/cIZ;

    move-object/from16 v2, v29

    invoke-direct {v2, v15, v4}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/PuN;

    move-object/from16 v4, v28

    move/from16 v2, v18

    invoke-direct {v4, v3, v2}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v36

    if-nez v36, :cond_d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v36

    :cond_d
    sget-object v38, LX/AA1;->A02:LX/AA1;

    const/16 v56, 0x0

    sget-object v43, LX/7RR;->A03:LX/7RR;

    sget-object v12, LX/AAh;->A07:LX/AAh;

    sget-object v39, LX/7PG;->A00:LX/7PG;

    const-wide/16 v59, 0x1f4

    const-wide/16 v57, 0x7d0

    const v20, 0x927c0

    sget v19, LX/AAj;->A00:I

    const v17, 0xea60

    const v16, 0x927c0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkReadToEndBeforeUpdatingFinalState:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->continueLoadingOnSeekbarExo2:Z

    move/from16 v22, v2

    iget-boolean v15, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportUnexpectedStopLoading:Z

    iget-boolean v7, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->callbackFirstCaughtStreamError:Z

    iget-boolean v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMultiPeriodBufferCalculation:Z

    iget-boolean v4, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->preventTextRendererDelay:Z

    iget-boolean v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixPeriodTransitionWithNonZeroStartPosition:Z

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgrade218verifyApplicationThread:Z

    invoke-direct {v0}, LX/7RL;->A0A()V

    new-instance v44, LX/AAk;

    move-object/from16 v61, v44

    move-wide/from16 v62, v8

    move/from16 v64, v23

    move/from16 v65, v22

    move/from16 v66, v15

    move/from16 v67, v7

    move/from16 v68, v6

    move/from16 v70, v4

    move/from16 v71, v3

    move/from16 v72, v2

    invoke-direct/range {v61 .. v73}, LX/AAk;-><init>(JZZZZZZZZZZ)V

    iget-object v2, v0, LX/7RL;->A0l:LX/7PR;

    iget-object v3, v2, LX/7PR;->A05:LX/cNN;

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_moq_media_source:Z

    if-eqz v2, :cond_e

    invoke-direct {v0, v5}, LX/7RL;->A06(LX/A8D;)LX/fPW;

    move-result-object v2

    new-instance v9, LX/eK5;

    invoke-direct {v9, v2}, LX/eK5;-><init>(LX/fPW;)V

    iput-object v9, v0, LX/7RL;->A0Q:LX/eK5;

    invoke-static {v5, v0}, LX/7RL;->A0F(LX/A8D;LX/7RL;)V

    :goto_5
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    iget-boolean v2, v2, LX/7O4;->skipChangeFrameRateStrategy:Z

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_e
    invoke-static {v5, v0}, LX/7RL;->A0h(LX/A8D;LX/7RL;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, LX/cNN;->A0G()LX/fS0;

    :cond_f
    invoke-direct {v0, v5}, LX/7RL;->A06(LX/A8D;)LX/fPW;

    move-result-object v9

    goto :goto_5

    :cond_10
    sget-object v2, LX/7PG;->A00:LX/7PG;

    new-instance v3, LX/ABo;

    invoke-direct {v3, v2}, LX/ABo;-><init>(LX/7PG;)V

    goto/16 :goto_4

    :goto_6
    const/high16 v56, -0x80000000

    :cond_11
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->smart_exo_thread_json_config:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v6, v2, LX/7OL;->smart_exo_thread_json_config:Ljava/lang/String;

    iget-object v2, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->codec_init_hang_timeout_ms:J

    cmp-long v4, v2, v10

    if-lez v4, :cond_15

    iget-object v2, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    invoke-static {v2}, LX/8P3;->A1t(Ljava/lang/Thread;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    iput-object v2, v0, LX/7RL;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v13, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    :cond_12
    sget-object v4, LX/7Ra;->A0D:LX/7Ra;

    iget-object v2, v0, LX/7RL;->A0F:LX/A8D;

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/A8D;->A0H:Ljava/lang/String;

    :goto_7
    move/from16 v2, v18

    invoke-static {v4, v6, v3, v2}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    goto :goto_8

    :cond_13
    const-string v3, ""

    goto :goto_7

    :goto_8
    const v2, -0x7fffffff

    if-ne v3, v2, :cond_14

    const/16 v3, -0x10

    :cond_14
    const-string v4, "ExoPlayer:Playback"

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v4, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v2, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_15
    iget-object v2, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v14

    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->enable_set_playback_looper_provider:Z

    if-eqz v2, :cond_17

    new-instance v27, LX/7Qg;

    move-object/from16 v2, v27

    invoke-direct {v2, v14}, LX/7Qg;-><init>(Landroid/os/Looper;)V

    goto :goto_9

    :cond_16
    const/16 v4, -0x10

    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->enable_v18_playback_thread_priority:Z

    if-eqz v2, :cond_17

    const-string v3, "ExoPlayer:Playback"

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v2, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v2, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v14

    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->enable_set_playback_looper_provider:Z

    if-eqz v2, :cond_17

    new-instance v27, LX/7Qg;

    move-object/from16 v2, v27

    invoke-direct {v2, v14}, LX/7Qg;-><init>(Landroid/os/Looper;)V

    :cond_17
    :goto_9
    iget-wide v2, v3, LX/7OL;->codec_init_hang_timeout_ms:J

    cmp-long v4, v2, v10

    if-lez v4, :cond_18

    iput-object v13, v0, LX/7RL;->A02:Landroid/os/HandlerThread;

    :cond_18
    iget-object v2, v0, LX/7RL;->A0n:LX/8P3;

    iget-wide v3, v2, LX/8P3;->A2g:J

    move-object/from16 v2, v21

    invoke-static {v2, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, LX/A8D;->A0B:LX/9qi;

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_19

    const-string v2, "::videoId="

    invoke-static {v8, v2, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_19
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v13, v2, LX/7OL;->enable_dynamic_scheduling_in_exo:Z

    iget-wide v6, v2, LX/7OL;->scrubbing_mode_fractional_seek_tolerance_before:D

    iget-wide v3, v2, LX/7OL;->scrubbing_mode_fractional_seek_tolerance_after:D

    const-wide/16 v25, 0x0

    cmpl-double v2, v6, v25

    if-gtz v2, :cond_1a

    cmpl-double v2, v3, v25

    if-lez v2, :cond_1d

    :cond_1a
    new-instance v2, LX/AAi;

    invoke-direct {v2, v12}, LX/AAi;-><init>(LX/AAh;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v12, 0x1

    const/4 v7, 0x1

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    cmpl-double v4, v21, v25

    if-ltz v4, :cond_1b

    cmpg-double v4, v21, v23

    if-gtz v4, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v7, 0x0

    :goto_a
    invoke-static {v7}, LX/9rK;->A04(Z)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    cmpl-double v4, v21, v25

    if-ltz v4, :cond_1c

    cmpg-double v4, v21, v23

    if-gtz v4, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v12, 0x0

    :goto_b
    invoke-static {v12}, LX/9rK;->A04(Z)V

    iput-object v6, v2, LX/AAi;->A02:Ljava/lang/Double;

    iput-object v3, v2, LX/AAi;->A01:Ljava/lang/Double;

    new-instance v12, LX/AAh;

    invoke-direct {v12, v2}, LX/AAh;-><init>(LX/AAi;)V

    :cond_1d
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v2, LX/7OL;->player_release_timeout_ms:J

    cmp-long v6, v3, v10

    if-lez v6, :cond_1e

    move-wide/from16 v59, v3

    :cond_1e
    iget-boolean v3, v2, LX/7OL;->enable_stuck_player_detector:Z

    if-eqz v3, :cond_26

    iget-wide v3, v2, LX/7OL;->stuck_buffering_detection_timeout_ms:J

    cmp-long v2, v3, v10

    if-lez v2, :cond_20

    long-to-int v2, v3

    move/from16 v20, v2

    const/4 v2, 0x1

    if-gtz v20, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_20
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v2, LX/7OL;->stuck_playing_detection_timeout_ms:J

    cmp-long v2, v3, v10

    if-lez v2, :cond_22

    long-to-int v2, v3

    move/from16 v19, v2

    const/4 v2, 0x1

    if-gtz v19, :cond_21

    const/4 v2, 0x0

    :cond_21
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_22
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v2, LX/7OL;->stuck_playing_not_ending_timeout_ms:J

    cmp-long v2, v3, v10

    if-lez v2, :cond_24

    long-to-int v2, v3

    move/from16 v17, v2

    const/4 v2, 0x1

    if-gtz v17, :cond_23

    const/4 v2, 0x0

    :cond_23
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_24
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v2, LX/7OL;->stuck_suppressed_detection_timeout_ms:J

    cmp-long v2, v3, v10

    if-lez v2, :cond_26

    long-to-int v2, v3

    move/from16 v16, v2

    const/4 v2, 0x1

    if-gtz v16, :cond_25

    const/4 v2, 0x0

    :cond_25
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_26
    invoke-static {v5}, LX/7RL;->A0f(LX/A8D;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_c

    :cond_27
    const-string v3, "Leveraging ExoPlayerImpl v1"

    move/from16 v2, v18

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v2}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/7RL;->A0h:Landroid/content/Context;

    move-object/from16 p1, v2

    new-instance v7, LX/eKE;

    invoke-direct {v7, v0}, LX/eKE;-><init>(LX/7RL;)V

    const/4 v3, 0x6

    new-instance v15, LX/cIZ;

    invoke-direct {v15, v2, v3}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    :cond_28
    sget-object v2, LX/AAh;->A07:LX/AAh;

    sget-object v20, LX/7PG;->A00:LX/7PG;

    iget-object v3, v0, LX/7RL;->A0A:LX/cMf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    new-instance v12, LX/cIZ;

    invoke-direct {v12, v3, v2}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/7RL;->A0R:LX/AAQ;

    move-object/from16 v37, v2

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkReadToEndBeforeUpdatingFinalState:Z

    move/from16 v22, v2

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->continueLoadingOnSeekbarExo2:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportUnexpectedStopLoading:Z

    move/from16 v19, v2

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->callbackFirstCaughtStreamError:Z

    move/from16 v17, v2

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMultiPeriodBufferCalculation:Z

    move/from16 v16, v2

    iget-boolean v14, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->preventTextRendererDelay:Z

    iget-boolean v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixPeriodTransitionWithNonZeroStartPosition:Z

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgrade218verifyApplicationThread:Z

    invoke-direct {v0}, LX/7RL;->A0A()V

    new-instance v4, LX/AAk;

    move-object/from16 v61, v4

    move-wide/from16 v62, v8

    move/from16 v64, v22

    move/from16 v65, v21

    move/from16 v66, v19

    move/from16 v67, v17

    move/from16 v68, v16

    move/from16 v70, v14

    move/from16 v71, v3

    move/from16 v72, v2

    invoke-direct/range {v61 .. v73}, LX/AAk;-><init>(JZZZZZZZZZZ)V

    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->enable_stuck_player_detector:Z

    if-eqz v2, :cond_30

    iget-wide v2, v3, LX/7OL;->stuck_buffering_detection_timeout_ms:J

    cmp-long v8, v2, v10

    if-lez v8, :cond_2a

    long-to-int v8, v2

    const/4 v2, 0x1

    if-gtz v8, :cond_29

    const/4 v2, 0x0

    :cond_29
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_2a
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->stuck_playing_detection_timeout_ms:J

    cmp-long v8, v2, v10

    if-lez v8, :cond_2c

    long-to-int v8, v2

    const/4 v2, 0x1

    if-gtz v8, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_2c
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->stuck_playing_not_ending_timeout_ms:J

    cmp-long v8, v2, v10

    if-lez v8, :cond_2e

    long-to-int v8, v2

    const/4 v2, 0x1

    if-gtz v8, :cond_2d

    const/4 v2, 0x0

    :cond_2d
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_2e
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->stuck_suppressed_detection_timeout_ms:J

    cmp-long v8, v2, v10

    if-lez v8, :cond_30

    long-to-int v8, v2

    const/4 v2, 0x1

    if-gtz v8, :cond_2f

    const/4 v2, 0x0

    :cond_2f
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_30
    invoke-interface {v7, v13, v13}, LX/BOs;->AkB(Landroid/os/Handler;LX/fR6;)[LX/A9B;

    move-result-object v24

    invoke-virtual {v12}, LX/cIZ;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/AtO;

    invoke-virtual {v15}, LX/cIZ;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/BUI;

    iget-boolean v2, v4, LX/AAk;->A03:Z

    move/from16 v17, v2

    iget-boolean v2, v4, LX/AAk;->A01:Z

    move/from16 v16, v2

    iget-boolean v15, v4, LX/AAk;->A09:Z

    iget-wide v2, v4, LX/AAk;->A00:J

    iget-boolean v14, v4, LX/AAk;->A02:Z

    iget-boolean v13, v4, LX/AAk;->A0A:Z

    iget-boolean v12, v4, LX/AAk;->A07:Z

    iget-boolean v9, v4, LX/AAk;->A08:Z

    iget-boolean v7, v4, LX/AAk;->A06:Z

    iget-boolean v8, v4, LX/AAk;->A05:Z

    new-instance v4, LX/caI;

    move-wide/from16 v25, v2

    move/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v6

    move/from16 v33, v12

    move/from16 v34, v9

    move/from16 v35, v7

    move/from16 v36, v8

    move-object/from16 v19, v4

    move-object/from16 v21, v37

    invoke-direct/range {v19 .. v36}, LX/caI;-><init>(LX/7PG;LX/fSe;LX/AtO;LX/BUI;[LX/A9B;JZZZZZZZZZZ)V

    iput-object v4, v0, LX/7RL;->A06:LX/BVu;

    invoke-static {v0}, LX/7RL;->A0T(LX/7RL;)V

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, LX/7RL;->A1C:Landroid/os/Looper;

    :cond_31
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->codec_init_hang_timeout_ms:J

    cmp-long v4, v2, v10

    if-lez v4, :cond_37

    invoke-direct {v0}, LX/7RL;->A0B()V

    goto/16 :goto_d

    :cond_32
    :goto_c
    new-instance v2, LX/AAn;

    move-object/from16 v35, p1

    move-object/from16 v37, v14

    move-object/from16 v40, v9

    move-object/from16 v41, v27

    move-object/from16 v42, v12

    move-object/from16 v45, v28

    move-object/from16 v46, v29

    move-object/from16 v47, v30

    move-object/from16 v48, v32

    move-object/from16 v49, v33

    move-object/from16 v50, v31

    move-object/from16 v51, v8

    move/from16 v52, v20

    move/from16 v53, v19

    move/from16 v54, v17

    move/from16 v55, v16

    move/from16 v61, v13

    move/from16 v62, v34

    move-object/from16 v34, v2

    invoke-direct/range {v34 .. v62}, LX/AAn;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/AA1;LX/7PG;LX/fPW;LX/7Qg;LX/AAh;LX/7RR;LX/AAk;Lcom/google/common/base/Function;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Ljava/lang/String;IIIIIJJZZ)V

    iput-object v2, v0, LX/7RL;->A06:LX/BVu;

    invoke-static {v0}, LX/7RL;->A0T(LX/7RL;)V

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, LX/7RL;->A1C:Landroid/os/Looper;

    :cond_33
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->codec_init_hang_timeout_ms:J

    cmp-long v4, v2, v10

    if-lez v4, :cond_34

    invoke-direct {v0}, LX/7RL;->A0B()V

    :cond_34
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_v18_audio_stall_attribution:Z

    if-eqz v2, :cond_35

    iget-object v3, v0, LX/7RL;->A06:LX/BVu;

    new-instance v2, LX/eKG;

    invoke-direct {v2, v0}, LX/eKG;-><init>(LX/7RL;)V

    invoke-interface {v3, v2}, LX/BVu;->A7S(LX/fQw;)V

    :cond_35
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_v18_playback_thread_priority:Z

    if-eqz v2, :cond_36

    iget-object v2, v0, LX/7RL;->A01:Landroid/os/HandlerThread;

    if-nez v2, :cond_36

    iget-object v2, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/esp;

    invoke-direct {v2, v0}, LX/esp;-><init>(LX/7RL;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_36
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    iget-boolean v2, v2, LX/7O4;->disableVerifyApplicationThread:Z

    if-eqz v2, :cond_37

    iget-object v2, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVu;->GWP()V

    :cond_37
    :goto_d
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTunneledPlayback:Z

    if-eqz v2, :cond_38

    iget-object v3, v0, LX/7RL;->A06:LX/BVu;

    if-eqz v3, :cond_38

    invoke-static/range {p1 .. p1}, LX/dwM;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    invoke-interface {v3, v2}, LX/BVu;->GGg(I)V

    :cond_38
    iget-boolean v2, v5, LX/A8D;->A1L:Z

    if-eqz v2, :cond_39

    iget-object v2, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVu;->GXf()V

    :cond_39
    if-eqz p2, :cond_3a

    iget-object v3, v0, LX/7RL;->A06:LX/BVu;

    iget-object v2, v0, LX/7RL;->A0J:LX/ABs;

    invoke-interface {v3, v2}, LX/BVi;->A8P(LX/fRc;)V

    :cond_3a
    iget-object v3, v0, LX/7RL;->A0o:LX/BGn;

    if-eqz v3, :cond_3b

    iget-object v2, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2, v3}, LX/BVi;->A8P(LX/fRc;)V

    :cond_3b
    iget-object v3, v0, LX/7RL;->A0p:LX/BGm;

    if-eqz v3, :cond_3c

    iget-object v2, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2, v3}, LX/BVi;->A8P(LX/fRc;)V

    :cond_3c
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v2, LX/7OL;->enable_exo_playback_stats:Z

    if-nez v1, :cond_3d

    iget-boolean v1, v2, LX/7OL;->enable_exo_playback_stats_on_demand:Z

    if-eqz v1, :cond_3e

    :cond_3d
    iget-boolean v3, v2, LX/7OL;->enable_exo_playback_stats_history:Z

    new-instance v1, LX/83h;

    invoke-direct {v1}, LX/83h;-><init>()V

    new-instance v2, LX/eKH;

    invoke-direct {v2, v1, v3}, LX/eKH;-><init>(LX/89s;Z)V

    iget-object v1, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v1, v2}, LX/BVu;->A7S(LX/fQw;)V

    iput-object v2, v0, LX/7RL;->A07:LX/eKH;

    :cond_3e
    new-instance v1, LX/ABp;

    invoke-direct {v1}, LX/ABp;-><init>()V

    iput-object v1, v0, LX/7RL;->A0I:LX/ABp;

    invoke-static {v5, v0}, LX/7RL;->A0g(LX/A8D;LX/7RL;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/7RL;->A06:LX/BVu;

    if-eqz v1, :cond_3f

    goto :goto_e

    :cond_3f
    :try_start_1
    iget-object v1, v0, LX/7RL;->A0s:LX/A9A;

    iget-object v1, v1, LX/A9A;->A04:[LX/A9B;

    aget-object v1, v1, v18

    invoke-interface {v2, v1}, LX/BVu;->Ajm(LX/fIz;)LX/ABn;

    move-result-object v2

    const/4 v1, 0x7

    invoke-virtual {v2, v1}, LX/ABn;->A02(I)V

    new-instance v1, LX/ABq;

    invoke-direct {v1, v0}, LX/ABq;-><init>(LX/7RL;)V

    invoke-virtual {v2, v1}, LX/ABn;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/ABn;->A01()V

    goto :goto_f

    :goto_e
    new-instance v1, LX/ABq;

    invoke-direct {v1, v0}, LX/ABq;-><init>(LX/7RL;)V

    invoke-interface {v2, v1}, LX/BVu;->GXQ(LX/BP0;)V

    :goto_f
    invoke-static {v5, v0}, LX/7RL;->A0F(LX/A8D;LX/7RL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static A0K(LX/dLF;LX/7RL;)V
    .locals 7

    move-object v4, p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/dLF;->A01:LX/BVu;

    invoke-interface {v1}, LX/BVi;->B8y()Landroid/os/Looper;

    move-result-object v3

    invoke-interface {v1}, LX/BVu;->Cxd()Landroid/os/Looper;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :try_start_1
    new-instance v6, LX/ezl;

    move-object v5, p1

    invoke-direct {v6, v4, p1}, LX/ezl;-><init>(LX/dLF;LX/7RL;)V

    new-instance v2, LX/eKC;

    invoke-direct/range {v2 .. v7}, LX/eKC;-><init>(Landroid/os/Looper;LX/dLF;LX/7RL;Ljava/lang/Runnable;Z)V

    invoke-interface {v1, v2}, LX/BVu;->Ajm(LX/fIz;)LX/ABn;

    move-result-object v1

    iget-boolean v0, v1, LX/ABn;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-object v3, v1, LX/ABn;->A03:Landroid/os/Looper;

    invoke-virtual {v1}, LX/ABn;->A01()V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "enqueue"

    invoke-static {v4, v1, v0}, LX/7RL;->A0L(LX/dLF;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static A0L(LX/dLF;Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    const-string v4, "Response-timeout seek barrier failed: "

    iget-object v1, p0, LX/dLF;->A02:LX/85L;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/85L;->A04:Z

    invoke-virtual {v1}, LX/85L;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string/jumbo v3, "rejected"

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "HeroExoPlayer2"

    const-string v1, " ("

    const-string v0, ")"

    invoke-static {v4, p2, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A0M(LX/7RL;)V
    .locals 4

    iget-object v3, p0, LX/7RL;->A0K:LX/85L;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/7RL;->A0a:LX/BVu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7RL;->A05:LX/fRc;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/BVi;->G5i(LX/fRc;)V

    :cond_0
    iget-object v2, p0, LX/7RL;->A06:LX/BVu;

    iget-object v0, p0, LX/7RL;->A0a:LX/BVu;

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    invoke-virtual {v3}, LX/85L;->A00()V

    :cond_1
    invoke-interface {v2}, LX/BVu;->EZG()Z

    move-result v1

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/85L;->A01:Z

    if-eq v0, v1, :cond_2

    invoke-virtual {v3}, LX/85L;->A00()V

    iput-boolean v1, v3, LX/85L;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    new-instance v0, LX/eJI;

    invoke-direct {v0, v2, v3, p0}, LX/eJI;-><init>(LX/BVu;LX/85L;LX/7RL;)V

    iput-object v2, p0, LX/7RL;->A0a:LX/BVu;

    iput-object v0, p0, LX/7RL;->A05:LX/fRc;

    invoke-interface {v2, v0}, LX/BVi;->A8P(LX/fRc;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public static A0N(LX/7RL;)V
    .locals 8

    iget-object v0, p0, LX/7RL;->A0s:LX/A9A;

    iget-object p0, v0, LX/A9A;->A04:[LX/A9B;

    array-length v7, p0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v0, p0, v6

    invoke-interface {v0}, LX/A9B;->DXp()LX/ACo;

    move-result-object v5

    instance-of v0, v5, LX/cWB;

    if-eqz v0, :cond_0

    check-cast v5, LX/cWB;

    iget-object v0, v5, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    if-ltz v4, :cond_0

    iget-object v0, v5, LX/cWB;->A0G:LX/cb2;

    if-nez v0, :cond_0

    iget-object v2, v5, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v2, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cb2;

    iget-object v0, v5, LX/cWB;->A0L:LX/eLB;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, LX/cb3;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/cWB;->A0H(LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v5, LX/cWB;->A0G:LX/cb2;

    iput-boolean v3, v5, LX/cWB;->A0f:Z

    invoke-virtual {v2}, LX/ACy;->A01()V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A0O(LX/7RL;)V
    .locals 2

    iget-object v1, p0, LX/7RL;->A0K:LX/85L;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/85L;->A04:Z

    invoke-virtual {v1}, LX/85L;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, p0, LX/7RL;->A0a:LX/BVu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/7RL;->A05:LX/fRc;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/BVi;->G5i(LX/fRc;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/7RL;->A05:LX/fRc;

    iput-object v0, p0, LX/7RL;->A0a:LX/BVu;

    return-void
.end method

.method public static A0P(LX/7RL;)V
    .locals 2

    iget-object v1, p0, LX/7RL;->A1G:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/7RL;->A1B:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7RL;->A1G:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/7RL;->A0R:LX/AAQ;

    iget-object v0, v1, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/AAQ;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AAQ;->A02:Z

    :cond_2
    return-void
.end method

.method public static A0Q(LX/7RL;)V
    .locals 4

    iget-object v0, p0, LX/7RL;->A1D:LX/cMf;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/7RL;->A1D:LX/cMf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7RL;->A0A:LX/cMf;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/7RL;->A1F:LX/A8D;

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v3, p0, LX/7RL;->A1D:LX/cMf;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7RL;->A1D:LX/cMf;

    iput-object v0, p0, LX/7RL;->A1F:LX/A8D;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/cMf;->A0D()LX/AAS;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, LX/AAS;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/cMf;->A0D()LX/AAS;

    move-result-object v1

    new-instance v0, LX/AAV;

    invoke-direct {v0, v1}, LX/AAV;-><init>(LX/AAS;)V

    invoke-virtual {v0, v2, v2}, LX/AAV;->A08(IZ)V

    invoke-virtual {v3, v0}, LX/cMf;->A0E(LX/AAV;)V

    :cond_2
    return-void
.end method

.method public static A0R(LX/7RL;)V
    .locals 4

    iget-wide v2, p0, LX/7RL;->A1A:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/7RL;->A1A:J

    iget-object v2, p0, LX/7RL;->A09:LX/fRB;

    iget-object v1, p0, LX/7RL;->A0C:LX/fTA;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7RL;->A09:LX/fRB;

    iput-object v0, p0, LX/7RL;->A0C:LX/fTA;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LX/fRB;->G5T(LX/fQ2;)V

    :cond_0
    iget-object v2, p0, LX/7RL;->A0J:LX/ABs;

    if-eqz v2, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/ABs;->A07:J

    :cond_1
    return-void
.end method

.method public static A0S(LX/7RL;)V
    .locals 3

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dropBrokerCapOnForwardSeek:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdZ()J

    move-result-wide v1

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v1

    new-instance v0, LX/ezg;

    invoke-direct {v0, p0, v1, v2}, LX/ezg;-><init>(LX/7RL;J)V

    invoke-static {p0, v0}, LX/7RL;->A0a(LX/7RL;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A0T(LX/7RL;)V
    .locals 4

    iget-object v3, p0, LX/7RL;->A0N:LX/em2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/7RL;->A06:LX/BVu;

    iget-object v1, p0, LX/7RL;->A0F:LX/A8D;

    iget-object v0, p0, LX/7RL;->A08:LX/fRB;

    iput-object v2, v3, LX/em2;->A09:LX/BVu;

    iput-object v1, v3, LX/em2;->A0B:LX/A8D;

    iput-object v0, v3, LX/em2;->A0A:LX/fRB;

    :cond_0
    return-void
.end method

.method public static A0U(LX/7RL;)V
    .locals 3

    iget-object v0, p0, LX/7RL;->A0e:LX/7za;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7za;->A06:LX/d2Z;

    invoke-virtual {v0}, LX/d2Z;->A0L()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/7RL;->A0e:LX/7za;

    iget-object v1, p0, LX/7RL;->A0D:LX/A8d;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v1, LX/A8d;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void
.end method

.method public static A0V(LX/7RL;)V
    .locals 6

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackAboutToFinishCallbackTriggeringRemainingDuration:I

    if-gtz v1, :cond_0

    const/16 v1, 0x7d0

    :cond_0
    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bks()J

    move-result-wide v2

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bks()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bks()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    :cond_1
    iget-object v4, p0, LX/7RL;->A06:LX/BVu;

    const/4 v1, 0x1

    new-instance v0, LX/Gt2;

    invoke-direct {v0, p0, v1}, LX/Gt2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/BVu;->Ajm(LX/fIz;)LX/ABn;

    move-result-object v1

    iget-boolean v0, v1, LX/ABn;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-wide v2, v1, LX/ABn;->A02:J

    invoke-virtual {v1}, LX/ABn;->A01()V

    return-void

    :cond_2
    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A0W(LX/7RL;)V
    .locals 8

    iget-object v1, p0, LX/7RL;->A1G:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/7RL;->A1B:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7RL;->A1G:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/7RL;->A0R:LX/AAQ;

    iget-object v0, v1, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/AAQ;->A02:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/7RL;->A0Y:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadDelayMs:I

    if-gez v7, :cond_6

    const/16 v7, 0x64

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/7RL;->A1B:Landroid/os/Handler;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v0, v1, :cond_4

    :cond_3
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, p0, LX/7RL;->A1B:Landroid/os/Handler;

    :cond_4
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, LX/7RL;->A1G:Ljava/lang/Object;

    new-instance v4, LX/ezh;

    invoke-direct {v4, p0, v5}, LX/ezh;-><init>(LX/7RL;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    int-to-long v0, v7

    add-long/2addr v2, v0

    invoke-virtual {v6, v4, v5, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_5
    return-void

    :cond_6
    if-nez v7, :cond_2

    invoke-static {p0}, LX/7RL;->A0N(LX/7RL;)V

    return-void
.end method

.method public static A0X(LX/7RL;F)V
    .locals 2

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/A8D;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/ezk;

    invoke-direct {v0, p0, p1}, LX/ezk;-><init>(LX/7RL;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A0Y(LX/7RL;FF)V
    .locals 1

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dropBrokerCapOnPlaybackSpeedIncrease:Z

    if-eqz v0, :cond_0

    cmpl-float v0, p2, p1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/eso;

    invoke-direct {v0, p0}, LX/eso;-><init>(LX/7RL;)V

    invoke-static {p0, v0}, LX/7RL;->A0a(LX/7RL;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A0Z(LX/7RL;J)V
    .locals 8

    iget-object v6, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isExo2UseAbsolutePosition:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldExcludeAbsolutePositionForClippingMediaSource:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v2, :cond_3

    iget v0, v2, LX/A8D;->A0k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, v2, LX/A8D;->A0j:I

    if-eq v0, v1, :cond_3

    :cond_0
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBackwardJumpSeekKeyframeSync:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdZ()J

    move-result-wide v1

    const/4 v7, 0x1

    cmp-long v0, v1, p1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v5

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdZ()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f40

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/16 v1, 0x2ee0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :goto_0
    iget v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->seekParameterOptionIndex:I

    if-ltz v2, :cond_1

    sget-object v1, LX/7RL;->A1K:[LX/7RR;

    const/4 v0, 0x3

    if-ge v2, v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v7, :cond_1

    aget-object v1, v1, v2

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0, v1}, LX/BVu;->GUC(LX/7RR;)V

    :cond_1
    invoke-static {p0}, LX/7RL;->A07(LX/7RL;)LX/dLF;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/7RL;->A0S(LX/7RL;)V

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0, p1, p2}, LX/BVi;->GDo(J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {p0}, LX/7RL;->A07(LX/7RL;)LX/dLF;

    move-result-object v1

    :try_start_1
    invoke-static {p0}, LX/7RL;->A0S(LX/7RL;)V

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0, p1, p2}, LX/BVi;->GDo(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v1, p0}, LX/7RL;->A0K(LX/dLF;LX/7RL;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, p0}, LX/7RL;->A0K(LX/dLF;LX/7RL;)V

    throw v0
.end method

.method public static A0a(LX/7RL;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/7RL;->A06:LX/BVu;

    const/4 v1, 0x0

    new-instance v0, LX/Gt2;

    invoke-direct {v0, p1, v1}, LX/Gt2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/BVu;->Ajm(LX/fIz;)LX/ABn;

    move-result-object v1

    iget-boolean v0, v1, LX/ABn;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-object v3, v1, LX/ABn;->A03:Landroid/os/Looper;

    invoke-virtual {v1}, LX/ABn;->A01()V

    :cond_0
    return-void
.end method

.method public static A0b(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v3, v3}, LX/7RU;->A08(Ljava/lang/String;ZZ)Ljava/util/List;

    return-void
    :try_end_0
    .catch LX/B21; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    move-exception v2

    const-string v1, "MediaCodecUtil"

    const-string v0, "Codec warming failed"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "Codec warming failed with UnsatisfiedLinkError"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0c(Landroid/view/Surface;LX/7RL;JZ)Z
    .locals 5

    iget-object v1, p1, LX/7RL;->A0F:LX/A8D;

    invoke-static {v1}, LX/7RL;->A0f(LX/A8D;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1, p1}, LX/7RL;->A0g(LX/A8D;LX/7RL;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVu;->DKM()LX/AAh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    iget-boolean v0, p1, LX/7RL;->A0Z:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/7RL;->A06:LX/BVu;

    new-instance v0, LX/ABq;

    invoke-direct {v0, p1}, LX/ABq;-><init>(LX/7RL;)V

    invoke-interface {v1, v0}, LX/BVu;->GXQ(LX/BP0;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/7RL;->A06:LX/BVu;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v0, p0

    :cond_1
    invoke-interface {v1, v0}, LX/BVi;->GXh(Landroid/view/Surface;)V

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    :goto_1
    iput-boolean v3, p1, LX/7RL;->A0Z:Z

    :cond_2
    iget-object v1, p1, LX/7RL;->A06:LX/BVu;

    iget-object v0, p1, LX/7RL;->A0s:LX/A9A;

    iget-object v0, v0, LX/A9A;->A04:[LX/A9B;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-interface {v1, v0}, LX/BVu;->Ajm(LX/fIz;)LX/ABn;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/ABn;->A02(I)V

    invoke-virtual {v3, p0}, LX/ABn;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/ABn;->A01()V

    if-eqz p4, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_5

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    iget-boolean v0, p1, LX/7RL;->A0Z:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, p2, p3}, LX/ABn;->A06(J)Z

    move-result v4

    return v4

    :cond_5
    invoke-virtual {v3}, LX/ABn;->A05()Z

    move-result v4

    return v4
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    return v4

    :catch_1
    move-exception v3

    const-string v2, "Surface push timed out"

    goto :goto_3

    :catch_2
    move-exception v3

    const-string v2, "Surface push cannot block on the playback thread"

    :goto_3
    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "HeroService"

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return v4
.end method

.method public static A0d(LX/B23;)Z
    .locals 4

    invoke-static {p0}, LX/7RL;->A0e(LX/B23;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget v1, p0, LX/B23;->errorCode:I

    const/16 v0, 0xfa3

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    move-object v1, p0

    :cond_0
    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_1

    aget-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return v3
.end method

.method public static A0e(LX/B23;)Z
    .locals 4

    iget v1, p0, LX/B23;->errorCode:I

    const/16 v0, 0xfa1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    move-object v1, p0

    :cond_0
    instance-of v0, v1, LX/dEx;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-class v1, LX/dF1;

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    const/16 v0, 0xfa3

    if-ne v1, v0, :cond_3

    move-object v1, p0

    :cond_2
    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, p0

    :cond_5
    instance-of v0, v1, LX/caj;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    const-class v1, Landroid/media/MediaCodec$CodecException;

    goto :goto_0

    :cond_6
    return v3
.end method

.method public static A0f(LX/A8D;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/A8D;->A0r:LX/9zv;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/9zv;->A01:LX/cPO;

    iget-boolean p0, p0, LX/cPO;->A08:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A0g(LX/A8D;LX/7RL;)Z
    .locals 4

    iget-object v3, p1, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v2, LX/7OL;->enable_scrubbing_mode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/A8D;->A0r:LX/9zv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9zv;->A01:LX/cPO;

    iget-boolean v0, v0, LX/cPO;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/7OL;->check_vp9_scrubber_flag_before_manifest_scan:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/7OL;->disable_smooth_scrubber_for_vp9:Z

    if-eqz v0, :cond_3

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A0B()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_1
    return v1

    :cond_2
    if-eqz p0, :cond_5

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_smooth_scrubber_for_vp9:Z

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_5

    :cond_4
    iget-object v0, p0, LX/A8D;->A0r:LX/9zv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/9zv;->A01:LX/cPO;

    iget-boolean v1, v0, LX/cPO;->A0E:Z

    return v1

    :cond_5
    const/4 v1, 0x1

    return v1
.end method

.method public static A0h(LX/A8D;LX/7RL;)Z
    .locals 1

    iget-object v0, p1, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_moq_media_source:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0i(LX/7RL;)Z
    .locals 0

    iget-object p0, p0, LX/7RL;->A0R:LX/AAQ;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/AAQ;->A00:LX/fSe;

    instance-of p0, p0, LX/AAP;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A0j(I)I
    .locals 1

    iget-object v0, p0, LX/7RL;->A0A:LX/cMf;

    invoke-virtual {v0}, LX/cMf;->A0D()LX/AAS;

    move-result-object v0

    iget-object v0, v0, LX/AAS;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0k()J
    .locals 7

    iget-object v0, p0, LX/7RL;->A0J:LX/ABs;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/ABs;->A03:LX/9ue;

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v4, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e5z;

    iget v1, v4, LX/e5z;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    invoke-virtual {v0}, LX/e6q;->A05()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-wide v2
.end method

.method public A0l()LX/e46;
    .locals 3

    iget-object v0, p0, LX/7RL;->A07:LX/eKH;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/eKH;->A0C:LX/fPX;

    check-cast v2, LX/ACC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/ACC;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/eKH;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8V;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e8V;->A07(Z)LX/e46;

    move-result-object v2

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public A0m()Ljava/lang/Integer;
    .locals 4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/7RL;->A0z()Z

    move-result v2

    iget-object v0, p0, LX/7RL;->A0s:LX/A9A;

    iget-object v1, v0, LX/A9A;->A04:[LX/A9B;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    aget-object v1, v1, v0

    instance-of v0, v1, LX/A9d;

    if-eqz v0, :cond_1

    check-cast v1, LX/A9d;

    invoke-virtual {v1}, LX/A9d;->A04()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/7RL;->A0R:LX/AAQ;

    iget-object v0, v0, LX/AAQ;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public A0n()V
    .locals 12

    iget-object v0, p0, LX/7RL;->A08:LX/fRB;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7RL;->A0K:LX/85L;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7RL;->A0M(LX/7RL;)V

    :cond_0
    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    iget-object v0, v0, LX/A8D;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    iget-object v7, p0, LX/7RL;->A0F:LX/A8D;

    iget v6, v7, LX/A8D;->A0k:I

    const/4 v5, -0x1

    if-ne v6, v5, :cond_1

    iget v1, v7, LX/A8D;->A0j:I

    const/4 v0, 0x0

    if-eq v1, v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x3e8

    if-eq v6, v5, :cond_5

    int-to-long v8, v6

    mul-long/2addr v8, v1

    :goto_0
    iget v0, v7, LX/A8D;->A0j:I

    if-eq v0, v5, :cond_4

    int-to-long v10, v0

    mul-long/2addr v10, v1

    :goto_1
    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    iget-object v7, p0, LX/7RL;->A08:LX/fRB;

    new-instance v6, LX/caw;

    invoke-direct/range {v6 .. v11}, LX/caw;-><init>(LX/fRB;JJ)V

    :goto_2
    invoke-interface {v0, v6, v3, v4}, LX/BVu;->Fwn(LX/fRB;ZZ)V

    :cond_3
    return-void

    :cond_4
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    iget-object v6, p0, LX/7RL;->A08:LX/fRB;

    goto :goto_2
.end method

.method public A0o()V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v2, 0x0

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecReuseOptimizeLock:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    iget-object v3, p0, LX/7RL;->A06:LX/BVu;

    iget-object v4, p0, LX/7RL;->A0A:LX/cMf;

    iget-object v5, p0, LX/7RL;->A0F:LX/A8D;

    iget v0, p0, LX/7RL;->A18:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/7RL;->A18:I

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, LX/7RL;->A0t(II)V

    iput-object v4, p0, LX/7RL;->A1D:LX/cMf;

    iput-object v5, p0, LX/7RL;->A1F:LX/A8D;

    new-instance v0, LX/eKA;

    invoke-direct {v0, v1}, LX/eKA;-><init>(Z)V

    invoke-interface {v3, v0}, LX/BVu;->Ajm(LX/fIz;)LX/ABn;

    move-result-object v2

    invoke-interface {v3}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v1

    iget-boolean v0, v2, LX/ABn;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-object v1, v2, LX/ABn;->A03:Landroid/os/Looper;

    invoke-virtual {v2}, LX/ABn;->A01()V

    new-instance v2, LX/eKB;

    invoke-direct/range {v2 .. v7}, LX/eKB;-><init>(LX/BVu;LX/cMf;LX/A8D;LX/7RL;I)V

    invoke-interface {v3, v2}, LX/BVu;->Ajm(LX/fIz;)LX/ABn;

    move-result-object v2

    invoke-interface {v3}, LX/BVi;->B8y()Landroid/os/Looper;

    move-result-object v1

    iget-boolean v0, v2, LX/ABn;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-object v1, v2, LX/ABn;->A03:Landroid/os/Looper;

    invoke-virtual {v2}, LX/ABn;->A01()V

    return-void
.end method

.method public A0p()V
    .locals 4

    iget-object v3, p0, LX/7RL;->A06:LX/BVu;

    instance-of v0, v3, LX/caI;

    if-eqz v0, :cond_1

    check-cast v3, LX/caI;

    iget-object v2, v3, LX/caI;->A0B:LX/fRB;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/caI;->A09:LX/e6M;

    iget v1, v0, LX/e6M;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, LX/caI;->Fwn(LX/fRB;ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/BVi;->Fwk()V

    return-void
.end method

.method public A0q(F)V
    .locals 3

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/7O4;->media3FrameRateStrategyOnSpeedChange:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/7O4;->media3FrameRateVoteAlwaysOn:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, v1, LX/7O4;->media3FrameRateVoteAlwaysOn:Z

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/f4C;

    invoke-direct {v0, p0, p1, v2}, LX/f4C;-><init>(LX/7RL;FZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0r(F)V
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x1

    iget-object v1, p0, LX/7RL;->A06:LX/BVu;

    iget-object v0, p0, LX/7RL;->A0s:LX/A9A;

    iget-object v0, v0, LX/A9A;->A04:[LX/A9B;

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, LX/BVu;->Ajm(LX/fIz;)LX/ABn;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/ABn;->A02(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ABn;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/ABn;->A01()V

    return-void
.end method

.method public A0s(FF)V
    .locals 3

    iget-object v0, p0, LX/7RL;->A04:LX/A8o;

    iget v2, v0, LX/A8o;->A01:F

    new-instance v1, LX/A8o;

    invoke-direct {v1, p1, p2}, LX/A8o;-><init>(FF)V

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0, v1}, LX/BVi;->GRi(LX/A8o;)V

    iget-object v0, p0, LX/7RL;->A0P:LX/A9e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/A9e;->A04(LX/A8o;)V

    :cond_0
    iput-object v1, p0, LX/7RL;->A04:LX/A8o;

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/A8D;->A0d:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/7RL;->A0X(LX/7RL;F)V

    :cond_1
    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dropBrokerCapOnPlaybackSpeedIncrease:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v2, p1}, LX/7RL;->A0Y(LX/7RL;FF)V

    :cond_2
    return-void
.end method

.method public A0t(II)V
    .locals 6

    if-nez p1, :cond_1

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v5, LX/7OL;->video_first_output_timeout_ms:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/7OL;->enable_no_output_decoder_fallback:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/7RL;->A1D:LX/cMf;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7RL;->A1D:LX/cMf;

    iput-object v0, p0, LX/7RL;->A1F:LX/A8D;

    :cond_1
    const/4 v0, -0x1

    const/4 v2, 0x1

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v3

    iget-object v0, p0, LX/7RL;->A0p:LX/BGm;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/7RL;->A0A:LX/cMf;

    invoke-virtual {v0}, LX/cMf;->A0D()LX/AAS;

    move-result-object v0

    iget-object v0, v0, LX/AAS;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eq v0, v3, :cond_4

    :goto_0
    iget-object v0, p0, LX/7RL;->A0A:LX/cMf;

    invoke-virtual {v0}, LX/cMf;->A0D()LX/AAS;

    move-result-object v0

    new-instance v1, LX/AAV;

    invoke-direct {v1, v0}, LX/AAV;-><init>(LX/AAS;)V

    invoke-virtual {v1, p1, v3}, LX/AAV;->A08(IZ)V

    iget-object v0, p0, LX/7RL;->A0A:LX/cMf;

    invoke-virtual {v0, v1}, LX/cMf;->A0E(LX/AAV;)V

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->B0j()LX/A93;

    move-result-object v2

    if-nez p1, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    monitor-enter v2

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v2, LX/A93;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/A93;->A00(LX/A93;Ljava/lang/Integer;)LX/A94;

    move-result-object v0

    invoke-static {v0}, LX/A94;->A00(LX/A94;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :try_start_2
    iget-boolean v0, v2, LX/A93;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/A93;->A00(LX/A93;Ljava/lang/Integer;)LX/A94;

    move-result-object v0

    invoke-static {v0}, LX/A94;->A00(LX/A94;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_3
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    return-void
.end method

.method public A0u(JZ)V
    .locals 2

    if-nez p3, :cond_2

    iget-object v1, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/A8D;->A1G:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipAV1PreviousKeyFrameSeek:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/7RL;->A06:LX/BVu;

    sget-object v0, LX/7RR;->A06:LX/7RR;

    :goto_0
    invoke-interface {v1, v0}, LX/BVu;->GUC(LX/7RR;)V

    :cond_1
    invoke-static {p0}, LX/7RL;->A07(LX/7RL;)LX/dLF;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/7RL;->A06:LX/BVu;

    sget-object v0, LX/7RR;->A04:LX/7RR;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0, p1, p2}, LX/BVi;->GDo(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, p0}, LX/7RL;->A0K(LX/dLF;LX/7RL;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, p0}, LX/7RL;->A0K(LX/dLF;LX/7RL;)V

    throw v0
.end method

.method public A0v(JZ)V
    .locals 2

    iget-object v1, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/A8D;->A1G:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipAV1PreviousKeyFrameSeek:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isFeedVideoScrubberEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "feed_timeline"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "feed_contextual_chain"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "feed_contextual_self_profile"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/7RL;->A06:LX/BVu;

    sget-object v0, LX/7RR;->A06:LX/7RR;

    :goto_0
    invoke-interface {v1, v0}, LX/BVu;->GUC(LX/7RR;)V

    invoke-static {p0, p1, p2}, LX/7RL;->A0Z(LX/7RL;J)V

    return-void

    :cond_2
    iget-object v1, p0, LX/7RL;->A06:LX/BVu;

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    invoke-static {v0}, LX/7RL;->A0f(LX/A8D;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/7RL;->A0X:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/7RR;->A02:LX/7RR;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/7RL;->A12:LX/7RR;

    goto :goto_0

    :cond_4
    sget-object v0, LX/7RR;->A03:LX/7RR;

    goto :goto_0
.end method

.method public A0w(LX/ABr;)V
    .locals 3

    iget-object v2, p0, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/ABs;

    invoke-direct {v1, p0}, LX/ABs;-><init>(LX/7RL;)V

    iput-object v1, p0, LX/7RL;->A0J:LX/ABs;

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0, v1}, LX/BVi;->A8P(LX/fRc;)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0x(Z)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->reset_stream_error_on_unpause:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7RL;->A0s:LX/A9A;

    iget-object v5, v0, LX/A9A;->A04:[LX/A9B;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    instance-of v0, v1, LX/A9d;

    if-eqz v0, :cond_0

    check-cast v1, LX/A9d;

    iget-object v2, v1, LX/A9d;->A0L:LX/A9G;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/A9G;->A00:J

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->G9m()V

    :cond_2
    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/7RL;->A0t:LX/chv;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->CxJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/chv;->A0F:J

    :cond_3
    iget-object v1, p0, LX/7RL;->A0t:LX/chv;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->mark_stale_live_trace_frames_cached:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_6

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->CxJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/7RL;->A0f:Z

    :cond_4
    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0, p1}, LX/BVi;->GRf(Z)V

    iget-object v0, p0, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/7RL;->A0R:LX/AAQ;

    if-eqz v0, :cond_5

    new-instance v0, LX/ezi;

    invoke-direct {v0, p0, p1}, LX/ezi;-><init>(LX/7RL;Z)V

    invoke-static {p0, v0}, LX/7RL;->A0a(LX/7RL;Ljava/lang/Runnable;)V

    :cond_5
    if-eqz p1, :cond_7

    iget-object v2, p0, LX/7RL;->A0D:LX/A8d;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/A8d;->A0T:Z

    if-eqz v0, :cond_7

    monitor-enter v2

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/7RL;->A0f:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/chv;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iput-boolean v0, v2, LX/A8d;->A0T:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/A8d;->A01:J

    iput-wide v0, v2, LX/A8d;->A04:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/A8d;->A02:J

    iput-wide v0, v2, LX/A8d;->A05:J

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v2

    :cond_7
    iget-object v6, p0, LX/7RL;->A08:LX/fRB;

    instance-of v0, v6, LX/cas;

    if-eqz v0, :cond_9

    check-cast v6, LX/cas;

    iput-boolean p1, v6, LX/cas;->A0M:Z

    iget-object v7, v6, LX/cas;->A0W:LX/dyu;

    iget-wide v2, v7, LX/dyu;->A0J:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    iget-object v1, v6, LX/cas;->A08:Landroid/os/Handler;

    if-eqz v1, :cond_9

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/cas;->A0o:Z

    iget-object v1, v6, LX/cas;->A08:Landroid/os/Handler;

    iget-object v0, v6, LX/cas;->A0Z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v7, LX/dyu;->A1J:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/cas;->A0I:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v6, LX/cas;->A0X:LX/f4g;

    const-string/jumbo v0, "on_play_when_ready_changed"

    iput-object v0, v1, LX/f4g;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/cas;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    iget-object v0, v6, LX/cas;->A0Z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public A0y()Z
    .locals 1

    iget-boolean v0, p0, LX/7RL;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7RL;->A0A:LX/cMf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7RL;->A06:LX/BVu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVu;->EbX()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0z()Z
    .locals 2

    iget-object v1, p0, LX/7RL;->A06:LX/BVu;

    instance-of v0, v1, LX/caI;

    if-eqz v0, :cond_1

    check-cast v1, LX/caI;

    iget-object v0, v1, LX/caI;->A09:LX/e6M;

    iget-boolean v1, v0, LX/e6M;->A09:Z

    :cond_0
    return v1

    :cond_1
    iget v0, p0, LX/7RL;->A00:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    return v1
.end method
