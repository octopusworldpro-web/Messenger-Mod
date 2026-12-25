.class public final LX/A8v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVb;


# instance fields
.field public A00:LX/AAN;

.field public A01:LX/fLL;

.field public A02:LX/cRz;

.field public A03:LX/cNN;

.field public A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A05:LX/fTD;

.field public A06:LX/7Q0;

.field public A07:LX/7Wg;

.field public A08:LX/A9G;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/7PD;

.field public final A0B:LX/BSF;

.field public final A0C:LX/7PW;

.field public final A0D:LX/8F4;

.field public final A0E:LX/7QK;

.field public final A0F:LX/7Ou;

.field public final A0G:LX/A95;

.field public final A0H:LX/A8z;

.field public final A0I:LX/7PC;

.field public final A0J:LX/7PV;

.field public final A0K:LX/7PR;

.field public final A0L:LX/7P6;

.field public final A0M:LX/A93;

.field public final A0N:LX/A8w;

.field public final A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0P:LX/faJ;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0V:LX/BSF;

.field public volatile A0W:LX/A8D;

.field public volatile A0X:LX/A96;

.field public volatile A0Y:LX/AAP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7QK;LX/fLL;LX/7PR;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 15

    move-object/from16 v1, p4

    iget-object v13, v1, LX/7PR;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v1, LX/7PR;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7P6;

    iget-object v14, v1, LX/7PR;->A0A:LX/faJ;

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->evaluate_debug_event_extras:Z

    new-instance v10, LX/9r9;

    invoke-direct {v10, v0}, LX/9r9;-><init>(Z)V

    new-instance v7, LX/A8w;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    invoke-direct/range {v7 .. v14}, LX/A8w;-><init>(Landroid/content/Context;LX/7QK;LX/fLL;LX/7P6;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/A8x;

    invoke-direct {v2, p0}, LX/A8x;-><init>(LX/A8v;)V

    new-instance v0, LX/A8y;

    invoke-direct {v0, v2}, LX/A8y;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/A8v;->A0B:LX/BSF;

    const/4 v4, 0x0

    iput-object v4, p0, LX/A8v;->A00:LX/AAN;

    iput-object v8, p0, LX/A8v;->A09:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/A8v;->A0Q:Ljava/util/Map;

    iput-object v13, p0, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableBufferDetailsTracking:Z

    new-instance v6, LX/A8z;

    invoke-direct {v6, v0}, LX/A8z;-><init>(Z)V

    iput-object v6, p0, LX/A8v;->A0H:LX/A8z;

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableTransferTimeTracking:Z

    new-instance v5, LX/A93;

    invoke-direct {v5, v0}, LX/A93;-><init>(Z)V

    iput-object v5, p0, LX/A8v;->A0M:LX/A93;

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeaders:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersExtended:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v0, LX/A95;

    invoke-direct {v0, v6, v5, v2}, LX/A95;-><init>(LX/A8z;LX/A93;Z)V

    iput-object v0, p0, LX/A8v;->A0G:LX/A95;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7P6;

    iput-object v0, p0, LX/A8v;->A0L:LX/7P6;

    iput-object v3, p0, LX/A8v;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v12, p0, LX/A8v;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object v14, p0, LX/A8v;->A0P:LX/faJ;

    iput-object v7, p0, LX/A8v;->A0N:LX/A8w;

    iget-boolean v0, v5, LX/A93;->A03:Z

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    iput-object v4, v7, LX/A8w;->A08:LX/A93;

    iget-object v0, v1, LX/7PR;->A04:LX/7PC;

    iput-object v0, p0, LX/A8v;->A0I:LX/7PC;

    iget-object v0, v1, LX/7PR;->A01:LX/7PD;

    iput-object v0, p0, LX/A8v;->A0A:LX/7PD;

    iput-object v9, p0, LX/A8v;->A0E:LX/7QK;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/A8v;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/A8v;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/A8v;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, LX/7PR;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ou;

    iput-object v0, p0, LX/A8v;->A0F:LX/7Ou;

    iget-object v0, v1, LX/7PR;->A07:LX/7PV;

    iput-object v0, p0, LX/A8v;->A0J:LX/7PV;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/A8v;->A01:LX/fLL;

    iput-object v1, p0, LX/A8v;->A0K:LX/7PR;

    iget-object v2, v1, LX/7PR;->A05:LX/cNN;

    iput-object v2, p0, LX/A8v;->A03:LX/cNN;

    iget-object v0, v1, LX/7PR;->A03:LX/7PW;

    iput-object v0, p0, LX/A8v;->A0C:LX/7PW;

    iget-object v1, p0, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTasosSignalsInterfaceDynamicInjection:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/cNN;->A05()LX/8B4;

    move-result-object v0

    invoke-interface {v0, v1}, LX/8B4;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/8F4;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/A8v;->A0D:LX/8F4;

    return-void

    :cond_3
    new-instance v0, LX/7OT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private A00(LX/fRB;LX/A8D;Lcom/google/common/base/Supplier;)LX/fRB;
    .locals 11

    move-object v7, p2

    iget-object v0, p2, LX/A8D;->A0B:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0R:Ljava/util/List;

    move-object v5, p0

    iget-object v0, p0, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVodTextTrackSwitching:Z

    const/4 v1, 0x0

    move-object v8, p3

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [LX/fRB;

    aput-object p1, v3, v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    add-int/lit8 v2, v2, 0x1

    iget-object v6, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v10, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A02:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/A8v;->A01(Landroid/net/Uri;LX/A8D;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/car;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/cat;->A09:LX/A8s;

    new-instance v0, LX/eKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/cat;

    invoke-direct {v2, v0, v3}, LX/cat;-><init>(LX/fJ3;[LX/fRB;)V

    return-object v2

    :cond_2
    iget-object v0, p2, LX/A8D;->A0B:LX/9qi;

    iget-object v6, v0, LX/9qi;->A07:Landroid/net/Uri;

    if-eqz v6, :cond_3

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/A8v;->A01(Landroid/net/Uri;LX/A8D;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/car;

    move-result-object v2

    sget-object v0, LX/cat;->A09:LX/A8s;

    new-instance v1, LX/eKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, v2}, [LX/fRB;

    move-result-object v0

    new-instance v2, LX/cat;

    invoke-direct {v2, v1, v0}, LX/cat;-><init>(LX/fJ3;[LX/fRB;)V

    return-object v2

    :cond_3
    return-object p1
.end method

.method private A01(Landroid/net/Uri;LX/A8D;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/car;
    .locals 18

    if-nez p5, :cond_0

    const-string p5, "application/x-subrip"

    :cond_0
    const/4 v8, 0x0

    const-string v3, "0"

    invoke-static/range {p5 .. p5}, LX/9uY;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-instance v7, LX/BE6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v7, LX/BE6;->A02:Landroid/net/Uri;

    iput-object v2, v7, LX/BE6;->A06:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v7, LX/BE6;->A05:Ljava/lang/String;

    iput v1, v7, LX/BE6;->A01:I

    iput v0, v7, LX/BE6;->A00:I

    iput-object v8, v7, LX/BE6;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/BE6;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    iget-object v11, v5, LX/A8v;->A0N:LX/A8w;

    sget-object v9, LX/9qu;->A02:LX/9qu;

    iget-object v15, v5, LX/A8v;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v5, LX/A8v;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v5, LX/A8v;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/ACG;

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object v12, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LX/ACG;-><init>(LX/BE6;LX/fTD;LX/9qu;LX/A8D;LX/A8w;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v10, LX/A8D;->A09:LX/BVy;

    if-eqz v0, :cond_1

    iput-object v0, v6, LX/ACG;->A00:LX/BVy;

    :cond_1
    const/4 v0, -0x1

    new-instance v4, LX/ACI;

    invoke-direct {v4, v0}, LX/ACI;-><init>(I)V

    const/4 v3, 0x4

    new-instance v2, LX/cMK;

    invoke-direct {v2, v3}, LX/cMK;-><init>(I)V

    new-instance v0, LX/cMG;

    invoke-direct {v0, v1}, LX/cMG;-><init>(I)V

    new-instance v1, LX/ekq;

    invoke-direct {v1, v0, v2, v3}, LX/ekq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->subtitleDurationToMaxValue:Z

    if-eqz v0, :cond_2

    const-wide v13, 0x7fffffffffffffffL

    :goto_0
    new-instance v8, LX/car;

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v8 .. v14}, LX/car;-><init>(LX/BE6;LX/fIu;LX/fNw;Lcom/google/common/base/Supplier;J)V

    return-object v8

    :cond_2
    const-wide/16 v13, -0x2

    goto :goto_0
.end method

.method public static A02(LX/A8D;)LX/7Ps;
    .locals 4

    new-instance v2, LX/7Ps;

    invoke-direct {v2}, LX/7Ps;-><init>()V

    iget-object v3, p0, LX/A8D;->A0B:LX/9qi;

    iget-boolean v1, v3, LX/9qi;->A0a:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v2, LX/7Ps;->A0E:Z

    iget-object v0, p0, LX/A8D;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/7Ps;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/A8D;->A0D:Ljava/lang/Boolean;

    iput-object v0, v2, LX/7Ps;->A02:Ljava/lang/Boolean;

    iget-object v0, v3, LX/9qi;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/7Ps;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/9qi;->A0b:Z

    iput-boolean v0, v2, LX/7Ps;->A0F:Z

    iget-object v0, v3, LX/9qi;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/7Ps;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/9qi;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/7Ps;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/A8D;->A0a:Z

    invoke-virtual {v2, v0}, LX/7Ps;->A00(Z)V

    iget-boolean v0, p0, LX/A8D;->A0N:Z

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, LX/7Ps;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-boolean v0, p0, LX/A8D;->A0W:Z

    iput-boolean v0, v2, LX/7Ps;->A0G:Z

    iget-object v0, p0, LX/A8D;->A0v:Ljava/lang/Float;

    iput-object v0, v2, LX/7Ps;->A03:Ljava/lang/Float;

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/7Ps;->A05:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/7Pk;->A03:LX/7Pk;

    iget-object v0, p0, LX/A8D;->A0A:LX/7Pk;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    :goto_0
    iput-object v0, v2, LX/7Ps;->A01:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    iget-object v0, p0, LX/A8D;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/7Ps;->A0A:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PLAYING_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic A03(LX/BGA;LX/7PV;IJZ)LX/BGA;
    .locals 18

    move-wide/from16 v2, p4

    move-object/from16 v9, p1

    if-eqz p6, :cond_5

    move-object/from16 v0, p0

    iget-object v0, v0, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v4, LX/7OL;->dav1d_cross_video_state_ttl_ms:J

    iget-wide v4, v4, LX/7OL;->dav1d_cross_video_probe_lease_ms:J

    move-wide/from16 v16, v4

    move-object/from16 v12, p2

    monitor-enter v12

    :try_start_0
    iget-boolean v4, v9, LX/BGA;->A02:Z

    if-eqz v4, :cond_4

    iget-object v4, v9, LX/BGA;->A00:LX/B5x;

    iget-wide v5, v4, LX/B5x;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v4, v5, v7

    if-nez v4, :cond_4

    iget-object v4, v9, LX/BGA;->A01:LX/B5x;

    iget-wide v5, v4, LX/B5x;->A02:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_4

    const/16 v14, 0x8

    const/16 v4, 0xa

    move/from16 v15, p3

    if-eq v15, v14, :cond_0

    if-ne v15, v4, :cond_4

    goto :goto_0

    :cond_0
    iget-object v6, v12, LX/7PV;->A01:LX/7zM;

    goto :goto_1

    :goto_0
    iget-object v6, v12, LX/7PV;->A02:LX/7zM;

    :goto_1
    invoke-static {v6, v2, v3, v0, v1}, LX/7PV;->A03(LX/7zM;JJ)V

    if-le v15, v14, :cond_1

    goto :goto_2

    :cond_1
    iget-object v10, v9, LX/BGA;->A00:LX/B5x;

    goto :goto_3

    :goto_2
    iget-object v10, v9, LX/BGA;->A01:LX/B5x;

    :goto_3
    iget-boolean v0, v6, LX/7zM;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/7zM;->A04:LX/B56;

    if-nez v0, :cond_4

    iget-object v1, v6, LX/7zM;->A06:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/B4A;

    iget-wide v4, v10, LX/B5x;->A03:J

    iget-wide v0, v6, LX/7zM;->A03:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_4

    iget-wide v0, v10, LX/B5x;->A00:J

    iget-wide v10, v8, LX/B4A;->A00:J

    cmp-long v4, v0, v10

    if-nez v4, :cond_4

    iget-wide v7, v12, LX/7PV;->A00:J

    const-wide/16 v4, 0x1

    add-long v0, v7, v4

    iput-wide v0, v12, LX/7PV;->A00:J

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long v2, p4, v0

    const/4 v13, 0x0

    iput-boolean v13, v6, LX/7zM;->A05:Z

    new-instance v1, LX/B56;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/B56;->A02:J

    iput-wide v10, v1, LX/B56;->A00:J

    iput-wide v2, v1, LX/B56;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/7zM;->A04:LX/B56;

    iget-object v0, v9, LX/BGA;->A00:LX/B5x;

    if-gt v15, v14, :cond_2

    iget-wide v5, v0, LX/B5x;->A00:J

    iget-wide v3, v0, LX/B5x;->A03:J

    iget-boolean v10, v0, LX/B5x;->A05:Z

    iget-wide v1, v0, LX/B5x;->A01:J

    new-instance v0, LX/B5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/B5x;->A00:J

    iput-wide v3, v0, LX/B5x;->A03:J

    iput-boolean v13, v0, LX/B5x;->A04:Z

    iput-wide v7, v0, LX/B5x;->A02:J

    iput-boolean v10, v0, LX/B5x;->A05:Z

    iput-wide v1, v0, LX/B5x;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v10, v9, LX/BGA;->A01:LX/B5x;

    if-le v15, v14, :cond_3

    iget-wide v5, v10, LX/B5x;->A00:J

    iget-wide v3, v10, LX/B5x;->A03:J

    iget-boolean v11, v10, LX/B5x;->A05:Z

    iget-wide v1, v10, LX/B5x;->A01:J

    new-instance v10, LX/B5x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, LX/B5x;->A00:J

    iput-wide v3, v10, LX/B5x;->A03:J

    iput-boolean v13, v10, LX/B5x;->A04:Z

    iput-wide v7, v10, LX/B5x;->A02:J

    iput-boolean v11, v10, LX/B5x;->A05:Z

    iput-wide v1, v10, LX/B5x;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-boolean v2, v9, LX/BGA;->A02:Z

    new-instance v1, LX/BGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BGA;->A00:LX/B5x;

    iput-object v10, v1, LX/BGA;->A01:LX/B5x;

    iput-boolean v2, v1, LX/BGA;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    monitor-exit v12

    :cond_5
    return-object p1
.end method

.method private A04(LX/ACM;LX/A8D;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/9ue;Lcom/google/common/base/Supplier;)LX/ACP;
    .locals 150

    const/16 v33, 0x0

    move-object/from16 v3, p4

    if-nez p4, :cond_0

    return-object v33

    :cond_0
    new-instance v24, LX/ACE;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p5 .. p5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p5 .. p5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_0
    move-object/from16 v0, v24

    iput-wide v1, v0, LX/ACE;->A00:J

    move-object/from16 v1, p0

    iget-object v9, v1, LX/A8v;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v0, p2

    iget-object v2, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v4, v2, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v25, LX/B6O;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v25

    iput-object v9, v2, LX/B6O;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v4, v2, LX/B6O;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/A8v;->A0N:LX/A8w;

    const/16 v4, 0x16

    new-instance v8, LX/cIZ;

    move-object/from16 v2, v24

    invoke-direct {v8, v2, v4}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/9qu;->A04:LX/9qu;

    iget-object v2, v1, LX/A8v;->A05:LX/fTD;

    iget-object v6, v1, LX/A8v;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v1, LX/A8v;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, LX/A8v;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    new-instance v22, LX/ACG;

    move-object/from16 v10, v22

    move-object/from16 v11, v33

    move-object v12, v2

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/ACG;-><init>(LX/BE6;LX/fTD;LX/9qu;LX/A8D;LX/A8w;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v8, v0, LX/A8D;->A09:LX/BVy;

    if-eqz v8, :cond_1

    iput-object v8, v10, LX/ACG;->A00:LX/BVy;

    :cond_1
    const/16 v10, 0x17

    new-instance v8, LX/cIZ;

    move-object/from16 v2, v24

    invoke-direct {v8, v2, v10}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    sget-object v34, LX/9qu;->A01:LX/9qu;

    const/16 v127, 0x0

    new-instance v21, LX/ACG;

    move-object/from16 v31, v21

    move-object/from16 v32, v11

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v39, v18

    invoke-direct/range {v31 .. v42}, LX/ACG;-><init>(LX/BE6;LX/fTD;LX/9qu;LX/A8D;LX/A8w;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v8, v0, LX/A8D;->A09:LX/BVy;

    if-eqz v8, :cond_2

    move-object/from16 v2, v21

    iput-object v8, v2, LX/ACG;->A00:LX/BVy;

    :cond_2
    const/16 v10, 0x18

    new-instance v8, LX/cIZ;

    move-object/from16 v2, v24

    invoke-direct {v8, v2, v10}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    sget-object v34, LX/9qu;->A03:LX/9qu;

    new-instance v20, LX/ACG;

    move-object/from16 v31, v20

    move-object/from16 v38, v8

    invoke-direct/range {v31 .. v42}, LX/ACG;-><init>(LX/BE6;LX/fTD;LX/9qu;LX/A8D;LX/A8w;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v4, v0, LX/A8D;->A09:LX/BVy;

    if-eqz v4, :cond_3

    move-object/from16 v2, v20

    iput-object v4, v2, LX/ACG;->A00:LX/BVy;

    :cond_3
    iget-object v2, v1, LX/A8v;->A0L:LX/7P6;

    move-object/from16 v130, v2

    iget-object v2, v1, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useNetworkAwareSettingsForLargerChunk:Z

    if-eqz v4, :cond_c

    invoke-virtual/range {v130 .. v130}, LX/7P6;->A02()I

    move-result v125

    :goto_1
    iget-object v4, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v5, v4, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v4, v0, LX/A8D;->A0I:Ljava/lang/String;

    new-instance v8, LX/B54;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/B54;->A00:Ljava/lang/String;

    iput-object v5, v8, LX/B54;->A01:Ljava/lang/String;

    move/from16 v4, v23

    iput-boolean v4, v8, LX/B54;->A02:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-boolean v4, v5, LX/7OD;->useMCInitializedBandwidthSettings:Z

    if-nez v4, :cond_4

    iget-boolean v4, v5, LX/7OD;->enableTasosBwe:Z

    if-nez v4, :cond_4

    new-instance v4, LX/7OO;

    invoke-direct {v4}, LX/7OO;-><init>()V

    new-instance v5, LX/7OD;

    invoke-direct {v5, v4}, LX/7OD;-><init>(LX/7OO;)V

    :cond_4
    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePreSeekToApi:Z

    const/16 v60, 0x1

    if-eqz v4, :cond_b

    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->disable_pre_seek_api:Z

    if-nez v4, :cond_b

    :goto_2
    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->continuouslyLoadFromPreSeekLocation:Z

    move/from16 v61, v4

    iget-wide v14, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minBufferForPreSeekMs:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v14, v6

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeaders:Z

    move/from16 v68, v4

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersAbrDecisionDtls:Z

    move/from16 v69, v4

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersExtended:Z

    move/from16 v70, v4

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->newDownstreamFormatChange:Z

    move/from16 v71, v4

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->updateConcatMsDuringPlayback:Z

    move/from16 v72, v4

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableReduceRetryBeforePlay:Z

    move/from16 v74, v4

    iget v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minRetryCountBeforePlay:I

    move/from16 v40, v4

    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v6, v4, LX/7OL;->disable_vod_loading_retry_on_fatal:Z

    move/from16 v80, v6

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixXmlParserError:Z

    move/from16 v81, v6

    sget-object v34, LX/7OB;->A00:LX/7OB;

    new-instance v7, LX/7ON;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/7OC;

    move-object/from16 v6, v19

    invoke-direct {v6, v7}, LX/7OC;-><init>(LX/7ON;)V

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enable500R1FallbackLogging:Z

    move/from16 v90, v6

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->combineInitFirstSegment:Z

    move/from16 v93, v6

    iget-boolean v6, v4, LX/7OL;->use_upgraded_manifest_processing_vod:Z

    move/from16 v94, v6

    iget-object v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v6, :cond_a

    iget-boolean v6, v6, LX/7O4;->enableCopyDashRepresentationHolder:Z

    move/from16 v18, v6

    :goto_3
    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCancelOngoingRequestPause:Z

    move/from16 v99, v6

    iget-boolean v6, v4, LX/7OL;->enable_m3m_update_http_loading_priority:Z

    move/from16 v100, v6

    iget v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->customizedLoaderThreadPriority:I

    move/from16 v47, v6

    iget-boolean v6, v4, LX/7OL;->skip_backward_manifest_check:Z

    move/from16 v102, v6

    iget-boolean v6, v4, LX/7OL;->enable_reset_predictive_counter:Z

    move/from16 v103, v6

    iget-object v6, v1, LX/A8v;->A02:LX/cRz;

    move-object/from16 v129, v6

    invoke-virtual {v1, v0}, LX/A8v;->DIt(LX/A8D;)LX/A9G;

    move-result-object v35

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDashSegmentBoundaryFix:Z

    move/from16 v104, v6

    iget-object v6, v1, LX/A8v;->A0H:LX/A8z;

    move-object/from16 v128, v6

    iget-object v6, v1, LX/A8v;->A0G:LX/A95;

    move-object/from16 v126, v6

    iget-object v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v6, v7, LX/7NQ;->useAbrMonitorDebugHeaders:Z

    move/from16 v110, v6

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->sendCdnDebugHeadersOnHeaderRequests:Z

    move/from16 v31, v6

    iget-boolean v6, v7, LX/7NQ;->enableBufferDetailsTracking:Z

    if-nez v6, :cond_5

    iget-boolean v6, v4, LX/7OL;->enable_m3m_get_all_buffered_position_migration:Z

    const/16 v119, 0x0

    if-eqz v6, :cond_6

    :cond_5
    const/16 v119, 0x1

    :cond_6
    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    move/from16 v30, v6

    iget-boolean v6, v4, LX/7OL;->yield_paused_player_contended_cache_load:Z

    move/from16 v29, v6

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->discardPauseCanceledChunkSamples:Z

    move/from16 v28, v6

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->flushPlayStateAtChunkStart:Z

    move/from16 v27, v6

    iget-boolean v6, v4, LX/7OL;->abr_inflight_abandon_enabled:Z

    if-eqz v6, :cond_9

    iget-wide v12, v4, LX/7OL;->abr_inflight_abandon_min_elapsed_ms:J

    iget-wide v10, v4, LX/7OL;->abr_inflight_abandon_target_throughput_pct:J

    iget-wide v6, v4, LX/7OL;->abr_inflight_abandon_cap_duration_ms:J

    const-string v17, "PLAYER_WARNING"

    const-string v16, "FALLBACK_TRIGGERED"

    new-instance v4, LX/dNW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v4, LX/dNW;->A01:J

    iput-wide v10, v4, LX/dNW;->A02:J

    iput-wide v6, v4, LX/dNW;->A00:J

    move-object/from16 v6, v17

    iput-object v6, v4, LX/dNW;->A04:Ljava/lang/String;

    move-object/from16 v6, v16

    iput-object v6, v4, LX/dNW;->A03:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dropBrokerCapOnForwardSeek:Z

    const-wide/16 v54, 0x0

    const/16 v36, -0x1

    new-instance v26, LX/dyu;

    move-object/from16 v32, v4

    move/from16 v37, v36

    move/from16 v38, v23

    move/from16 v39, v36

    move/from16 v41, v23

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v36

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    move/from16 v51, v23

    move-wide/from16 v52, v14

    move-wide/from16 v56, v54

    move-wide/from16 v58, v54

    move/from16 v62, v23

    move/from16 v63, v23

    move/from16 v64, v23

    move/from16 v65, v23

    move/from16 v66, v23

    move/from16 v67, v23

    move/from16 v73, v23

    move/from16 v75, v23

    move/from16 v76, v23

    move/from16 v77, v23

    move/from16 v78, v23

    move/from16 v79, v23

    move/from16 v82, v23

    move/from16 v83, v23

    move/from16 v84, v23

    move/from16 v85, v23

    move/from16 v86, v23

    move/from16 v87, v23

    move/from16 v88, v23

    move/from16 v89, v23

    move/from16 v91, v23

    move/from16 v92, v23

    move/from16 v95, v23

    move/from16 v96, v23

    move/from16 v97, v23

    move/from16 v98, v18

    move/from16 v101, v23

    move/from16 v105, v23

    move/from16 v106, v23

    move/from16 v107, v23

    move/from16 v108, v23

    move/from16 v109, v23

    move/from16 v111, v23

    move/from16 v112, v23

    move/from16 v113, v31

    move/from16 v114, v23

    move/from16 v115, v23

    move/from16 v116, v23

    move/from16 v117, v23

    move/from16 v118, v23

    move/from16 v120, v30

    move/from16 v121, v29

    move/from16 v122, v28

    move/from16 v123, v27

    move/from16 v124, v6

    move-object/from16 v27, v126

    move-object/from16 v28, v128

    move-object/from16 v29, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v129

    invoke-direct/range {v26 .. v124}, LX/dyu;-><init>(LX/A95;LX/A8z;LX/7OD;LX/7OC;LX/cRz;LX/dNW;LX/dNX;LX/7OB;LX/A9G;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_reference_decoding_dash:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    const/4 v6, 0x3

    :cond_7
    iget-object v4, v1, LX/A8v;->A03:LX/cNN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/cNN;->A0O()LX/cS1;

    move-result-object v4

    move-object/from16 v5, p3

    iput-object v5, v4, LX/cS1;->A01:LX/7QI;

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v5

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v5

    iput-boolean v5, v4, LX/cS1;->A02:Z

    iget-object v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v7, LX/7OL;->use_fragmented_mp4_extractor_for_dash:Z

    iput-boolean v5, v4, LX/cS1;->A03:Z

    iput v6, v4, LX/cS1;->A00:I

    iget-object v5, v1, LX/A8v;->A0I:LX/7PC;

    iget-object v10, v1, LX/A8v;->A01:LX/fLL;

    new-instance v114, LX/BBN;

    invoke-direct/range {v114 .. v114}, LX/BBN;-><init>()V

    const/4 v11, 0x1

    new-instance v106, LX/ekR;

    move-object/from16 v107, v20

    move-object/from16 v108, v22

    move-object/from16 v109, v21

    move-object/from16 v110, v33

    move-object/from16 v111, v33

    move-object/from16 v112, v33

    move-object/from16 v113, v4

    move-object/from16 v115, v33

    move-object/from16 v116, v33

    move-object/from16 v117, v25

    move-object/from16 v118, v5

    move-object/from16 v119, v10

    move-object/from16 v120, v33

    move-object/from16 v121, v33

    move-object/from16 v122, v8

    move-object/from16 v123, v130

    move-object/from16 v124, v33

    move/from16 v126, v23

    invoke-direct/range {v106 .. v126}, LX/ekR;-><init>(LX/fIu;LX/fIu;LX/fIu;LX/fIu;LX/fIu;LX/BUF;LX/fJ6;LX/BBN;LX/eRQ;LX/eRQ;LX/B6O;LX/7PC;LX/fLL;LX/A8d;LX/A8X;LX/B54;LX/7P6;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    new-instance v6, LX/BGp;

    move-object/from16 v14, p1

    move-object v12, v6

    move-object/from16 v13, v33

    move-object/from16 v15, v25

    move-object/from16 v16, v10

    move-object/from16 v17, v26

    move-object/from16 v18, v8

    move-object/from16 v19, v106

    invoke-direct/range {v12 .. v19}, LX/BGp;-><init>(LX/fIu;LX/ACM;LX/B6O;LX/fLL;LX/dyu;LX/B54;LX/fIR;)V

    iget v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vodMinRetryCount:I

    iget-boolean v12, v7, LX/7OL;->enable_transient_error_tolerance:Z

    iget-wide v4, v7, LX/7OL;->min_transient_loadable_retry_count:J

    long-to-int v13, v4

    iget-wide v4, v7, LX/7OL;->max_transient_error_retry_count:J

    long-to-int v10, v4

    iget-wide v4, v7, LX/7OL;->transient_exp_backoff_base_delay_sec:J

    long-to-int v7, v4

    new-instance v5, LX/cb8;

    invoke-direct {v5, v8}, LX/ACI;-><init>(I)V

    move/from16 v4, v23

    iput v4, v5, LX/cb8;->A00:I

    if-eqz v12, :cond_8

    new-instance v4, LX/cb9;

    invoke-direct {v4, v8}, LX/ACI;-><init>(I)V

    move/from16 v8, v23

    iput v8, v4, LX/cb9;->A00:I

    iput v13, v4, LX/cb9;->A02:I

    iput v10, v4, LX/cb9;->A01:I

    iput v7, v4, LX/cb9;->A03:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v4, v5, LX/cb8;->A01:LX/cb9;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/BGp;->A04:LX/fNw;

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableEmsgTrackForAll:Z

    iput-boolean v4, v6, LX/BGp;->A07:Z

    iget-boolean v4, v3, LX/9ue;->A0S:Z

    if-eqz v4, :cond_e

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v2, "MANIFEST"

    const-string v1, "DYNAMIC_MANIFEST_FOR_VOD"

    const-string v0, "Trying to play VOD with dynamic manifest"

    invoke-static {v9, v3, v2, v1, v0}, LX/8Or;->A1G(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v33

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v60, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v125, 0x0

    goto/16 :goto_1

    :cond_d
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, LX/A8D;->A0B:LX/9qi;

    iget v4, v4, LX/9qi;->A02:I

    if-eqz v4, :cond_10

    const/4 v7, 0x0

    :goto_6
    iget-object v5, v3, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2b

    invoke-virtual {v3, v7}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-object v5, v8, LX/dzu;->A03:Ljava/util/List;

    if-eqz v5, :cond_23

    iget-object v5, v8, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/e5z;

    if-eqz v8, :cond_f

    iget v10, v8, LX/e5z;->A06:I

    const/4 v5, 0x2

    if-ne v10, v5, :cond_f

    iget-object v5, v8, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v8}, LX/8Or;->A0F(LX/e5z;)LX/9ud;

    move-result-object v5

    iget v5, v5, LX/9ud;->A0J:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_f

    :cond_10
    const-string v7, "application/dash+xml"

    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_preload_in_hero_manager:Z

    if-eqz v4, :cond_22

    iget-object v4, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v8, v4, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v5, LX/AAp;

    invoke-direct {v5}, LX/AAp;-><init>()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v5, LX/AAp;->A00:Landroid/net/Uri;

    iput-object v7, v5, LX/AAp;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, LX/AAp;->A06:Ljava/lang/String;

    invoke-virtual {v5}, LX/AAp;->A00()LX/A8s;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, LX/BGp;->A01(LX/A8s;LX/9ue;)LX/cas;

    move-result-object v4

    :goto_7
    invoke-static {v3}, LX/9ue;->A00(LX/9ue;)I

    move-result v5

    if-ge v5, v11, :cond_19

    move-object/from16 v5, v33

    :cond_11
    const/4 v14, 0x1

    :goto_8
    const/4 v13, 0x0

    :cond_12
    iget v7, v0, LX/A8D;->A05:I

    sget-object v8, LX/9qh;->A01:LX/9qh;

    iget v6, v8, LX/9qh;->mValue:I

    if-eq v7, v6, :cond_13

    if-nez v14, :cond_17

    if-eqz v13, :cond_13

    const-string v11, "all dash representation filtered out"

    sget-object v12, LX/cV6;->A01:LX/cV6;

    :goto_9
    iget-object v2, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v10, v2, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v6, "MANIFEST"

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10, v6, v2, v11}, LX/8Or;->A1G(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget v2, v8, LX/9qh;->mValue:I

    if-eq v2, v7, :cond_14

    if-nez v14, :cond_14

    const/4 v8, 0x0

    if-eqz v13, :cond_15

    :cond_14
    const/4 v8, 0x1

    :cond_15
    if-eqz v5, :cond_16

    iget-object v6, v5, LX/B4D;->A01:Ljava/util/List;

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    move/from16 v2, v23

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e6q;

    invoke-virtual {v2}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v33

    :cond_16
    iget-object v2, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v6, v2, LX/9qi;->A08:Landroid/net/Uri;

    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_d

    :cond_17
    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableProgressiveFallbackWhenNoRepresentations:Z

    if-eqz v2, :cond_18

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v2, "MANIFEST"

    const-string v1, "NO_VALID_VIDEO_REPRESENTATION_FALLBACK_PROGRESSIVE"

    const-string v0, "no valid dash representations. Fallback to progressive"

    invoke-static {v9, v3, v2, v1, v0}, LX/8Or;->A1G(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v33

    :cond_18
    const-string v11, "no valid dash representations"

    sget-object v12, LX/cV6;->A0n:LX/cV6;

    goto :goto_9

    :cond_19
    move/from16 v5, v23

    invoke-virtual {v3, v5}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v5, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x2

    if-eqz v5, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e5z;

    iget v5, v6, LX/e5z;->A06:I

    if-eq v5, v11, :cond_1b

    if-ne v5, v10, :cond_1a

    iget-object v5, v6, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v8, v6}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1b
    iget-object v5, v6, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v7, v6}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v5, v33

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    move-object v8, v11

    :cond_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    move-object v7, v10

    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    move-object v8, v5

    :cond_1f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_20

    move-object v7, v5

    :cond_20
    if-nez v8, :cond_21

    if-nez v7, :cond_21

    :goto_c
    if-eqz v5, :cond_11

    iget-object v6, v5, LX/B4D;->A01:Ljava/util/List;

    if-eqz v6, :cond_11

    const/4 v14, 0x0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v13, 0x1

    if-nez v6, :cond_12

    goto/16 :goto_8

    :cond_21
    new-instance v5, LX/B4D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/B4D;->A01:Ljava/util/List;

    iput-object v7, v5, LX/B4D;->A00:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_22
    new-instance v5, LX/AAp;

    invoke-direct {v5}, LX/AAp;-><init>()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v5, LX/AAp;->A00:Landroid/net/Uri;

    const-string v4, "DashMediaSource"

    iput-object v4, v5, LX/AAp;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/AAp;->A07:Ljava/lang/String;

    invoke-virtual {v5}, LX/AAp;->A00()LX/A8s;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, LX/BGp;->A01(LX/A8s;LX/9ue;)LX/cas;

    move-result-object v4

    goto/16 :goto_7

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :goto_d
    :try_start_0
    invoke-static/range {v33 .. v33}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_24
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_25
    iget-object v6, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v6, LX/9qi;->A07:Landroid/net/Uri;

    if-nez v2, :cond_26

    iget-object v2, v6, LX/9qi;->A0R:Ljava/util/List;

    if-eqz v2, :cond_27

    :cond_26
    const/16 v7, 0x19

    new-instance v6, LX/cIZ;

    move-object/from16 v2, v24

    invoke-direct {v6, v2, v7}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v0, v6}, LX/A8v;->A00(LX/fRB;LX/A8D;Lcom/google/common/base/Supplier;)LX/fRB;

    move-result-object v4

    :cond_27
    sget-object v130, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v8, :cond_29

    if-eqz v5, :cond_29

    iget-object v0, v5, LX/B4D;->A01:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v134

    :goto_e
    iget-object v0, v5, LX/B4D;->A00:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v135

    :goto_f
    iget-boolean v0, v3, LX/9ue;->A0V:Z

    if-eqz v0, :cond_28

    iget-wide v10, v3, LX/9ue;->A0C:J

    iget-wide v8, v3, LX/9ue;->A08:J

    iget-wide v6, v3, LX/9ue;->A06:J

    iget-wide v0, v3, LX/9ue;->A09:J

    const/16 v146, 0x1

    :goto_10
    iget-boolean v2, v3, LX/9ue;->A0W:Z

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v147

    invoke-static {v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B(LX/B4D;)Ljava/lang/String;

    move-result-object v131

    iget-object v5, v3, LX/9ue;->A0L:Ljava/lang/String;

    iget-object v2, v3, LX/9ue;->A0P:Ljava/lang/String;

    new-instance v128, LX/ACO;

    invoke-direct/range {v128 .. v128}, Ljava/lang/Object;-><init>()V

    new-instance v125, LX/ACP;

    move-object/from16 v126, v4

    move-object/from16 v129, v24

    move-object/from16 v132, v5

    move-object/from16 v133, v2

    move-wide/from16 v136, v10

    move-wide/from16 v138, v8

    move-wide/from16 v140, v6

    move-wide/from16 v142, v0

    move/from16 v148, v23

    move/from16 v149, v23

    move-wide/from16 v144, v54

    invoke-direct/range {v125 .. v149}, LX/ACP;-><init>(LX/fRB;LX/d2Z;LX/ACO;LX/ACE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    return-object v125

    :cond_28
    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v0, 0x0

    const/16 v146, 0x0

    goto :goto_10

    :cond_29
    const/16 v134, 0x0

    if-eqz v5, :cond_2a

    goto :goto_e

    :cond_2a
    const/16 v135, 0x0

    goto :goto_f

    :cond_2b
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    const/4 v8, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_2e

    invoke-virtual {v3, v8}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v1, v2, LX/dzu;->A03:Ljava/util/List;

    if-eqz v1, :cond_2d

    iget-object v1, v2, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e5z;

    if-eqz v6, :cond_2c

    iget v2, v6, LX/e5z;->A06:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2c

    iget-object v1, v6, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-static {v6}, LX/8Or;->A0F(LX/e5z;)LX/9ud;

    move-result-object v1

    iget v1, v1, LX/9ud;->A0J:I

    invoke-static {v7, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_2e
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x1

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2f

    const/16 v1, 0x2c

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2f
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    goto :goto_13

    :cond_30
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v5, "MANIFEST"

    const-string v3, "ROLE_FLAG_NOT_IN_MANIFEST"

    const-string/jumbo v2, "requested roleFlags "

    const-string v1, " not present in DASH manifest; availableRoleFlags=["

    const-string v0, "]"

    invoke-static {v4, v2, v1, v7, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v5, v3, v0}, LX/8Or;->A1G(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v33
.end method


# virtual methods
.method public AWv(LX/A8D;)V
    .locals 0

    iput-object p1, p0, LX/A8v;->A0W:LX/A8D;

    return-void
.end method

.method public B0g()LX/A8z;
    .locals 1

    iget-object v0, p0, LX/A8v;->A0H:LX/A8z;

    return-object v0
.end method

.method public B0j()LX/A93;
    .locals 1

    iget-object v0, p0, LX/A8v;->A0M:LX/A93;

    return-object v0
.end method

.method public BCB(LX/7Wg;LX/A8D;)LX/BUM;
    .locals 25

    move-object/from16 v4, p0

    iget-object v5, v4, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableAudioIbrEvaluator:Z

    const/4 v14, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7NQ;->enableMultiAudioSupport:Z

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    move-object/from16 v6, p2

    invoke-static {v6}, LX/A8v;->A02(LX/A8D;)LX/7Ps;

    move-result-object v15

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->select_lowest_audio_quality_when_device_muted:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/7Fv;->A02:LX/7Fv;

    invoke-virtual {v0}, LX/7Fv;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v15, v3}, LX/7Ps;->A00(Z)V

    :cond_1
    iget-object v7, v4, LX/A8v;->A03:LX/cNN;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/cNN;->A00()LX/8B2;

    move-result-object v20

    :goto_1
    iget-object v8, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v2, v4, LX/A8v;->A0I:LX/7PC;

    new-instance v19, LX/7OT;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v12, v4, LX/A8v;->A09:Landroid/content/Context;

    invoke-static {v12}, LX/1gb;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v24

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getShouldEnableAudioIbrCache()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v11, v4, LX/A8v;->A0E:LX/7QK;

    new-instance v10, LX/AAY;

    invoke-direct {v10, v11}, LX/AAY;-><init>(LX/7QK;)V

    iget-object v9, v6, LX/A8D;->A0A:LX/7Pk;

    iget-object v8, v6, LX/A8D;->A0B:LX/9qi;

    iget-object v8, v8, LX/9qi;->A09:LX/7Pm;

    new-instance v16, LX/7Po;

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, LX/7Po;-><init>(LX/8F3;LX/7QK;LX/7Pk;LX/7Pm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_2
    iget-object v9, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-boolean v8, v9, LX/7OD;->enableTasosBweForAudio:Z

    if-eqz v8, :cond_2

    iget-boolean v8, v9, LX/7OD;->enableBandwidthMeterDynamicInjection:Z

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    iget-object v13, v4, LX/A8v;->A05:LX/fTD;

    if-eqz v13, :cond_2

    :goto_3
    iget-object v8, v15, LX/7Ps;->A04:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/cNN;->A02()LX/89y;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v0, "getReadsHandedOverStartThreshold"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v4, LX/A8v;->A0P:LX/faJ;

    new-instance v13, LX/7Pv;

    invoke-direct {v13, v8, v0}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_3

    :cond_3
    move-object/from16 v16, v14

    goto :goto_2

    :cond_4
    new-instance v20, LX/7Pp;

    invoke-direct/range {v20 .. v20}, LX/7Pp;-><init>()V

    goto :goto_1

    :cond_5
    iget-boolean v0, v6, LX/A8D;->A0Z:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_6
    iget-object v8, v4, LX/A8v;->A0C:LX/7PW;

    iget-object v6, v6, LX/A8D;->A0B:LX/9qi;

    iget-object v7, v6, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v6, LX/AAZ;

    invoke-direct {v6, v7, v3, v1, v1}, LX/AAZ;-><init>(Ljava/lang/String;IZZ)V

    invoke-interface {v8, v6}, LX/7PW;->Ajw(LX/AAZ;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/AAa;->A00(LX/7Wg;Ljava/util/List;)LX/7Wg;

    move-result-object v19

    iget-object v3, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v1, v3, LX/7NQ;->enableMultiAudioSupport:Z

    if-nez v1, :cond_7

    iget-boolean v1, v3, LX/7NQ;->enableAudioIbrEvaluator:Z

    if-nez v1, :cond_7

    return-object v14

    :cond_7
    iget-object v1, v4, LX/A8v;->A06:LX/7Q0;

    new-instance v11, LX/7Q0;

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v20}, LX/7Q0;-><init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V

    iget-object v0, v4, LX/A8v;->A0B:LX/BSF;

    iput-object v0, v11, LX/7Q0;->A0J:LX/BSF;

    return-object v11
.end method

.method public BGI()LX/fTD;
    .locals 1

    iget-object v0, p0, LX/A8v;->A05:LX/fTD;

    return-object v0
.end method

.method public Ber()LX/7Q0;
    .locals 1

    iget-object v0, p0, LX/A8v;->A06:LX/7Q0;

    return-object v0
.end method

.method public CMx(LX/A8D;LX/7O9;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/fSe;
    .locals 69

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iput-object v1, v2, LX/A8v;->A0W:LX/A8D;

    iget-object v12, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v2, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDefaultLoadControl:Z

    if-eqz v3, :cond_0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v21, 0x1

    const/16 v20, 0x0

    const/4 v3, 0x2

    if-eq v4, v3, :cond_33

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const/16 v22, 0x0

    const/16 v34, -0x1

    sget-object v51, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v26, v51

    const/16 v17, 0x0

    const/16 v37, -0x1

    iget v3, v1, LX/A8D;->A08:I

    move/from16 v16, v3

    const/16 v38, 0x0

    if-gtz v3, :cond_2

    iget-object v4, v2, LX/A8v;->A0Q:Ljava/util/Map;

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "dash.use_play_when_ready_for_load_control"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v45, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v45, 0x0

    :cond_3
    iget-object v3, v2, LX/A8v;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v36, v3

    iget-object v3, v2, LX/A8v;->A0I:LX/7PC;

    move-object/from16 v68, v3

    iget-object v3, v2, LX/A8v;->A0A:LX/7PD;

    move-object/from16 v67, v3

    iget-object v3, v2, LX/A8v;->A0F:LX/7Ou;

    move-object/from16 v66, v3

    move-object/from16 v13, p2

    iget v3, v13, LX/7O9;->minBufferMs:I

    move/from16 v35, v3

    iget v3, v13, LX/7O9;->minRebufferMs:I

    move/from16 v33, v3

    iget-object v15, v2, LX/A8v;->A0L:LX/7P6;

    iget-object v3, v1, LX/A8D;->A0B:LX/9qi;

    if-eqz v3, :cond_32

    iget-object v4, v3, LX/9qi;->A0F:Ljava/lang/String;

    const-string v3, "fb_stories"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableStoriesCustomizedUnstallBuffer:Z

    if-nez v3, :cond_32

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_1
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->updateUnstallBufferDuringPlayback:Z

    move/from16 v65, v3

    sget-object v3, LX/7RX;->A0V:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v6, LX/7OL;->enable_patience_unstall_threshold:Z

    if-eqz v4, :cond_6

    iget-wide v7, v6, LX/7OL;->patience_unstall_min_multiplier:D

    iget-wide v4, v6, LX/7OL;->patience_unstall_max_multiplier:D

    iget-wide v9, v6, LX/7OL;->patience_unstall_exponent:D

    const-wide v29, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    move-wide/from16 v27, v7

    invoke-static/range {v27 .. v32}, LX/1IJ;->A01(DDD)D

    move-result-wide v18

    move-wide/from16 v27, v4

    invoke-static/range {v27 .. v32}, LX/1IJ;->A01(DDD)D

    move-result-wide v39

    const-wide v29, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v31, 0x4024000000000000L    # 10.0

    move-wide/from16 v27, v9

    invoke-static/range {v27 .. v32}, LX/1IJ;->A01(DDD)D

    move-result-wide v5

    const/16 v4, 0x64

    if-le v3, v4, :cond_5

    const/16 v3, 0x64

    :cond_5
    int-to-double v3, v3

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    sub-double v3, v39, v18

    mul-double/2addr v3, v5

    sub-double v39, v39, v3

    const-wide v41, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v43, 0x4014000000000000L    # 5.0

    invoke-static/range {v39 .. v44}, LX/1IJ;->A01(DDD)D

    move-result-wide v30

    :cond_6
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLowWatermarkMlPrediction:Z

    if-eqz v3, :cond_31

    const/4 v10, 0x0

    :goto_2
    iget-boolean v3, v1, LX/A8D;->A1C:Z

    move/from16 v25, v3

    iget v7, v1, LX/A8D;->A0n:I

    if-gez v7, :cond_7

    iget v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerWatermarkBeforePlayedMs:I

    :cond_7
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->allowOverridingPlayerWarmUpWatermark:Z

    if-eqz v3, :cond_2e

    iget v3, v1, LX/A8D;->A0m:I

    if-ltz v3, :cond_2e

    :goto_3
    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dashLowWatermarkMs:I

    move/from16 v24, v4

    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dashHighWatermarkMs:I

    move/from16 v23, v4

    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useWifiMaxWaterMarkMsConfig:Z

    move/from16 v19, v4

    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useCellMaxWaterMarkMsConfig:Z

    move/from16 v18, v4

    iget-boolean v14, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMinIntentBasedWatermarkBeforePlay:Z

    if-eqz v15, :cond_2d

    iget-boolean v4, v15, LX/7P6;->A09:Z

    if-eqz v4, :cond_2d

    iget-object v6, v1, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v6}, LX/9qi;->A07()Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_8
    :goto_4
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v9, v4, LX/7OL;->enable_dcc_aware_watermark_scaling_wifi:Z

    iget-boolean v8, v4, LX/7OL;->enable_dcc_aware_watermark_scaling_cell:Z

    if-nez v9, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    iget-object v5, v2, LX/A8v;->A0D:LX/8F4;

    const/4 v4, 0x4

    invoke-interface {v5, v4}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v4

    const/16 v42, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/16 v42, 0x0

    :cond_b
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v5, v4, LX/7OL;->dcc_watermark_wifi_scale_pct:J

    long-to-int v11, v5

    iget-wide v4, v4, LX/7OL;->dcc_watermark_cell_scale_pct:J

    long-to-int v6, v4

    new-instance v47, LX/AAJ;

    move-object/from16 v39, v47

    move/from16 v40, v11

    move/from16 v41, v6

    move/from16 v43, v9

    move/from16 v44, v8

    invoke-direct/range {v39 .. v44}, LX/AAJ;-><init>(IIZZZ)V

    new-instance v4, LX/AAK;

    invoke-direct {v4, v1}, LX/AAK;-><init>(LX/A8D;)V

    new-instance v46, LX/AAL;

    move-object/from16 v27, p3

    move-object/from16 v29, p4

    move-object/from16 v48, v4

    move-object/from16 v49, v15

    move-object/from16 v50, v10

    move-object/from16 v52, v27

    move-object/from16 v53, v36

    move-object/from16 v54, v29

    move/from16 v55, v7

    move/from16 v56, v3

    move/from16 v57, v16

    move/from16 v58, v24

    move/from16 v59, v23

    move/from16 v60, v20

    move/from16 v61, v25

    move/from16 v62, v19

    move/from16 v63, v18

    move/from16 v64, v14

    invoke-direct/range {v46 .. v64}, LX/AAL;-><init>(LX/AAJ;LX/BPa;LX/7P6;LX/7OA;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZZZZ)V

    iget-object v3, v12, LX/9qi;->A08:Landroid/net/Uri;

    invoke-static {v3}, LX/9ql;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v12, LX/9qi;->A0A:LX/9qg;

    sget-object v3, LX/9qg;->A02:LX/9qg;

    const/4 v5, 0x0

    if-eq v4, v3, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-static {v5}, LX/9rK;->A04(Z)V

    iget-object v3, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v3, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_d

    move-object/from16 v22, v46

    :cond_d
    iget-object v7, v2, LX/A8v;->A00:LX/AAN;

    if-nez v7, :cond_e

    new-instance v7, LX/AAN;

    invoke-direct {v7}, LX/AAN;-><init>()V

    iput-object v7, v2, LX/A8v;->A00:LX/AAN;

    :cond_e
    iget-object v5, v12, LX/9qi;->A0A:LX/9qg;

    sget-object v4, LX/9qg;->A06:LX/9qg;

    if-ne v5, v4, :cond_10

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useWatermarkEvaluatorForProgressive:Z

    if-eqz v3, :cond_f

    move-object/from16 v22, v46

    :cond_f
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMaxBufferForProgressive:Z

    if-nez v3, :cond_10

    const/high16 v34, 0x200000

    :cond_10
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useGraphQLPlaybackConfig:Z

    if-eqz v3, :cond_11

    move-object/from16 v22, v46

    :cond_11
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableCapBufferSizeLocalProgressive:Z

    if-eqz v3, :cond_2a

    if-eq v5, v4, :cond_12

    iget-object v3, v12, LX/9qi;->A08:Landroid/net/Uri;

    invoke-static {v3}, LX/9ql;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_12
    const/4 v14, 0x1

    :goto_5
    iget v11, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoBufferSize:I

    iget v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioBufferSize:I

    sget-object v3, LX/7RX;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/7RX;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMemoryAwareBufferSizeUsingRed:Z

    if-eqz v3, :cond_29

    sget-object v3, LX/7IX;->A03:LX/7IX;

    if-eq v5, v3, :cond_13

    if-ne v4, v3, :cond_29

    :cond_13
    const/4 v6, 0x1

    :goto_6
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMemoryAwareBufferSizeUsingYellow:Z

    if-eqz v3, :cond_28

    sget-object v3, LX/7IX;->A05:LX/7IX;

    if-eq v5, v3, :cond_14

    if-ne v4, v3, :cond_28

    :cond_14
    const/4 v3, 0x1

    :goto_7
    if-nez v6, :cond_15

    if-eqz v3, :cond_16

    :cond_15
    int-to-double v3, v11

    iget-wide v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->redMemoryBufferSizeMultiplier:D

    mul-double/2addr v3, v5

    double-to-int v11, v3

    int-to-double v3, v8

    mul-double/2addr v3, v5

    double-to-int v8, v3

    move/from16 v3, v21

    iput-boolean v3, v13, LX/7O9;->isBufferConstrainedByMem:Z

    :cond_16
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useHeroBufferSize:Z

    move/from16 v23, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportUnexpectedStopLoading:Z

    if-nez v3, :cond_17

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->enable_unexpected_stop_loading_logging:Z

    if-nez v3, :cond_17

    const/16 v21, 0x0

    :cond_17
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useGraphQLPlaybackConfig:Z

    if-nez v3, :cond_18

    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceMinWatermarkGreaterThanMinRebuffer:Z

    move/from16 v17, v4

    :cond_18
    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bypassGreaterThanMinRebufferWhenBeforePlay:Z

    move/from16 v19, v4

    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMaxOfLowWatermarkOrPrevHighWaterMarkWhenForced:Z

    move/from16 v18, v4

    iget-boolean v13, v1, LX/A8D;->A1I:Z

    iget-wide v9, v1, LX/A8D;->A0p:J

    if-nez v3, :cond_1e

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableOverrideBufferWatermark:Z

    if-eqz v3, :cond_27

    iget v6, v1, LX/A8D;->A02:I

    if-lez v6, :cond_27

    :goto_8
    if-eqz v13, :cond_19

    long-to-int v6, v9

    :cond_19
    iget-object v3, v1, LX/A8D;->A0z:Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    sget-object v5, LX/7Ra;->A0F:LX/7Ra;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Rc;

    iget-object v3, v4, LX/7Rc;->A01:LX/7Ra;

    if-ne v3, v5, :cond_1a

    invoke-static {v4}, LX/7RX;->A04(LX/7Rc;)I

    move-result v3

    if-lez v3, :cond_1c

    if-ltz v6, :cond_1b

    if-le v6, v3, :cond_1c

    :cond_1b
    move v6, v3

    :cond_1c
    iget v5, v1, LX/A8D;->A0l:I

    if-gtz v5, :cond_1d

    if-gez v6, :cond_26

    iget-object v1, v1, LX/A8D;->A0B:LX/9qi;

    iget v4, v1, LX/9qi;->A03:I

    if-lez v4, :cond_1e

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v1, LX/7OL;->enable_watermark_override_based_on_video_duration:Z

    if-eqz v3, :cond_1e

    int-to-long v5, v4

    iget-wide v3, v1, LX/7OL;->watermark_override_video_duration_cap_ms:J

    cmp-long v16, v5, v3

    if-gez v16, :cond_1e

    iget-wide v3, v1, LX/7OL;->watermark_override_duration_based_on_video_duration_ms:J

    long-to-int v5, v3

    if-lez v5, :cond_1e

    :cond_1d
    move v6, v5

    :goto_9
    move/from16 v37, v6

    :cond_1e
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v1, :cond_25

    iget v1, v1, LX/7O4;->microStallThresholdMsToUseMinBuffer:I

    if-nez v1, :cond_24

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->microStallThresholdMsToUseMinBuffer:I

    :cond_1f
    :goto_a
    int-to-long v4, v1

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->back_buffer_safety_margin_ms:J

    long-to-int v3, v0

    if-lez v3, :cond_20

    move/from16 v38, v3

    :cond_20
    iget-object v0, v2, LX/A8v;->A0K:LX/7PR;

    iget-object v1, v0, LX/7PR;->A0G:LX/7Qs;

    iget-object v0, v12, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_21
    const/4 v0, 0x1

    if-nez v22, :cond_22

    new-instance v22, LX/AAL;

    invoke-direct/range {v22 .. v22}, LX/AAL;-><init>()V

    :cond_22
    if-nez v15, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, LX/9rK;->A04(Z)V

    new-instance v0, LX/AAP;

    move/from16 v46, p5

    move-object/from16 v28, v36

    move/from16 v32, v35

    move/from16 v35, v11

    move/from16 v36, v8

    move-wide/from16 v39, v9

    move-wide/from16 v41, v4

    move/from16 v43, v23

    move/from16 v44, v14

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v65

    move/from16 v50, v21

    move/from16 v51, v17

    move/from16 v52, v18

    move/from16 v53, v19

    move/from16 v54, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v67

    move-object/from16 v23, v66

    move-object/from16 v24, v68

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v54}, LX/AAP;-><init>(LX/AAN;LX/7PD;LX/AAL;LX/7Ou;LX/7PC;LX/7P6;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;DIIIIIIIJJZZZZZZZZZZZZ)V

    iput-object v1, v0, LX/AAP;->A0j:LX/7Qs;

    iput-object v0, v2, LX/A8v;->A0Y:LX/AAP;

    return-object v0

    :cond_24
    if-gtz v1, :cond_1f

    const/4 v1, -0x1

    goto :goto_a

    :cond_25
    const/4 v1, 0x0

    goto :goto_a

    :cond_26
    if-lez v6, :cond_1e

    goto :goto_9

    :cond_27
    const/4 v6, -0x1

    goto/16 :goto_8

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_2a
    iget-boolean v3, v1, LX/A8D;->A1F:Z

    if-nez v3, :cond_12

    iget-boolean v3, v1, LX/A8D;->A1J:Z

    if-nez v3, :cond_12

    iget-boolean v14, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeTimeOverSizeThresholds:Z

    goto/16 :goto_5

    :cond_2b
    invoke-virtual {v6}, LX/9qi;->A0B()Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v51, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_2c
    const-string v5, "hvc1"

    const-string v4, "hev1"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/9qi;->A04(LX/9qi;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v5, "avc1"

    const-string v4, "avc3"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/9qi;->A04(LX/9qi;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-object v51, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_2d
    sget-object v51, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_2e
    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->warmupOnlyWatermarkMs:I

    if-gtz v4, :cond_2f

    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerWarmUpWatermarkMs:I

    :cond_2f
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v5, v3, LX/7OL;->smart_warmup_watermark_json:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    sget-object v3, LX/7Ra;->A0N:LX/7Ra;

    invoke-static {v3, v5}, LX/7RX;->A02(LX/7Ra;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_30

    goto/16 :goto_3

    :cond_30
    move v3, v4

    goto/16 :goto_3

    :cond_31
    iget-object v10, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->intentBasedBufferingConfig:LX/7OA;

    goto/16 :goto_2

    :cond_32
    iget-boolean v3, v1, LX/A8D;->A18:Z

    if-eqz v3, :cond_4

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_33
    new-instance v1, LX/AAN;

    invoke-direct {v1}, LX/AAN;-><init>()V

    const v2, 0xc350

    const/4 v4, -0x1

    new-instance v0, LX/eK6;

    move v3, v2

    move/from16 v5, v20

    invoke-direct/range {v0 .. v5}, LX/eK6;-><init>(LX/AAN;IIIZ)V

    return-object v0
.end method

.method public CTY(LX/ACB;)LX/ACP;
    .locals 59

    move-object/from16 v7, p1

    iget-object v2, v7, LX/ACB;->A04:LX/A8D;

    iget-object v0, v2, LX/A8D;->A0B:LX/9qi;

    move-object/from16 v58, v0

    iget-object v13, v7, LX/ACB;->A07:LX/9ue;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/A8v;->A0J:LX/7PV;

    move-object/from16 v33, v0

    move-object/from16 v0, v58

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/9ql;->A00(Landroid/net/Uri;)Z

    move-result v0

    const-string v29, "HeroExo2VodInitHelper"

    const/16 v30, 0x0

    if-nez v0, :cond_11

    iget-object v10, v3, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual/range {v58 .. v58}, LX/9qi;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vp9PlaybackDecoderName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :cond_0
    invoke-virtual/range {v58 .. v58}, LX/9qi;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/ACB;->A0A:Z

    if-nez v0, :cond_11

    :cond_1
    iget-boolean v0, v7, LX/ACB;->A0B:Z

    if-nez v0, :cond_11

    move-object/from16 v0, v58

    iget-object v4, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v1, LX/9qg;->A02:LX/9qg;

    const/16 v31, 0x1

    const/4 v0, 0x0

    if-eq v4, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v0, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_11

    if-eqz v13, :cond_10

    move-object/from16 v0, v58

    iget-object v0, v0, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual/range {v58 .. v58}, LX/9qi;->A07()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v58

    iget v0, v0, LX/9qi;->A02:I

    if-nez v0, :cond_10

    move-object/from16 v0, v58

    iget-boolean v0, v0, LX/9qi;->A0a:Z

    if-nez v0, :cond_10

    iget-object v6, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v4, v6, LX/7OL;->dav1d_cross_video_health_mode:J

    iget-wide v0, v6, LX/7OL;->dav1d_cross_video_progressive_fallback_mode:J

    invoke-static {v4, v5, v0, v1}, LX/7PV;->A00(JJ)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v14, 0x0

    cmp-long v4, v0, v14

    if-lez v4, :cond_10

    if-eqz v33, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    iget-wide v11, v6, LX/7OL;->dav1d_cross_video_state_ttl_ms:J

    iget-wide v8, v6, LX/7OL;->dav1d_cross_video_progressive_cooldown_ms:J

    iget-wide v4, v6, LX/7OL;->dav1d_cross_video_quality_cap_mode:J

    move-object/from16 v34, v58

    move-wide/from16 v37, v0

    move-wide/from16 v39, v11

    move-wide/from16 v41, v8

    move-wide/from16 v43, v4

    invoke-virtual/range {v33 .. v44}, LX/7PV;->A04(LX/9qi;JJJJJ)LX/BGA;

    move-result-object v6

    iget-object v0, v7, LX/ACB;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v14

    const/16 v23, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    iget-object v8, v3, LX/A8v;->A09:Landroid/content/Context;

    move-object/from16 v0, v58

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v28

    const/16 v32, 0x0

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/BGA;->A00:LX/B5x;

    iget-wide v4, v0, LX/B5x;->A00:J

    const-wide/16 v0, -0x1

    cmp-long v9, v4, v0

    if-nez v9, :cond_5

    iget-object v4, v6, LX/BGA;->A01:LX/B5x;

    iget-wide v4, v4, LX/B5x;->A00:J

    cmp-long v9, v4, v0

    if-eqz v9, :cond_f

    :cond_5
    iget-object v4, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v4}, LX/9qi;->A07()Z

    move-result v9

    iget-boolean v4, v2, LX/A8D;->A0O:Z

    move/from16 v37, v4

    invoke-static/range {v37 .. v37}, LX/002;->A0v(I)Z

    move-result v5

    iget-boolean v4, v2, LX/A8D;->A0P:Z

    move/from16 v34, v4

    invoke-static/range {v34 .. v34}, LX/002;->A0v(I)Z

    move-result v4

    invoke-static {v10, v9, v5, v4}, LX/BG7;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v5, v31

    move/from16 v4, v32

    invoke-static {v2, v10, v9, v4, v5}, LX/A9C;->A01(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)LX/A9D;

    move-result-object v27

    iget-boolean v5, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    move-object/from16 v4, v27

    invoke-static {v8, v13, v4, v5}, LX/7ul;->A00(Landroid/content/Context;LX/9ue;LX/A9D;Z)Ljava/util/ArrayList;

    move-result-object v26

    if-eqz v26, :cond_f

    iget-object v4, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_role_flag_track_filtering:Z

    if-eqz v4, :cond_6

    iget-object v4, v2, LX/A8D;->A0B:LX/9qi;

    iget v4, v4, LX/9qi;->A02:I

    const/16 v25, 0x1

    if-eqz v4, :cond_7

    :cond_6
    const/16 v25, 0x0

    :cond_7
    iget-boolean v4, v6, LX/BGA;->A02:Z

    if-eqz v4, :cond_22

    const/16 v12, 0x8

    const/16 v4, 0xa

    filled-new-array {v12, v4}, [I

    move-result-object v22

    const/4 v9, 0x0

    :goto_0
    aget v8, v22, v9

    if-le v8, v12, :cond_e

    iget-object v4, v6, LX/BGA;->A01:LX/B5x;

    :goto_1
    iget-boolean v4, v4, LX/B5x;->A04:Z

    if-eqz v4, :cond_2c

    if-le v8, v12, :cond_d

    iget-object v4, v6, LX/BGA;->A01:LX/B5x;

    :goto_2
    iget-wide v4, v4, LX/B5x;->A00:J

    move-wide/from16 v20, v4

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_3
    invoke-static {v13}, LX/9ue;->A00(LX/9ue;)I

    move-result v4

    if-ge v11, v4, :cond_21

    invoke-virtual {v13, v11}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v4

    invoke-static {v4}, LX/ACR;->A04(LX/dzu;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_40

    move-object/from16 v4, v26

    invoke-virtual {v4, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_8
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static/range {v18 .. v18}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v5

    if-eqz v25, :cond_9

    iget v4, v5, LX/9ud;->A0J:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_8

    :cond_9
    invoke-static/range {v37 .. v37}, LX/002;->A0v(I)Z

    move-result v15

    invoke-static/range {v34 .. v34}, LX/002;->A0v(I)Z

    move-result v14

    move-object/from16 v4, v27

    invoke-static {v5, v10, v4, v15, v14}, LX/BG7;->A01(LX/9ud;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/A9D;ZZ)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {v5}, LX/BGA;->A00(LX/9ud;)I

    move-result v4

    if-ne v4, v8, :cond_a

    invoke-static {v5}, LX/BGA;->A01(LX/9ud;)J

    move-result-wide v14

    cmp-long v4, v14, v20

    const/4 v14, 0x1

    if-eqz v4, :cond_b

    :cond_a
    const/4 v14, 0x0

    if-eqz v16, :cond_c

    :cond_b
    invoke-virtual {v6, v5}, LX/BGA;->A05(LX/9ud;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v14, :cond_8

    :cond_c
    or-int v19, v19, v14

    const/16 v17, 0x1

    goto :goto_4

    :cond_d
    iget-object v4, v6, LX/BGA;->A00:LX/B5x;

    goto :goto_2

    :cond_e
    iget-object v4, v6, LX/BGA;->A00:LX/B5x;

    goto :goto_1

    :cond_f
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v6, :cond_1b

    const-wide/16 v0, -0x1

    goto/16 :goto_8

    :cond_10
    const/16 v32, 0x0

    move-object v6, v13

    move-object/from16 v0, v30

    goto/16 :goto_b

    :cond_11
    const/16 v32, 0x0

    move-object/from16 v0, v30

    const/16 v31, 0x0

    :cond_12
    :goto_5
    iget-object v8, v3, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->enable_null_media_source_early_exit:Z

    if-eqz v1, :cond_15

    move-object/from16 v1, v58

    iget-object v1, v1, LX/9qi;->A08:Landroid/net/Uri;

    if-nez v1, :cond_15

    move-object/from16 v1, v58

    iget-object v4, v1, LX/9qi;->A0A:LX/9qg;

    sget-object v1, LX/9qg;->A01:LX/9qg;

    if-eq v4, v1, :cond_15

    iget-object v11, v3, LX/A8v;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v11, :cond_15

    move-object/from16 v1, v58

    iget-object v12, v1, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v10, "MANIFEST"

    const-string v9, "NULL_MEDIA_SOURCE"

    const-string v6, "DASH media source creation failed and no progressive fallback URI available. manifestContent="

    iget-object v1, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v1, LX/9qi;->A0D:Ljava/lang/String;

    const-string v5, "non-null"

    const-string v14, "null"

    move-object v4, v14

    if-eqz v1, :cond_13

    move-object v4, v5

    :cond_13
    const-string v1, ", inlineDashManifest="

    if-nez v13, :cond_14

    move-object v5, v14

    :cond_14
    invoke-static {v6, v4, v1, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12, v10, v9, v1}, LX/8Or;->A1G(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v4, v7, LX/ACB;->A08:Lcom/google/common/base/Supplier;

    iget-object v7, v7, LX/ACB;->A06:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v9, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v10, v9, LX/9qi;->A08:Landroid/net/Uri;

    if-nez v10, :cond_33

    iget-object v5, v9, LX/9qi;->A0A:LX/9qg;

    sget-object v1, LX/9qg;->A01:LX/9qg;

    if-eq v5, v1, :cond_33

    move-object/from16 v4, v30

    :cond_16
    :goto_6
    if-eqz v31, :cond_17

    move-object/from16 v30, v0

    :cond_17
    invoke-virtual/range {v58 .. v58}, LX/9qi;->A07()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v31, :cond_18

    move/from16 v0, v32

    new-array v1, v0, [Ljava/lang/Object;

    const-string v5, "AV1 decoding falls back to progressive"

    move-object/from16 v0, v29

    invoke-static {v0, v5, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, LX/A8v;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_18

    iget-object v0, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v1, "AV1_INSTANTIATION"

    new-instance v0, LX/d2J;

    invoke-direct {v0, v2, v1, v1, v5}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_18
    move-object/from16 v0, v30

    if-eqz v4, :cond_1e

    goto :goto_c

    :cond_19
    if-nez v18, :cond_20

    if-eqz v17, :cond_2e

    :goto_7
    if-eqz v28, :cond_2e

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1a
    :goto_8
    invoke-virtual {v6, v0, v1, v0, v1}, LX/BGA;->A04(JJ)LX/BGA;

    move-result-object v4

    :cond_1b
    :goto_9
    new-instance v6, LX/BCc;

    invoke-direct {v6, v4, v13, v5}, LX/BCc;-><init>(LX/BGA;LX/9ue;Ljava/lang/Integer;)V

    :goto_a
    iget-object v0, v6, LX/BCc;->A00:LX/BGA;

    iget-object v4, v6, LX/BCc;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1f

    iget-object v6, v6, LX/BCc;->A01:LX/9ue;

    :cond_1c
    :goto_b
    const/16 v31, 0x0

    iget-object v5, v7, LX/ACB;->A08:Lcom/google/common/base/Supplier;

    iget-object v4, v7, LX/ACB;->A01:LX/ACM;

    iget-object v1, v7, LX/ACB;->A06:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/A8v;->A04(LX/ACM;LX/A8D;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/9ue;Lcom/google/common/base/Supplier;)LX/ACP;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual/range {v58 .. v58}, LX/9qi;->A07()Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v3, "AV1 decoding using dash media source"

    move/from16 v1, v32

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v1, v29

    invoke-static {v1, v3, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_c
    iput-object v0, v4, LX/ACP;->A00:LX/BGA;

    :cond_1e
    return-object v4

    :cond_1f
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v6, v13

    if-ne v4, v1, :cond_1c

    goto/16 :goto_5

    :cond_20
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_21
    if-eqz v19, :cond_2c

    const/4 v4, -0x1

    if-eq v8, v4, :cond_22

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move/from16 v20, v8

    move-wide/from16 v21, v35

    invoke-direct/range {v17 .. v23}, LX/A8v;->A03(LX/BGA;LX/7PV;IJZ)LX/BGA;

    move-result-object v6

    :cond_22
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v24

    const-wide/16 v22, -0x1

    const-wide/16 v8, -0x1

    const/4 v14, 0x0

    const/16 v21, 0x0

    :goto_d
    invoke-static {v13}, LX/9ue;->A00(LX/9ue;)I

    move-result v4

    if-ge v14, v4, :cond_2d

    invoke-virtual {v13, v14}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v5

    invoke-static {v5}, LX/ACR;->A04(LX/dzu;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    move-object/from16 v4, v26

    invoke-virtual {v4, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Set;

    iget-object v4, v5, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v17, 0x0

    :cond_23
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/e5z;

    iget v5, v11, LX/e5z;->A06:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_23

    iget-object v4, v11, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/e6q;

    iget-object v5, v11, LX/e6q;->A04:LX/9ud;

    if-eqz v25, :cond_25

    iget v4, v5, LX/9ud;->A0J:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_25

    move-object/from16 v4, v24

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    move-object/from16 v4, v20

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static/range {v37 .. v37}, LX/002;->A0v(I)Z

    move-result v12

    invoke-static/range {v34 .. v34}, LX/002;->A0v(I)Z

    move-result v4

    move-object/from16 v15, v27

    invoke-static {v5, v10, v15, v12, v4}, LX/BG7;->A01(LX/9ud;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/A9D;ZZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v6, v5}, LX/BGA;->A05(LX/9ud;)Z

    move-result v4

    if-nez v4, :cond_26

    move-object/from16 v4, v24

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, LX/BGA;->A06(LX/9ud;)Z

    move-result v4

    or-int v17, v17, v4

    goto :goto_e

    :cond_26
    iget-boolean v4, v6, LX/BGA;->A02:Z

    if-nez v4, :cond_27

    invoke-virtual {v6, v5}, LX/BGA;->A06(LX/9ud;)Z

    move-result v11

    const/4 v4, 0x1

    if-nez v11, :cond_28

    :cond_27
    const/4 v4, 0x0

    :cond_28
    or-int v21, v21, v4

    invoke-static {v5}, LX/BGA;->A01(LX/9ud;)J

    move-result-wide v11

    invoke-static {v5}, LX/BGA;->A00(LX/9ud;)I

    move-result v5

    const/16 v4, 0x8

    if-ne v5, v4, :cond_2a

    move-wide/from16 v4, v22

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    :cond_29
    :goto_f
    const/16 v18, 0x1

    goto :goto_e

    :cond_2a
    const/16 v4, 0xa

    if-ne v5, v4, :cond_29

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_f

    :cond_2b
    if-nez v17, :cond_40

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x2

    if-ge v9, v4, :cond_22

    goto/16 :goto_0

    :cond_2d
    iget-boolean v4, v6, LX/BGA;->A02:Z

    if-nez v4, :cond_2f

    if-eqz v21, :cond_2e

    goto/16 :goto_7

    :cond_2e
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v6, :cond_1a

    goto/16 :goto_9

    :cond_2f
    move-wide/from16 v0, v22

    invoke-virtual {v6, v0, v1, v8, v9}, LX/BGA;->A04(JJ)LX/BGA;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_30
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/dY1;->A00(LX/9ue;Ljava/util/Set;)LX/9ue;

    move-result-object v0

    new-instance v6, LX/BCc;

    invoke-direct {v6, v4, v0, v1}, LX/BCc;-><init>(LX/BGA;LX/9ue;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_31
    if-eqz v33, :cond_12

    monitor-enter v33

    if-eqz v0, :cond_32

    :try_start_0
    move-object/from16 v1, v33

    iget-object v4, v1, LX/7PV;->A01:LX/7zM;

    iget-object v1, v0, LX/BGA;->A00:LX/B5x;

    invoke-static {v1, v4}, LX/7PV;->A02(LX/B5x;LX/7zM;)V

    move-object/from16 v1, v33

    iget-object v4, v1, LX/7PV;->A02:LX/7zM;

    iget-object v1, v0, LX/BGA;->A01:LX/B5x;

    invoke-static {v1, v4}, LX/7PV;->A02(LX/B5x;LX/7zM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_32
    monitor-exit v33

    goto/16 :goto_5

    :cond_33
    iget-object v6, v9, LX/9qi;->A0L:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMP3Extractor:Z

    if-eqz v1, :cond_39

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v1, v9, LX/9qi;->A08:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    const-string v1, ".mp3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_34
    :goto_10
    const/4 v1, 0x1

    new-instance v9, LX/eLt;

    invoke-direct {v9, v2, v3, v1}, LX/eLt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_11
    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->enable_reference_decoding_progressive:Z

    const/4 v7, 0x3

    if-eqz v1, :cond_35

    invoke-interface {v9, v7}, LX/7Ql;->Av3(I)V

    :cond_35
    new-instance v6, LX/ACE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v44, 0x0

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_12
    iput-wide v4, v6, LX/ACE;->A00:J

    iget-object v10, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v4, v10, LX/9qi;->A0A:LX/9qg;

    sget-object v1, LX/9qg;->A01:LX/9qg;

    if-ne v4, v1, :cond_3b

    iget-object v1, v10, LX/9qi;->A0f:[B

    goto :goto_13

    :cond_36
    const-wide/16 v4, 0x0

    goto :goto_12

    :cond_37
    iget-object v9, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v9, LX/9qi;->A0S:Ljava/util/List;

    const-string/jumbo v5, "undefined"

    if-eqz v1, :cond_38

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_38
    iget-object v1, v9, LX/9qi;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_10

    :cond_39
    iget-boolean v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableOggExtractor:Z

    if-eqz v1, :cond_3a

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v5, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, v5, LX/9qi;->A08:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    const-string v1, ".ogg"

    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v3, LX/A8v;->A03:LX/cNN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/cRW;->A00()LX/fQK;

    move-result-object v1

    new-instance v9, LX/eLs;

    invoke-direct {v9, v1}, LX/eLs;-><init>(LX/fQK;)V

    goto :goto_11

    :cond_3a
    iget-object v1, v3, LX/A8v;->A03:LX/cNN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/cNN;->A0P()LX/cRW;

    move-result-object v9

    iget-boolean v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableOggExtractor:Z

    iput-boolean v1, v9, LX/cRW;->A08:Z

    iget-boolean v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWavExtractor:Z

    iput-boolean v1, v9, LX/cRW;->A09:Z

    iget-boolean v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldAddDefaultMP4Extractor:Z

    iput-boolean v1, v9, LX/cRW;->A05:Z

    iget-object v5, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v5, LX/7OL;->add_mkv_extractor:Z

    iput-boolean v1, v9, LX/cRW;->A07:Z

    iput-object v7, v9, LX/cRW;->A02:LX/7QI;

    iput-object v2, v9, LX/cRW;->A01:LX/A8D;

    iput-object v6, v9, LX/cRW;->A03:Ljava/lang/String;

    iget-boolean v1, v5, LX/7OL;->use_fragmented_mp4_extractor_for_progressive:Z

    iput-boolean v1, v9, LX/cRW;->A06:Z

    iget-boolean v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableProgressiveContainerReporting:Z

    iput-boolean v1, v9, LX/cRW;->A04:Z

    goto/16 :goto_11

    :goto_13
    :try_start_1
    const-string v11, "bytes:///video"

    new-instance v5, LX/BMj;

    invoke-direct {v5}, Ljava/net/URLStreamHandler;-><init>()V

    iput-object v1, v5, LX/BMj;->A00:[B

    new-instance v4, Ljava/net/URL;

    move-object/from16 v1, v30

    invoke-direct {v4, v1, v11, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-virtual {v4}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v1, v10, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v1, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v1, LX/9qi;->A0f:[B

    new-instance v4, LX/caX;

    invoke-direct {v4, v1}, LX/caX;-><init>([B)V

    new-instance v1, LX/eJj;

    invoke-direct {v1, v4}, LX/eJj;-><init>(LX/caX;)V

    move-object/from16 v4, v30

    goto :goto_14

    :cond_3b
    iget-object v13, v3, LX/A8v;->A0N:LX/A8w;

    new-instance v11, LX/ACF;

    invoke-direct {v11, v6}, LX/ACF;-><init>(LX/ACE;)V

    sget-object v17, LX/9qu;->A0A:LX/9qu;

    iget-object v12, v3, LX/A8v;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v3, LX/A8v;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v3, LX/A8v;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v4, v30

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/ACG;

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    invoke-direct/range {v14 .. v25}, LX/ACG;-><init>(LX/BE6;LX/fTD;LX/9qu;LX/A8D;LX/A8w;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v5, v2, LX/A8D;->A09:LX/BVy;

    if-eqz v5, :cond_3c

    iput-object v5, v1, LX/ACG;->A00:LX/BVy;

    :cond_3c
    :goto_14
    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v10, v5, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v10, :cond_16

    iget-object v4, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_preload_in_hero_manager:Z

    if-eqz v4, :cond_3f

    iget-object v5, v5, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v4, LX/AAp;

    invoke-direct {v4}, LX/AAp;-><init>()V

    iput-object v10, v4, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, LX/AAp;->A06:Ljava/lang/String;

    invoke-virtual {v4}, LX/AAp;->A00()LX/A8s;

    move-result-object v4

    :goto_15
    new-instance v10, LX/ACH;

    invoke-direct {v10, v9}, LX/ACH;-><init>(LX/7Ql;)V

    new-instance v9, LX/ACI;

    invoke-direct {v9, v7}, LX/ACI;-><init>(I)V

    const/high16 v18, 0x200000

    new-instance v8, LX/cMK;

    invoke-direct {v8, v7}, LX/cMK;-><init>(I)V

    iget-object v5, v4, LX/A8s;->A03:LX/AAu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/ACJ;

    move-object v11, v5

    move-object v12, v4

    move-object v13, v1

    move-object/from16 v14, v30

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, LX/ACJ;-><init>(LX/A8s;LX/fIu;LX/ACM;LX/BOu;LX/fNw;Lcom/google/common/base/Supplier;I)V

    iget-object v4, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v4, LX/9qi;->A07:Landroid/net/Uri;

    if-nez v1, :cond_3d

    iget-object v1, v4, LX/9qi;->A0R:Ljava/util/List;

    if-eqz v1, :cond_3e

    :cond_3d
    const/16 v4, 0x14

    new-instance v1, LX/cIZ;

    invoke-direct {v1, v6, v4}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v5, v2, v1}, LX/A8v;->A00(LX/fRB;LX/A8D;Lcom/google/common/base/Supplier;)LX/fRB;

    move-result-object v5

    :cond_3e
    sget-object v38, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v39, ""

    new-instance v36, LX/ACO;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/ACP;

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v14

    move-object/from16 v37, v6

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move/from16 v42, v32

    move/from16 v43, v32

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    move-wide/from16 v52, v44

    move/from16 v54, v32

    move/from16 v55, v32

    move/from16 v56, v32

    move/from16 v57, v32

    invoke-direct/range {v33 .. v57}, LX/ACP;-><init>(LX/fRB;LX/d2Z;LX/ACO;LX/ACE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    goto/16 :goto_6

    :cond_3f
    sget-object v4, LX/A8s;->A08:LX/A8s;

    new-instance v4, LX/AAp;

    invoke-direct {v4}, LX/AAp;-><init>()V

    iput-object v10, v4, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, LX/AAp;->A00()LX/A8s;

    move-result-object v4

    goto :goto_15

    :cond_40
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public synthetic DCa()LX/A9e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DIt(LX/A8D;)LX/A9G;
    .locals 7

    iget-object v0, p0, LX/A8v;->A08:LX/A9G;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v1, LX/7OL;->enable_media_period_error_suppression:Z

    iget-boolean v6, v1, LX/7OL;->retry_on_network_restore_after_error:Z

    if-nez v4, :cond_1

    if-nez v6, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ignoreLiveStreamErrorsTimeoutMs:J

    :goto_0
    iget-boolean v5, v1, LX/7OL;->enable_stream_error_reset_on_healthy_cycle:Z

    new-instance v1, LX/A9G;

    invoke-direct/range {v1 .. v6}, LX/A9G;-><init>(JZZZ)V

    iput-object v1, p0, LX/A8v;->A08:LX/A9G;

    return-object v1

    :cond_2
    iget-wide v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ignoreStreamErrorsTimeoutMs:J

    goto :goto_0
.end method

.method public synthetic DNL()LX/fTD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dsq(LX/7Wg;LX/A8D;)LX/BUM;
    .locals 22

    move-object/from16 v2, p2

    invoke-static {v2}, LX/A8v;->A02(LX/A8D;)LX/7Ps;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v5, v1, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v14, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    const/4 v9, 0x0

    iget-object v7, v1, LX/A8v;->A0E:LX/7QK;

    new-instance v6, LX/AAY;

    invoke-direct {v6, v7}, LX/AAY;-><init>(LX/7QK;)V

    iget-object v4, v2, LX/A8D;->A0A:LX/7Pk;

    iget-object v3, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v3, LX/9qi;->A09:LX/7Pm;

    new-instance v11, LX/7Po;

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/7Po;-><init>(LX/8F3;LX/7QK;LX/7Pk;LX/7Pm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    const/4 v7, 0x2

    iget-object v6, v1, LX/A8v;->A0C:LX/7PW;

    iget-object v4, v3, LX/9qi;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/AAZ;

    invoke-direct {v0, v4, v7, v3, v3}, LX/AAZ;-><init>(Ljava/lang/String;IZZ)V

    invoke-interface {v6, v0}, LX/7PW;->Ajw(LX/AAZ;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/AAa;->A00(LX/7Wg;Ljava/util/List;)LX/7Wg;

    move-result-object v0

    iput-object v0, v1, LX/A8v;->A07:LX/7Wg;

    iget-object v4, v1, LX/A8v;->A03:LX/cNN;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/cNN;->A00()LX/8B2;

    move-result-object v17

    :goto_0
    iget-object v15, v1, LX/A8v;->A0I:LX/7PC;

    iget-object v0, v1, LX/A8v;->A0D:LX/8F4;

    iget-object v7, v1, LX/A8v;->A09:Landroid/content/Context;

    invoke-static {v7}, LX/1gb;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v21

    new-instance v13, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v21}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-boolean v0, v0, LX/7OD;->enableBandwidthMeterDynamicInjection:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/cNN;->A01()LX/BPY;

    move-result-object v3

    iget-object v0, v1, LX/A8v;->A0P:LX/faJ;

    invoke-interface {v3, v0, v13, v5}, LX/BPY;->create(LX/8AI;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/fTD;

    move-result-object v3

    :goto_1
    iput-object v3, v1, LX/A8v;->A05:LX/fTD;

    iget-object v0, v10, LX/7Ps;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/cNN;->A02()LX/89y;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "getReadsHandedOverStartThreshold"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/A8v;->A0P:LX/faJ;

    new-instance v3, LX/7Pv;

    invoke-direct {v3, v0, v13}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_1

    :cond_1
    new-instance v17, LX/7Pp;

    invoke-direct/range {v17 .. v17}, LX/7Pp;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v8, v1, LX/A8v;->A05:LX/fTD;

    iget-object v14, v1, LX/A8v;->A07:LX/7Wg;

    new-instance v6, LX/7Q0;

    move-object v12, v9

    invoke-direct/range {v6 .. v15}, LX/7Q0;-><init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V

    iput-object v6, v1, LX/A8v;->A06:LX/7Q0;

    iget-boolean v0, v2, LX/A8D;->A0S:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/DN0;->A03:LX/DN0;

    new-instance v4, LX/dhv;

    invoke-direct {v4, v2, v1}, LX/dhv;-><init>(LX/A8D;LX/A8v;)V

    const/16 v0, 0x15

    new-instance v3, LX/cIZ;

    invoke-direct {v3, v2, v0}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/7Q2;

    invoke-direct {v0, v3, v2}, LX/7Q2;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/Object;)V

    iput-object v0, v6, LX/7Q0;->A0K:LX/7Q2;

    iput-object v4, v6, LX/7Q0;->A0M:LX/dhv;

    iput-object v5, v6, LX/7Q0;->A0N:LX/DN0;

    :cond_3
    iget-object v2, v1, LX/A8v;->A06:LX/7Q0;

    iget-object v0, v1, LX/A8v;->A0B:LX/BSF;

    iput-object v0, v2, LX/7Q0;->A0J:LX/BSF;

    iget-object v0, v1, LX/A8v;->A06:LX/7Q0;

    return-object v0
.end method

.method public G9m()V
    .locals 3

    iget-object v2, p0, LX/A8v;->A08:LX/A9G;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/A9G;->A00:J

    :cond_0
    return-void
.end method

.method public GNB()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/A8v;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public synthetic GNM(LX/BQk;)V
    .locals 3

    iget-object v2, p0, LX/A8v;->A0N:LX/A8w;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/A8w;->A09:LX/BIn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/BIn;->A00:LX/BQk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BQk;->EMz()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/BIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/A8w;->A09:LX/BIn;

    :cond_0
    iput-object p1, v1, LX/BIn;->A00:LX/BQk;

    :cond_1
    return-void
.end method

.method public GRd(LX/BSF;)V
    .locals 2

    iput-object p1, p0, LX/A8v;->A0V:LX/BSF;

    iget-object v0, p0, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePreplayRequestMarking:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A8v;->A0N:LX/A8w;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/BBl;

    invoke-direct {v0, p1}, LX/BBl;-><init>(LX/BSF;)V

    iput-object v0, v1, LX/A8w;->A0A:LX/BBl;

    :cond_0
    return-void
.end method

.method public GRo(LX/A96;)V
    .locals 0

    iput-object p1, p0, LX/A8v;->A0X:LX/A96;

    return-void
.end method

.method public GUP(LX/cRz;)V
    .locals 0

    iput-object p1, p0, LX/A8v;->A02:LX/cRz;

    return-void
.end method
