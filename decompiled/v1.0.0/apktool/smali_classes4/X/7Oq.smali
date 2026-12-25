.class public final LX/7Oq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DJ;


# static fields
.field public static A0o:LX/7Oq;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/HandlerThread;

.field public A05:Landroid/os/HandlerThread;

.field public A06:Landroid/os/HandlerThread;

.field public A07:LX/7wc;

.field public A08:LX/7PD;

.field public A09:LX/8B3;

.field public A0A:LX/7QK;

.field public A0B:LX/7QF;

.field public A0C:LX/e6X;

.field public A0D:LX/809;

.field public A0E:LX/7PC;

.field public A0F:LX/7RI;

.field public A0G:LX/8G4;

.field public A0H:LX/7QZ;

.field public A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/cNN;

.field public final A0P:LX/7Ot;

.field public final A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0S:LX/faJ;

.field public final A0T:Ljava/lang/Object;

.field public final A0U:Ljava/lang/Object;

.field public final A0V:Ljava/util/Map;

.field public final A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0X:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0g:Ljava/util/concurrent/Executor;

.field public final A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0k:LX/886;

.field public volatile A0l:LX/7PR;

.field public volatile A0m:LX/7Qs;

.field public volatile A0n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v10, p4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7Oq;->A0T:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LX/7Oq;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    new-instance v2, LX/7Or;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/7Oq;->A0j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/7Oq;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/7Oq;->A0e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v1, LX/7Oq;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-direct {v2, v4, v4, v3}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/8B3;LX/7OM;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v2, v1, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    new-instance v0, LX/7Ot;

    invoke-direct {v0, v2}, LX/7Ot;-><init>(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;)V

    iput-object v0, v1, LX/7Oq;->A0P:LX/7Ot;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/7Oq;->A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/7Oq;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/7Oq;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/7Oq;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/7Oq;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/7Oq;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/7Ou;

    invoke-direct {v2}, LX/7Ou;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/7Oq;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7Oq;->A0U:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/7Oq;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "HeroManager.constructor"

    const v0, -0x6bb6b31b

    invoke-static {v2, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    if-nez p4, :cond_0

    :try_start_0
    new-instance v10, LX/d2T;

    invoke-direct {v10, v4}, LX/cNN;-><init>(LX/cNN;)V

    :cond_0
    iput-object v10, v1, LX/7Oq;->A0O:LX/cNN;

    invoke-virtual {v10}, LX/cNN;->A03()LX/8B3;

    move-result-object v0

    iput-object v0, v1, LX/7Oq;->A09:LX/8B3;

    invoke-virtual {v10}, LX/cNN;->A0R()LX/faJ;

    move-result-object v0

    iput-object v0, v1, LX/7Oq;->A0S:LX/faJ;

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string/jumbo v0, "video_hero_manager_init_start"

    invoke-direct {v1, v0}, LX/7Oq;->A0G(Ljava/lang/String;)V

    move-object/from16 v0, p7

    iput-object v0, v1, LX/7Oq;->A0V:Ljava/util/Map;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    const/4 v6, 0x1

    if-eqz v8, :cond_1

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_input_buffer_copy_guard:Z

    const/4 v5, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_input_buffer_fault_tolerant_copy:Z

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, LX/7Ov;->A1Q:LX/7Ov;

    invoke-static {v2, v5}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v2, LX/7Ov;->A1R:LX/7Ov;

    invoke-static {v2, v6}, LX/7P0;->A01(LX/7Ov;Z)V

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    iget-object v2, v1, LX/7Oq;->A0O:LX/cNN;

    invoke-virtual {v2}, LX/cNN;->A0A()Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    move-result-object v9

    :cond_4
    sput-object v9, LX/7P0;->A03:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    move-object/from16 v5, p1

    iput-object v5, v1, LX/7Oq;->A0N:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_persisted_decoder_list:Z

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/7RU;->A0A(Landroid/content/Context;)V

    :cond_5
    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->reset_pooled_codec_outside_lock:Z

    if-eqz v2, :cond_6

    sget-object v2, LX/7Uh;->A0G:LX/7Uh;

    iput-boolean v3, v2, LX/7Uh;->A06:Z

    :cond_6
    move-object/from16 v2, p9

    iput-object v2, v1, LX/7Oq;->A0X:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v32, p8

    move-object/from16 v2, v32

    iput-object v2, v1, LX/7Oq;->A0g:Ljava/util/concurrent/Executor;

    const-string/jumbo v8, "video_hero_manager_svc_inj_init_end"

    const-string v5, "HeroManager.init"

    const v2, 0x73c4338c

    invoke-static {v5, v2}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-virtual {v10}, LX/cNN;->A0U()V

    iget-object v2, v1, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCreateByteBufferFromABufferNullCheckHooks:Z

    if-nez v5, :cond_7

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFillBufferHooks:Z

    if-nez v5, :cond_7

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFreeNodeHooks:Z

    if-nez v5, :cond_7

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableOnMessageReceivedHooks:Z

    if-nez v5, :cond_7

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSendCommandHooks:Z

    if-nez v5, :cond_7

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableOnOMXEmptyBufferDoneHooks:Z

    if-nez v5, :cond_7

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFillFreeBufferCheckNodeHooks:Z

    if-eqz v5, :cond_8

    :cond_7
    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v5, LX/7OL;->should_install_media_codec_hooks_in_background:Z

    if-eqz v5, :cond_9

    invoke-static {v1}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/esU;

    invoke-direct {v5, v1}, LX/esU;-><init>(LX/7Oq;)V

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_2
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportExceptionsAsSoftErrors:Z

    if-eqz v5, :cond_a

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->serviceInjectorClassName:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const-string v6, "HeroManager.installMediaCodecHooks"

    const v5, 0x4beeb9cd    # 3.1290266E7f

    invoke-static {v6, v5}, LX/0eT;->A01(Ljava/lang/String;I)V

    const v5, -0x71ee2e2c

    invoke-static {v5}, LX/0eT;->A00(I)V

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    const-string/jumbo v5, "video_hero_manager_svc_inj_init_start"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->serviceInjectorClassName:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/video/exoserviceclient/serviceinjector/FbHeroServiceInjector;

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportExceptionsAsSoftErrors:Z

    invoke-virtual {v6, v5}, Lcom/facebook/video/exoserviceclient/serviceinjector/FbHeroServiceInjector;->init(Z)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :goto_4
    :try_start_4
    invoke-direct {v1, v8}, LX/7Oq;->A0G(Ljava/lang/String;)V

    :cond_a
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDebugLogs:Z

    sput-boolean v5, LX/6bv;->A00:Z

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipDebugLogs:Z

    sput-boolean v5, LX/6bv;->A01:Z

    iget-object v5, v1, LX/7Oq;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v5

    iget-object v5, v1, LX/7Oq;->A0S:LX/faJ;

    move-object/from16 v27, v5

    new-instance v6, LX/7P6;

    invoke-direct {v6, v2, v5}, LX/7P6;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V

    move-object/from16 v5, v28

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableGlobalStallMonitor:Z

    if-eqz v5, :cond_b

    sget-object v5, LX/7P9;->A02:LX/7P9;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    sput-boolean v3, LX/7P9;->A00:Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5

    goto/16 :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    monitor-exit v5

    :cond_b
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableGlobalNetworkMonitor:Z

    if-eqz v5, :cond_c

    sget-boolean v5, LX/7PA;->A01:Z

    const-class v6, LX/7PA;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    sget-object v5, LX/7PA;->A02:LX/7PB;

    invoke-virtual {v5}, LX/7PB;->A00()LX/7PA;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit v6

    monitor-enter v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    sput-boolean v3, LX/7PA;->A01:Z

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v5

    goto/16 :goto_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v6

    goto/16 :goto_15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_6
    :try_start_d
    monitor-exit v5

    :cond_c
    iget-object v5, v1, LX/7Oq;->A0N:Landroid/content/Context;

    move-object/from16 v31, v5

    iget-boolean v9, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheNetworkTypeIfNotSet:Z

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v8, v5, LX/7OL;->include_ethernet_network_type:Z

    new-instance v6, LX/7PC;

    move-object/from16 v5, v31

    invoke-direct {v6, v5, v9, v8}, LX/7PC;-><init>(Landroid/content/Context;ZZ)V

    iput-object v6, v1, LX/7Oq;->A0E:LX/7PC;

    new-instance v5, LX/7PD;

    invoke-direct {v5}, LX/7PD;-><init>()V

    iput-object v5, v1, LX/7Oq;->A08:LX/7PD;

    const-string/jumbo v5, "video_hero_manager_tx_accumulator_init_start"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    const-class v9, LX/7PE;

    monitor-enter v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    sget-object v8, LX/7PE;->A04:LX/7PF;

    monitor-enter v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    sget-object v6, LX/7PG;->A00:LX/7PG;

    new-instance v5, LX/7PE;

    invoke-direct {v5, v6}, LX/7PE;-><init>(LX/7PG;)V

    sput-object v5, LX/7PE;->A03:LX/7PE;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    monitor-exit v9

    const-string/jumbo v5, "video_hero_manager_tx_accumulator_init_end"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    invoke-static {v1}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/7PO;

    invoke-direct {v5, v1}, LX/7PO;-><init>(LX/7Oq;)V

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string/jumbo v5, "video_hero_manager_ds_init_start"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    const-string/jumbo v5, "video_hero_manager_ds_init_end"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    iget-object v9, v1, LX/7Oq;->A0e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v12, LX/7PQ;

    invoke-direct {v12, v9}, LX/7PQ;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v11, v1, LX/7Oq;->A0E:LX/7PC;

    iget-object v8, v1, LX/7Oq;->A08:LX/7PD;

    iget-object v5, v1, LX/7Oq;->A09:LX/8B3;

    move-object/from16 v30, v5

    iget-object v5, v1, LX/7Oq;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v29, v5

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v5, p3

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/7PR;

    move-object v13, v5

    move-object v14, v8

    move-object/from16 v15, v30

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/7PR;-><init>(LX/7PD;LX/8B3;LX/7PC;LX/cNN;LX/7PQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v5, v1, LX/7Oq;->A0l:LX/7PR;

    const-string/jumbo v5, "video_hero_manager_live_mgr_init_start"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLazyHeroDashLiveManagerInit:Z

    if-nez v5, :cond_d

    iget-object v8, v1, LX/7Oq;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v1, LX/7Oq;->A0E:LX/7PC;

    new-instance v5, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    move-object v11, v5

    move-object/from16 v12, v31

    move-object v13, v2

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v27

    invoke-direct/range {v11 .. v17}, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/8B3;Ljava/util/concurrent/atomic/AtomicReference;LX/7PC;LX/faJ;)V

    iput-object v5, v1, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    iget-object v8, v1, LX/7Oq;->A0l:LX/7PR;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    iget-object v6, v5, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/7Pe;

    iput-object v6, v8, LX/7PR;->A00:LX/7Pe;

    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveSegmentCacheTtlMs:I

    if-lez v5, :cond_d

    invoke-static {v1}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v6, LX/7Pe;->A0C:Landroid/os/Handler;

    :cond_d
    const-string/jumbo v5, "video_hero_manager_live_mgr_init_end"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    const-string/jumbo v5, "video_hero_manager_pool_init_start"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    const-string/jumbo v5, "video_hero_manager_pool_init_end"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    iget-object v5, v1, LX/7Oq;->A0A:LX/7QK;

    if-nez v5, :cond_1e

    const-string/jumbo v5, "video_cache_manager_init_start"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDelayHeroManagerCacheInit:Z

    if-eqz v5, :cond_11

    iget-object v5, v6, LX/7NL;->cacheDirectory:Ljava/lang/String;

    move-object/from16 v25, v5

    iget v5, v6, LX/7NL;->cacheSizeInBytes:I

    move/from16 v24, v5

    iget-boolean v5, v6, LX/7NL;->useFbLruCacheEvictor:Z

    move/from16 v23, v5

    iget-boolean v5, v6, LX/7NL;->usePerVideoLruProtectCacheEvictor:Z

    move/from16 v22, v5

    iget-boolean v15, v6, LX/7NL;->usePerVideoLruCache:Z

    iget-boolean v14, v6, LX/7NL;->delayInitCache:Z

    iget-object v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v11, v8, LX/7OL;->offline_cache_max_size_bytes:J

    iget-boolean v13, v8, LX/7OL;->enable_offline_cache_eviction:Z

    iget-wide v5, v8, LX/7OL;->offline_cache_ttl_ms:J

    new-instance v16, LX/7QE;

    move-wide/from16 v17, v11

    move-wide/from16 v19, v5

    move/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/7QE;-><init>(JJZ)V

    new-instance v5, LX/7QF;

    move-object/from16 v17, v25

    move/from16 v18, v24

    move/from16 v19, v23

    move/from16 v20, v22

    move/from16 v21, v15

    move/from16 v22, v14

    move-object v15, v5

    invoke-direct/range {v15 .. v22}, LX/7QF;-><init>(LX/7QE;Ljava/lang/String;IZZZZ)V

    :goto_7
    iput-object v5, v1, LX/7Oq;->A0B:LX/7QF;

    sget-object v6, LX/7Ov;->A1u:LX/7Ov;

    iget-boolean v5, v8, LX/7OL;->enable_subtitle_datasource_cache:Z

    invoke-static {v6, v5}, LX/7P0;->A01(LX/7Ov;Z)V

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v5, LX/7OL;->enable_prefetch_lifecycle_signals:Z

    if-eqz v5, :cond_e

    iget-object v12, v1, LX/7Oq;->A0X:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v12, :cond_e

    iget-object v11, v1, LX/7Oq;->A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheLookUp:Z

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePrefetchCacheReadinessValidation:Z

    new-instance v5, LX/e6X;

    invoke-direct {v5, v11, v12, v8, v6}, LX/e6X;-><init>(Ljava/util/Set;Ljava/util/concurrent/Executor;ZZ)V

    iput-object v5, v1, LX/7Oq;->A0C:LX/e6X;

    :cond_e
    iget-object v11, v1, LX/7Oq;->A0B:LX/7QF;

    iget-object v12, v1, LX/7Oq;->A0V:Ljava/util/Map;

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/7P6;

    new-instance v5, LX/7QG;

    invoke-direct {v5, v1}, LX/7QG;-><init>(LX/7Oq;)V

    invoke-static {v1}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v15

    iget-object v6, v1, LX/7Oq;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/7Oe;

    invoke-virtual {v10}, LX/cNN;->A07()LX/fID;

    move-result-object v19

    invoke-virtual {v10}, LX/cNN;->A0O()LX/cS1;

    move-result-object v24

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTasosSignalsInterfaceDynamicInjection:Z

    if-eqz v6, :cond_10

    iget-object v6, v1, LX/7Oq;->A0O:LX/cNN;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/cNN;->A05()LX/8B4;

    move-result-object v6

    invoke-interface {v6, v2}, LX/8B4;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/8F4;

    move-result-object v16

    :goto_8
    iget-object v8, v1, LX/7Oq;->A0E:LX/7PC;

    iget-object v6, v1, LX/7Oq;->A0C:LX/e6X;

    new-instance v13, LX/7QK;

    move-object/from16 v14, v31

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    invoke-direct/range {v13 .. v26}, LX/7QK;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/8F4;LX/7QF;LX/e6X;LX/fID;LX/7Oe;LX/7PC;LX/7QG;LX/7P6;LX/cS1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    iput-object v13, v1, LX/7Oq;->A0A:LX/7QK;

    const-string/jumbo v5, "video_cache_manager_init_end"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    const-string/jumbo v5, "video_prefetch_manager_init_start"

    invoke-direct {v1, v5}, LX/7Oq;->A0G(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v5, LX/7OL;->enable_preload_in_hero_manager:Z

    const/4 v8, 0x0

    if-eqz v5, :cond_f

    iget-object v5, v1, LX/7Oq;->A0l:LX/7PR;

    if-eqz v5, :cond_f

    iget-object v14, v1, LX/7Oq;->A0l:LX/7PR;

    invoke-static {v1}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v17

    iget-object v13, v1, LX/7Oq;->A0A:LX/7QK;

    iget-object v11, v1, LX/7Oq;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v1, LX/7Oq;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, LX/7QZ;

    move-object v15, v5

    move-object/from16 v16, v31

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v24}, LX/7QZ;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/7QK;LX/7Oq;LX/7PR;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v5, v1, LX/7Oq;->A0H:LX/7QZ;

    :goto_9
    iget-object v5, v1, LX/7Oq;->A0l:LX/7PR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LX/7Oq;->A0l:LX/7PR;

    iget-object v6, v1, LX/7Oq;->A0H:LX/7QZ;

    new-instance v5, LX/7Qs;

    invoke-direct {v5, v11, v6, v2}, LX/7Qs;-><init>(LX/7PR;LX/7QZ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v5, v1, LX/7Oq;->A0m:LX/7Qs;

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableRetryOnNetworkRestored:Z

    if-eqz v5, :cond_14

    iget-object v11, v1, LX/7Oq;->A0E:LX/7PC;

    if-eqz v11, :cond_14

    new-instance v14, LX/7xH;

    invoke-direct {v14, v1}, LX/7xH;-><init>(LX/7Oq;)V

    iget-wide v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->retryOnNetworkRestoredDebounceMs:J

    monitor-enter v11

    goto :goto_a

    :cond_f
    iput-object v4, v1, LX/7Oq;->A0H:LX/7QZ;

    goto :goto_9

    :cond_10
    new-instance v16, LX/7OT;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_11
    iget-object v14, v6, LX/7NL;->cacheDirectory:Ljava/lang/String;

    if-nez v14, :cond_12

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_12
    iget v5, v6, LX/7NL;->cacheSizeInBytes:I

    move/from16 v25, v5

    iget-boolean v5, v6, LX/7NL;->useFbLruCacheEvictor:Z

    move/from16 v24, v5

    iget-boolean v5, v6, LX/7NL;->usePerVideoLruProtectCacheEvictor:Z

    move/from16 v23, v5

    iget-boolean v5, v6, LX/7NL;->usePerVideoLruCache:Z

    move/from16 v22, v5

    iget-boolean v15, v6, LX/7NL;->delayInitCache:Z

    iget-object v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v11, v8, LX/7OL;->offline_cache_max_size_bytes:J

    iget-boolean v13, v8, LX/7OL;->enable_offline_cache_eviction:Z

    iget-wide v5, v8, LX/7OL;->offline_cache_ttl_ms:J

    new-instance v16, LX/7QE;

    move-wide/from16 v17, v11

    move-wide/from16 v19, v5

    move/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/7QE;-><init>(JJZ)V

    new-instance v5, LX/7QF;

    move-object/from16 v17, v14

    move/from16 v18, v25

    move/from16 v19, v24

    move/from16 v20, v23

    move/from16 v21, v22

    move/from16 v22, v15

    move-object v15, v5

    invoke-direct/range {v15 .. v22}, LX/7QF;-><init>(LX/7QE;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :goto_a
    :try_start_12
    iget-object v13, v11, LX/7PC;->A02:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v13, :cond_13

    invoke-virtual {v11}, LX/7PC;->A00()Landroid/net/ConnectivityManager;

    move-result-object v13

    if-eqz v13, :cond_13

    iput-object v14, v11, LX/7PC;->A03:LX/7xH;

    iput-wide v5, v11, LX/7PC;->A01:J

    const/4 v6, 0x2

    new-instance v5, LX/7YF;

    invoke-direct {v5, v11, v6}, LX/7YF;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v11, LX/7PC;->A02:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v13, v5}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_b
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_1
    move-exception v13

    :try_start_14
    const-string v6, "ConnectivityManagerHolder"

    const/16 v5, 0xad

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v11, LX/7PC;->A02:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_15
    monitor-exit v11

    goto/16 :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_13
    :goto_b
    :try_start_16
    monitor-exit v11

    :cond_14
    invoke-virtual {v10}, LX/cNN;->A0J()LX/fSM;

    move-result-object v13

    iget-object v11, v1, LX/7Oq;->A0A:LX/7QK;

    iget-object v5, v1, LX/7Oq;->A0E:LX/7PC;

    new-instance v4, LX/7PQ;

    invoke-direct {v4, v9}, LX/7PQ;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/7P6;

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePrefetchCancelCallback:Z

    if-nez v6, :cond_15

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isIgVideoQplPipelineEnabled:Z

    if-nez v6, :cond_15

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v6, :cond_16

    :cond_15
    new-instance v8, LX/7xI;

    invoke-direct {v8, v1}, LX/7xI;-><init>(LX/7Oq;)V

    :cond_16
    iget-object v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-boolean v6, v6, LX/7OD;->enableBandwidthMeterDynamicInjection:Z

    if-eqz v6, :cond_19

    iget-object v6, v1, LX/7Oq;->A0l:LX/7PR;

    if-eqz v6, :cond_19

    iget-object v6, v1, LX/7Oq;->A0l:LX/7PR;

    iget-object v6, v6, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v6}, LX/cNN;->A01()LX/BPY;

    move-result-object v16

    :goto_c
    iget-object v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v6, v6, LX/7NQ;->enableAbrMonitorObserverInjection:Z

    if-eqz v6, :cond_18

    iget-object v6, v1, LX/7Oq;->A0O:LX/cNN;

    if-eqz v6, :cond_18

    invoke-virtual {v6, v2}, LX/cNN;->A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/7PW;

    move-result-object v18

    :goto_d
    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTasosSignalsInterfaceDynamicInjection:Z

    if-eqz v6, :cond_17

    iget-object v6, v1, LX/7Oq;->A0O:LX/cNN;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/cNN;->A05()LX/8B4;

    move-result-object v6

    invoke-interface {v6, v2}, LX/8B4;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/8F4;

    move-result-object v19

    :goto_e
    iget-object v6, v1, LX/7Oq;->A0X:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v10}, LX/cNN;->A00()LX/8B2;

    move-result-object v15

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v26, v27

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v14, v31

    move-object/from16 v17, v30

    invoke-interface/range {v13 .. v29}, LX/fSM;->AhN(Landroid/content/Context;LX/8B2;LX/BPY;LX/8B3;LX/7PW;LX/8F4;LX/7QK;LX/7PC;LX/7xI;LX/7PQ;LX/7P6;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)LX/8G4;

    move-result-object v5

    iput-object v5, v1, LX/7Oq;->A0G:LX/8G4;

    iget-object v4, v1, LX/7Oq;->A0m:LX/7Qs;

    invoke-interface {v5, v4}, LX/8G4;->GLt(LX/7Qs;)V

    const-string/jumbo v4, "video_prefetch_manager_init_end"

    invoke-direct {v1, v4}, LX/7Oq;->A0G(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userId:Ljava/lang/String;

    sget-object v6, LX/7RB;->A0A:LX/7RC;

    iget-object v4, v6, LX/7RC;->A01:Ljava/lang/String;

    if-nez v4, :cond_1c

    goto :goto_f

    :cond_17
    new-instance v19, LX/7OT;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_18
    sget-object v18, LX/7PW;->A00:LX/7PW;

    goto :goto_d

    :cond_19
    const/16 v16, 0x0

    goto :goto_c

    :goto_f
    if-eqz v5, :cond_1a

    iput-object v5, v6, LX/7RC;->A04:Ljava/lang/String;

    :cond_1a
    iget-object v4, v6, LX/7RC;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/7RC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/7RC;->A01:Ljava/lang/String;

    if-nez v5, :cond_1b

    iget-object v4, v6, LX/7RC;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/7RC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/7RC;->A01:Ljava/lang/String;

    :cond_1b
    const-string v4, "Initializing Live Trace with Player Id: "

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/7RD;->A01(Ljava/lang/String;)V

    const-string v4, "PLY:AND:DL:"

    iget-object v5, v6, LX/7RC;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/7RC;->A03:Ljava/lang/String;

    const-string v4, "PLY:AND:DIS:"

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/7RC;->A00:Ljava/lang/String;

    const-string v4, "PLY:AND:"

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/7RC;->A02:Ljava/lang/String;

    :cond_1c
    new-instance v4, LX/7RG;

    invoke-direct {v4, v1}, LX/7RG;-><init>(LX/7Oq;)V

    invoke-direct {v1, v4}, LX/7Oq;->A0F(Ljava/lang/Runnable;)V

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isEarlyPreallocateCodec:Z

    if-eqz v4, :cond_1e

    iget-wide v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->earlyCodecInitDelayMs:J

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-gtz v2, :cond_1d

    invoke-static {v1}, LX/7Oq;->A0A(LX/7Oq;)V

    goto :goto_10

    :cond_1d
    new-instance v2, LX/esX;

    invoke-direct {v2, v1}, LX/esX;-><init>(LX/7Oq;)V

    invoke-direct {v1, v2}, LX/7Oq;->A0F(Ljava/lang/Runnable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_1e
    :goto_10
    :try_start_17
    const v2, 0x1c0c81ed

    invoke-static {v2}, LX/0eT;->A00(I)V

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_playback_resource_monitor:Z

    if-eqz v2, :cond_1f

    invoke-static {v1}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    :cond_1f
    const-string/jumbo v2, "video_hero_manager_warmup_init_start"

    invoke-direct {v1, v2}, LX/7Oq;->A0G(Ljava/lang/String;)V

    iget-object v6, v1, LX/7Oq;->A0m:LX/7Qs;

    invoke-static {v1}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v13

    iget-object v5, v1, LX/7Oq;->A0H:LX/7QZ;

    invoke-virtual {v10}, LX/cNN;->A0B()LX/fRz;

    move-result-object v14

    invoke-virtual {v10}, LX/cNN;->A0T()Ljava/util/concurrent/Executor;

    move-result-object v21

    invoke-virtual {v10}, LX/cNN;->A09()LX/fSW;

    move-result-object v4

    sget-object v2, LX/7RI;->A09:LX/7RI;

    if-nez v2, :cond_24

    const-class v11, LX/7RI;

    monitor-enter v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    sget-object v2, LX/7RI;->A09:LX/7RI;

    if-nez v2, :cond_21

    new-instance v2, LX/7RJ;

    invoke-direct {v2, v1}, LX/7RJ;-><init>(LX/7Oq;)V

    new-instance v8, LX/7RK;

    move-object/from16 v9, p6

    invoke-direct {v8, v4, v2, v0, v9}, LX/7RK;-><init>(LX/fSW;LX/7RJ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;)V

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWarmupScheduler:Z

    if-eqz v2, :cond_23

    move-object v15, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v32

    move-object/from16 v20, v21

    invoke-static/range {v15 .. v20}, LX/e5w;->A00(Landroid/os/Handler;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/7RK;LX/liv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)LX/e5w;

    move-result-object v4

    iget-object v2, v4, LX/e5w;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v10, v4, LX/e5w;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableStopWarmupSchedulerEmpty:Z

    if-nez v2, :cond_20

    iget-boolean v2, v4, LX/e5w;->A0A:Z

    if-nez v2, :cond_20

    new-instance v9, LX/esw;

    invoke-direct {v9, v4}, LX/esw;-><init>(LX/e5w;)V

    iget-object v2, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->use_idle_executor_in_warmup_scheduler:Z

    if-eqz v2, :cond_22

    iget-object v2, v4, LX/e5w;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_11
    iput-boolean v3, v4, LX/e5w;->A0A:Z

    :cond_20
    :goto_12
    new-instance v12, LX/7RI;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v21}, LX/7RI;-><init>(Landroid/os/Handler;LX/fRz;LX/7Oq;LX/7Qs;LX/7QZ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/e5w;LX/7RK;Ljava/util/concurrent/Executor;)V

    sput-object v12, LX/7RI;->A09:LX/7RI;

    :cond_21
    monitor-exit v11

    goto :goto_13

    :cond_22
    iget-object v2, v4, LX/e5w;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_11

    :cond_23
    const/4 v4, 0x0

    goto :goto_12

    :catchall_5
    move-exception v1

    monitor-exit v11

    goto/16 :goto_16
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_24
    :goto_13
    :try_start_19
    sget-object v2, LX/7RI;->A09:LX/7RI;

    iput-object v2, v1, LX/7Oq;->A0F:LX/7RI;

    const-string/jumbo v2, "video_hero_manager_warmup_init_end"

    invoke-direct {v1, v2}, LX/7Oq;->A0G(Ljava/lang/String;)V

    sget-object v3, LX/7Ov;->A1u:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_subtitle_datasource_cache:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1A:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_live_avc_reconfiguration_workaround:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1B:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_live_dash_independent_loading:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1C:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_live_received_buffer_reporting:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1E:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_live_sample_queue_seek:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1D:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_live_received_keyframe_seek:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v5, :cond_36

    sget-object v3, LX/7Ov;->A20:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_extractor_vp9_init_data_parsing:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0l:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_codec_detach_surface:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0c:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_codec_init_with_detached_surface:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0m:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_detach_surface_wait_for_first_frame:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0W:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_buffer_decode_only_flag_deprecation:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A29:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->honor_decode_only_flag_with_deprecation:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0x:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_format_upgrade:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1c:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_min_duration_for_tracks:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2V:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->fix_track_duration_tracking:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2N:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enablePlaybackSpeedLoggingFix:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2i:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableVideoProcessorManager:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0L:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->disable_codec_init_data_for_vp9:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A09:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->defer_hint_format_codec_init:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2h:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableFrameManagerReleaseOnSurfaceDestroy:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2g:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableFrameManagerReleaseOnRendererDisable:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7P1;->A0C:LX/7P1;

    iget v2, v5, LX/7O4;->frameManagerFrameReleaseUpperThreshold:I

    invoke-static {v3, v2}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v3, LX/7P1;->A0B:LX/7P1;

    iget v2, v5, LX/7O4;->frameManagerFrameReleaseLowerThreshold:I

    invoke-static {v3, v2}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v3, LX/7Ov;->A05:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableAvoidNullDrmInitData:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0p:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableDrmSessionStore:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7P1;->A04:LX/7P1;

    iget v2, v5, LX/7O4;->exoplayerPollingIntervalMs:I

    invoke-static {v3, v2}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v3, LX/7Ov;->A2H:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableMediaCodecRendererUpgrade:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2K:LX/7Ov;

    iget-object v4, v1, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->upgrade_media_codec_video_renderer:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2I:LX/7Ov;

    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->upgrade_media_codec_for_messenger:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2L:LX/7Ov;

    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->upgrade_media_codec_video_for_ig:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2c:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->skipChangeFrameRateStrategy:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v4, LX/7Ov;->A1J:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->media3FrameRateStrategyOnSpeedChange:Z

    const/4 v6, 0x0

    if-nez v2, :cond_25

    iget-boolean v3, v5, LX/7O4;->media3FrameRateVoteAlwaysOn:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_26

    :cond_25
    const/4 v2, 0x1

    :cond_26
    invoke-static {v4, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2C:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->media3FrameRateVoteAlwaysOn:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0u:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableFastVideoEffectsEnabling:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1M:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_mediasource_factory:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1j:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_playback_looper_provider:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0r:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_dynamic_scheduling_pwr_gate:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0y:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_forward_playback_suppression_reason:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7P1;->A0D:LX/7P1;

    iget v2, v5, LX/7O4;->videoWidthToEnableSREffects:I

    invoke-static {v3, v2}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v3, LX/7Ov;->A0H:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->disableExoImplBufferingCheck:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A24:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableExoCustomErrorHandling:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v8, LX/7P2;->A02:LX/7P2;

    iget-wide v2, v5, LX/7O4;->initialRendererOffsetPositionUs:J

    sget-object v4, LX/7P0;->A01:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/7Ov;->A0g:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableCustomBufferDurationUs:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0b:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableChunkSourceExceptionLogging:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1y:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableVerifyApplicationThreadStackTraceLogging:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1o:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableSeekTimelineResync:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7P1;->A0A:LX/7P1;

    iget v2, v5, LX/7O4;->threadSleepTimeMsForDecoderInitFailure:I

    invoke-static {v3, v2}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v3, LX/7Ov;->A0G:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->disableEventQueueing:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0d:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableCodecReInitUponSetSurfaceFailure:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0F:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->disableCodecReInitUponInvalidSurfaceSetFailure:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2U:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->reinitCodecOnRejectedValidSurface:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0O:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableAudioFocusManagerModularization:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1r:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableStreamVolumeManagerNoopModularization:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v4, LX/7Ov;->A21:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableWakeLockManagerNoopModularization:Z

    if-nez v2, :cond_27

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v2, LX/7OL;->enable_wake_lock_manager_noop_modularization:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_28

    :cond_27
    const/4 v2, 0x1

    :cond_28
    invoke-static {v4, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A23:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableWifiLockManagerNoopModularization:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0K:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->disablePlayerId:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v4, LX/7Ov;->A0D:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->disableAudioSessionId:Z

    if-nez v2, :cond_29

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v2, LX/7OL;->disable_audio_session_id:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v2, 0x1

    :cond_2a
    invoke-static {v4, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0T:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableSetAv1InputMaxSize:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A11:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_hdr_av1_input_max_size:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A12:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_hdr_dolby_vision_av1_fallback:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->hdr_dv10_av1_fallback_to_any_av1_decoder:Z

    if-nez v2, :cond_2b

    sget-object v2, LX/7Ov;->A28:LX/7Ov;

    invoke-static {v2}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2b
    sget-object v3, LX/7Ov;->A28:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->hdr_dv10_av1_fallback_to_any_av1_decoder:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    :cond_2c
    sget-object v3, LX/7Ov;->A0B:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->ignoreAudioDecoderMaxInputSize:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0N:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableAudioEncoderPaddingCheck:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0C:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->disableAudioEncoderOutputDelayPadding:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1L:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->enableMediaCodecSupportVerifyFormats:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A08:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->calculate_input_pts_from_stream_offset:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2T:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->reduceRetryBeforePlay:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A04:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->allowKeepLoadingOnSeek:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2F:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->mediaCodecAlwaysReleaseOnDisable:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2R:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->quickPlayerPrepare:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2B:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->maskTimelineOldContentPositionFix:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2b:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->skipBufferDurationMasking:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A03:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->alignTrackSelectionPlaybackSpeedUpdate:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7P1;->A06:LX/7P1;

    iget v2, v5, LX/7O4;->maximumBufferAheadPeriods:I

    invoke-static {v3, v2}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v3, LX/7Ov;->A0S:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_audio_track_pool:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0Q:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_audio_sink_configure_race_fix:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1i:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_output_format_to_input_format_audio:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v8, LX/7P1;->A02:LX/7P1;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->audio_track_pool_size_per_config:J

    long-to-int v4, v2

    invoke-static {v8, v4}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v8, LX/7P1;->A07:LX/7P1;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->max_audio_track_pool_size:J

    long-to-int v4, v2

    invoke-static {v8, v4}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v8, LX/7P1;->A05:LX/7P1;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->input_buffer_guard_drop_budget:J

    long-to-int v4, v2

    invoke-static {v8, v4}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v4, LX/7Ov;->A2Q:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->progressiveBufferDurationPrepareFix:Z

    if-nez v2, :cond_2d

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v2, LX/7OL;->progressive_buffer_duration_prepare_fix:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    :cond_2d
    const/4 v2, 0x1

    :cond_2e
    invoke-static {v4, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0A:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->delayStartedPlayingCallback:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0J:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->disableNonMediaClockPlaybackSpeedUpdates:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A27:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->handleMinLoadPositionEmptyMediaChunk:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A02:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->handleOutdatedMediaPeriodIdFix:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v4, LX/7Ov;->A2X:LX/7Ov;

    iget-boolean v2, v5, LX/7O4;->retryAudioTrackWithMinBufferRequired:Z

    if-nez v2, :cond_2f

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v2, LX/7OL;->retry_audio_track_with_min_buffer_required:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_30

    :cond_2f
    const/4 v2, 0x1

    :cond_30
    invoke-static {v4, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2e:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->audio_track_retry_size_fix:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0E:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->disable_buffering_masking_on_seek:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v5, LX/7P1;->A03:LX/7P1;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v2, LX/7OL;->buffer_very_late_threshold_us:J

    long-to-int v2, v3

    invoke-static {v5, v2}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v5, LX/7P1;->A09:LX/7P1;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v2, LX/7OL;->proactive_av1_input_drop_speed_threshold_x100:J

    long-to-int v2, v3

    invoke-static {v5, v2}, LX/7P0;->A02(LX/7P1;I)V

    sget-object v3, LX/7Ov;->A2P:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->proactive_av1_input_drop_sw_decoder_only:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2O:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->prevent_internal_pause_callback:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2Y:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->set_current_stream_final_after_render:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2M:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->merge_codec_init_logging:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0P:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_audio_renderer_seamless_override:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2f:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->use_hero_drm_provider:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1I:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_extractors_180_upgrade:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A13:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_hero_package_fmp4:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1H:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media3_extractors_180_fmp4_upgrade:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0I:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->disable_media_codec_clear_rendered_frame_on_stream_change:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2J:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->media_codec_video_renderer_disable_operating_rate:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2G:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->media_codec_audio_renderer_disable_operating_rate:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2j:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->video_start_frame_release_helper:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1b:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_microstall_fix_for_null_surface:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1a:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_microstall_fix_for_codec_initialization:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1k:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_playback_stuck_play_when_ready_check:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1f:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_most_recent_buffer_position_for_start:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0j:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_deferred_continue_loading:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A10:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_get_buffer_position_for_loading:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A22:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_webvtt_keyframe_migration:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1x:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_use_hero_wrapping_extractor:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1Z:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_sync_metadata_time_with_audio:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v4, LX/7Ov;->A15:LX/7Ov;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->ignore_single_text_loader_for_buffered_duration:Z

    if-nez v2, :cond_31

    iget-boolean v3, v3, LX/7OL;->ignore_single_text_loader_for_buffered_duration_2:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_32

    :cond_31
    const/4 v2, 0x1

    :cond_32
    invoke-static {v4, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0X:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_backtest_buffer_duration:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A25:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->force_initialize_video_codec_on_set_surface:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2A:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->initialize_video_codec_on_exo_aggressive_fix_enabled:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1q:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_sliding_percentile_backtest:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0f:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_container_media_chunk_migration:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2W:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->rethrow_container_media_chunk_load_error:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2D:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media3_media_codec_audio_renderer_upgrade:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2E:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media3_media_codec_video_renderer_upgrade:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0a:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_ccs_network_error_backtest:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1Y:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_video_configuration_customization_in_hero:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1N:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_audio_codec_settings_in_hero:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1T:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_placeholder_surface_in_hero:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1O:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_audio_silence_detection_in_hero:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2Z:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->set_joining_deadline_in_should_init_codec:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0h:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_debugging_info_in_prepare_error:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0o:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_dolby_vision_config_18:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0e:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_composite_loader_upgrade:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1U:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_prevent_init_before_set_surface:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1X:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_skip_if_sample_too_large:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1S:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_only_set_ready_with_surface:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1n:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_representation_id_check:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1p:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_skip_primary_track_notification_on_empty:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1F:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_log_last_blocked_track_npe_fix:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1l:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_renderer_retries_for_codecs:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A19:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_legacy_render_queue_input_ise_reset:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A07:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->bound_decoder_dequeue_retry:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->enable_no_output_decoder_fallback:Z

    if-eqz v2, :cond_33

    sget-object v8, LX/7P1;->A08:LX/7P1;

    iget-wide v4, v3, LX/7OL;->no_output_decoder_fallback_events:J

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v8, v2}, LX/7P0;->A02(LX/7P1;I)V

    :cond_33
    sget-object v3, LX/7Ov;->A2S:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->recover_stalled_video_output:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A16:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_input_buffer_guard_capacity_error:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A26:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->grow_dav1d_input_buffer_on_demand:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A06:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->bound_dav1d_input_buffer_growth:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2a:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->size_vp9_input_buffer_from_bitrate:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A17:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_input_buffer_reclaim_guard:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1V:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_renderer2_dequeue_ise_buffer_reset:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1z:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_video_codec_recreation_instead_of_flush:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1P:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_media_codec_init_data_removal:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0M:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_audio_decoder_fall_back:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0V:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_buffered_position_for_load:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1w:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_track_selector_upgrade_18:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0t:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_exoplayer_impl_18:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A2d:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->use_audio_sink_supports_format:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1d:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_mono_audio_drc_adjustment:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1e:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_mono_audio_drc_adjustment_mcr2:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0v:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_fmp4_cea_reordering_buffer:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1g:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_non_visual_context_window_manager_fix:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v4, LX/7Ov;->A1W:LX/7Ov;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->enable_media_codec_renderer_on_reset_cleanup:Z

    if-nez v2, :cond_34

    iget-boolean v2, v3, LX/7OL;->enable_media_codec_renderer_on_reset_cleanup_fb:Z

    if-eqz v2, :cond_35

    :cond_34
    const/4 v6, 0x1

    :cond_35
    invoke-static {v4, v6}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1h:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_on_codec_released_callback:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0Y:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_canceled_chunk_read_guard:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0Z:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_cancel_before_discard_on_seek:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0i:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_deferred_allocation_release_on_seek:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0n:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_discard_buffer_loader_guard:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0k:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_defer_prerelease_while_loading:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1K:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_mediacodec_lifecycle_guards:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0U:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_av1_skip_reconfiguration:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1s:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_strip_invalid_av1_obus:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1t:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_stuck_player_detector:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1v:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_tfdt_overflow_fix:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0q:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_duplicate_vsync_skip:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0s:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_earlyus_speed_adjustment:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A18:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_last_buffer_drop_protection:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0z:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_frame_release_control:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A0R:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_audio_track_init_retry_upgrade:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1G:LX/7Ov;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_m3m_placeholder_period_duration_clip:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    :cond_36
    sget-object v3, LX/7Ov;->A14:LX/7Ov;

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableHevcRaslSkipOnSeek:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v3, LX/7Ov;->A1m:LX/7Ov;

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableRenderLastDecodeOnlyBuffer:Z

    invoke-static {v3, v2}, LX/7P0;->A01(LX/7Ov;Z)V

    sget-object v12, LX/7RT;->A04:LX/7RT;

    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v8, v6, LX/7OL;->video_decoder_error_count_threshold:J

    iput-wide v8, v12, LX/7RT;->A00:J

    iget-wide v4, v6, LX/7OL;->video_decoder_err_count_prog_fallback_threshold:J

    iput-wide v4, v12, LX/7RT;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-gtz v2, :cond_37

    cmp-long v3, v4, v10

    const/4 v2, 0x0

    if-lez v3, :cond_38

    :cond_37
    const/4 v2, 0x1

    :cond_38
    iput-boolean v2, v12, LX/7RT;->A02:Z

    iget-boolean v2, v6, LX/7OL;->disable_hero_exo_verbose_logging:Z

    if-eqz v2, :cond_39

    sput-boolean v7, LX/7RW;->A00:Z

    :cond_39
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->usePrefetchFilter:Z

    if-eqz v0, :cond_3a

    new-instance v0, LX/809;

    invoke-direct {v0}, LX/809;-><init>()V

    iput-object v0, v1, LX/7Oq;->A0D:LX/809;

    :cond_3a
    const-string/jumbo v0, "video_hero_manager_init_end"

    invoke-direct {v1, v0}, LX/7Oq;->A0G(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    const v0, -0x3e5c9910

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_6
    move-exception v0

    :try_start_1a
    monitor-exit v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1c
    monitor-exit v9

    goto :goto_15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_14
    :try_start_1d
    invoke-direct {v1, v8}, LX/7Oq;->A0G(Ljava/lang/String;)V

    :goto_15
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    :try_start_1e
    move-exception v1

    const v0, -0x421774d8

    invoke-static {v0}, LX/0eT;->A00(I)V

    :goto_16
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_9
    move-exception v1

    const v0, -0x5d95cb61

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public static A00(LX/7Oq;)Landroid/os/Handler;
    .locals 5

    iget-object v0, p0, LX/7Oq;->A02:Landroid/os/Handler;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/7Oq;->A0T:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/7Oq;->A02:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/7Oq;->A05:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    const-string v2, "HeroManagerBackgroundHandlerThread"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/7Oq;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7Oq;->A05:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_thread_affinity_for_hero_threads:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/7Oq;->A0N:Landroid/content/Context;

    const-class v0, Landroid/os/PerformanceHintManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PerformanceHintManager;

    if-eqz v3, :cond_1

    filled-new-array {v2}, [I

    move-result-object v2

    const-wide v0, 0x68c61714000L

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    :cond_1
    iget-object v0, p0, LX/7Oq;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/7Oq;->A02:Landroid/os/Handler;

    :cond_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v0, v0, LX/7OL;->hero_thread_priority_json_config:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/7RX;->A06:LX/7Rc;

    sget-object v1, LX/7RZ;->A02:LX/7RZ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/7RX;->A01(LX/7RZ;LX/7Rc;Z)I

    move-result v2

    :goto_1
    const/16 v0, 0x13

    if-gt v2, v0, :cond_4

    const/16 v0, -0x14

    if-lt v2, v0, :cond_4

    iget-object v0, p0, LX/7Oq;->A05:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-eq v2, v0, :cond_4

    const v0, 0x67f8fb5f

    invoke-static {v1, v2, v0}, LX/0ek;->A02(III)V

    :cond_4
    iget-object v0, p0, LX/7Oq;->A02:Landroid/os/Handler;

    return-object v0

    :cond_5
    const v2, -0x7fffffff

    goto :goto_1
.end method

.method public static declared-synchronized A01(LX/9qi;LX/7Oq;)LX/885;
    .locals 12

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/7Oq;->A0l:LX/7PR;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/7PR;->A0F:LX/7PS;

    if-eqz v8, :cond_a

    invoke-virtual {p0}, LX/9qi;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v1, v8, LX/7PS;->A01:LX/7zB;

    iget-boolean v0, v1, LX/7zB;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7zB;->A02:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p1, LX/7Oq;->A0k:LX/886;

    if-nez v0, :cond_1

    new-instance v0, LX/886;

    invoke-direct {v0}, LX/886;-><init>()V

    iput-object v0, p1, LX/7Oq;->A0k:LX/886;

    :cond_1
    iget-object v5, p1, LX/7Oq;->A0k:LX/886;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v5, LX/886;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/885;

    if-eqz v7, :cond_5

    invoke-virtual {v7, p0, v8}, LX/885;->A01(LX/9qi;LX/7PS;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v7, LX/885;->A03:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, v7, LX/885;->A02:LX/7PS;

    iget-object v0, v0, LX/7PS;->A01:LX/7zB;

    iget-object v2, v0, LX/7zB;->A01:LX/7p0;

    if-nez v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v7

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    iget-wide v0, v7, LX/885;->A00:J

    sub-long/2addr v9, v0

    iget-wide v0, v2, LX/7p0;->A00:J

    cmp-long v2, v9, v0

    if-gez v2, :cond_3

    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    monitor-exit v7

    if-eqz v3, :cond_4

    iget-object v1, v7, LX/885;->A02:LX/7PS;

    iget-object v0, v7, LX/885;->A01:Landroid/net/Uri;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :goto_0
    :try_start_8
    monitor-exit v5

    move-object v11, v7

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_1
    :try_start_a
    throw v0

    :goto_2
    monitor-exit v1

    :cond_5
    invoke-virtual {p0}, LX/9qi;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/7PS;->A01:LX/7zB;

    iget-boolean v0, v1, LX/7zB;->A04:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/7zB;->A02:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/885;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/885;->A02:LX/7PS;

    iput-object v3, v2, LX/885;->A01:Landroid/net/Uri;

    iput-wide v0, v2, LX/885;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, LX/885;->close()V

    :cond_8
    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v5

    goto :goto_4

    :cond_9
    :goto_3
    monitor-exit v5

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0

    :goto_4
    move-object v11, v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_a
    :goto_5
    monitor-exit p1

    return-object v11

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0
.end method

.method public static declared-synchronized A02()LX/7Oq;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v1, LX/7Oq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7Oq;->A0o:LX/7Oq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(Landroid/content/Context;LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/7Oq;
    .locals 3

    sget-object v0, LX/7Oq;->A0o:LX/7Oq;

    if-nez v0, :cond_1

    const-class v1, LX/7Oq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7Oq;->A0o:LX/7Oq;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    new-instance v2, LX/7Oq;

    invoke-direct/range {v2 .. v11}, LX/7Oq;-><init>(Landroid/content/Context;LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v2, LX/7Oq;->A0o:LX/7Oq;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/7Oq;->A0o:LX/7Oq;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static declared-synchronized A04(LX/7Oq;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/7Oq;->A0N:Landroid/content/Context;

    iget-object v2, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, p0, LX/7Oq;->A09:LX/8B3;

    iget-object v4, p0, LX/7Oq;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LX/7Oq;->A0E:LX/7PC;

    iget-object v6, p0, LX/7Oq;->A0S:LX/faJ;

    new-instance v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/8B3;Ljava/util/concurrent/atomic/AtomicReference;LX/7PC;LX/faJ;)V

    iput-object v0, p0, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    iget-object v1, p0, LX/7Oq;->A0l:LX/7PR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/7Pe;

    iput-object v0, v1, LX/7PR;->A00:LX/7Pe;

    :cond_0
    iget-object v0, p0, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/7Pe;

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveSegmentCacheTtlMs:I

    if-lez v0, :cond_1

    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/7Pe;->A0C:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A05()V
    .locals 2

    const-string v1, "HeroManager.releaseResourcesAsync"

    const v0, 0x7823b9ab

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/esR;

    invoke-direct {v0, p0}, LX/esR;-><init>(LX/7Oq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x403c8a1

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x87e770a

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public static A06(LX/9qk;LX/885;LX/7Oq;LX/cPk;)V
    .locals 8

    const-string v1, "HeroManager.prefetchInternal"

    const v0, -0x67113583

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v4, "Prefetch %s\n\tBytes: %d"

    move-object v7, p0

    iget-object v1, p0, LX/9qk;->A0K:LX/9qi;

    iget v0, p0, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/9qk;->A0K:LX/9qi;

    const-string v1, "HeroManager:prefetchInternal source: %s, type: %s"

    iget-object v0, v4, LX/9qi;->A0A:LX/9qg;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object p0, p3

    if-eq v1, v2, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v0, p2, LX/7Oq;->A0l:LX/7PR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/7PR;->A0F:LX/7PS;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v4, v3, v2}, LX/885;->A00(LX/9qi;LX/7PS;Z)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, LX/7PS;->A05(LX/9qi;)LX/7p1;

    move-result-object v0

    invoke-virtual {v4}, LX/9qi;->A06()LX/9qi;

    move-result-object v2

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/7p1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v7, v2}, LX/9qk;->A00(LX/9qi;)LX/9qk;

    move-result-object v0

    invoke-static {v0, v5, p2, p3}, LX/7Oq;->A06(LX/9qk;LX/885;LX/7Oq;LX/cPk;)V

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->moq_preconnect_on_impression:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-static {v4, v3, p2, v0}, LX/7Oq;->A07(LX/9qi;LX/7PS;LX/7Oq;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "Illegal video type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p2, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v7, LX/9qk;->A0K:LX/9qi;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveDashEdgeLatencyMs:I

    int-to-long v0, v0

    if-eqz v2, :cond_5

    iget-wide v2, v2, LX/9qi;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_5
    long-to-int p1, v0

    const-string v1, "dashLiveEdgeLatencyMs %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, LX/7Oq;->A04(LX/7Oq;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    move-result-object v0

    invoke-static {p2}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p2, LX/7Oq;->A0G:LX/8G4;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/7Pe;

    invoke-interface/range {v3 .. v9}, LX/8G4;->FwO(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9qk;LX/cPk;I)V

    goto :goto_1

    :cond_6
    iget-object v1, p2, LX/7Oq;->A0G:LX/8G4;

    iget-object v3, p2, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v6, v4, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v0, v7, LX/9qk;->A0J:LX/9qf;

    invoke-interface {v1, v0}, LX/8G4;->Dd4(LX/9qf;)LX/9qr;

    move-result-object v2

    move-object v4, v7

    move-object v5, p3

    invoke-interface/range {v1 .. v6}, LX/8G4;->Fwc(LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/cPk;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v1, p2, LX/7Oq;->A0G:LX/8G4;

    iget-object v0, p2, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-interface {v1, v0, v7, p3}, LX/8G4;->FwM(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/cPk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    const v0, 0x1d400aac

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1d343e8e

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public static A07(LX/9qi;LX/7PS;LX/7Oq;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_moq_media_source:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, LX/7PS;->A05(LX/9qi;)LX/7p1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/7p1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/7Oq;->A0O:LX/cNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cNN;->A0G()LX/fS0;

    return-void

    :cond_2
    monitor-enter p1

    monitor-exit p1

    invoke-virtual {p1}, LX/7PS;->A06()LX/fS0;

    return-void
.end method

.method public static A08(LX/7Oq;)V
    .locals 4

    const-string v1, "HeroManager.clearAllPlayers"

    const v0, 0x40d135bd

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v3, :cond_0

    const-string v1, "HeroServicePlayerPool.clearAll"

    const v0, 0x6bd7489f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A07()V

    const-string/jumbo v2, "evictAll"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, -0x10f87d81

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldCleanupHeroManagerThread:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/7Oq;->A0T:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, LX/7Oq;->A05:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Oq;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iput-object v0, p0, LX/7Oq;->A05:Landroid/os/HandlerThread;

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    :try_start_4
    move-exception v1

    const v0, 0x2957c3bb

    invoke-static {v0}, LX/0eT;->A00(I)V

    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :goto_1
    const v0, -0x569a765f

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x689a26c5

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public static A09(LX/7Oq;)V
    .locals 3

    iget-object v2, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecReuseOptimizeLock:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/7Ug;->A00:LX/7Ug;

    invoke-virtual {v0, v1}, LX/7Ug;->A00(Z)V

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_retrigger_preallocate_codec_on_pool_clear:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/7Oq;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public static A0A(LX/7Oq;)V
    .locals 3

    const-string v1, "HeroManager.preallocateCodecsIfNotYet"

    const v0, -0x198ac35e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAlwaysCallPreallocateCodec:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7Oq;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/7Oq;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, LX/88G;

    invoke-direct {v1, p0}, LX/88G;-><init>(LX/7Oq;)V

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->earlyPreallocateCodecOnIdle:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7Oq;->A0g:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/7Oq;->A0X:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    const v0, -0x1640b567

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x677793d

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public static A0B(LX/7Oq;I)V
    .locals 3

    iget-object p0, p0, LX/7Oq;->A0m:LX/7Qs;

    if-eqz p0, :cond_1

    const-string v1, "HeroServicePlayerPool.trim"

    const v0, -0x71036e6a

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->refreshPlayingPlayersOnPoolTrim:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Qs;->A00(LX/7Qs;)V

    :cond_0
    iget-object v0, p0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0, p1}, LX/7t6;->A09(I)V

    const-string/jumbo v2, "trim"

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x554c03bc

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x382a919

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_1
    return-void
.end method

.method public static A0C(LX/7Oq;LX/A8F;)V
    .locals 2

    iget-object v0, p1, LX/A8F;->A00:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "warmup:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/esS;

    invoke-direct {v0, p0}, LX/esS;-><init>(LX/7Oq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A0D(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/7Oq;->A0D(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static final A0E(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7Oq;->A0E(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private A0F(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->earlyCodecInitDelayMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v3, p0, LX/7Oq;->A0X:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v3, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private A0G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/7Oq;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Oe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Oe;->A00:LX/0Wr;

    invoke-interface {v0, p1}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const-string/jumbo v5, "purging "

    const-string v2, "empty"

    const/4 v4, 0x0

    invoke-static {p1, p0}, LX/7QQ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "PREFETCH"

    :goto_0
    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    const-string v2, "CacheManager_default"

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/7Oq;->A0E(Ljava/io/File;)V

    goto :goto_1

    :pswitch_0
    const-string v1, "GENERAL"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xae

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :goto_1
    invoke-static {}, LX/7PY;->A00()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A0I()I
    .locals 1

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A03()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerPoolSize:I

    return v0
.end method

.method public A0J(LX/A8K;LX/A8D;LX/BVk;J)J
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLazyHeroDashLiveManagerInit:Z

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v11}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/7Oq;->A04(LX/7Oq;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    :cond_0
    iget-object v4, v1, LX/7Oq;->A0m:LX/7Qs;

    iget-object v10, v1, LX/7Oq;->A0N:Landroid/content/Context;

    invoke-static {v1}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v17

    iget-object v9, v1, LX/7Oq;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v1, LX/7Oq;->A0A:LX/7QK;

    iget-object v7, v1, LX/7Oq;->A0V:Ljava/util/Map;

    iget-object v3, v1, LX/7Oq;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v4

    :try_start_0
    const-string v1, "HeroServicePlayerPool.verifyOrCreatePlayer"

    const v0, 0x56a115b

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    if-nez p2, :cond_1

    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    iget-object v0, v11, LX/A8D;->A0B:LX/9qi;

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    const-string/jumbo v5, "id [%d]: verifyOrCreatePlayer, videoId: %s"

    move-wide/from16 v1, p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x1

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v6

    const-wide/16 v15, 0x0

    cmp-long v0, p4, v15

    move-object/from16 v5, p3

    if-lez v0, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v4, v1, v2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/8P3;->A3f:LX/7RL;

    if-eqz v0, :cond_3

    const-string v3, "HeroServicePlayer.leaveWarmUpIfNeed"

    const v0, 0x5860611d

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string/jumbo v3, "leaveWarmUpIfNeed"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v6, v3, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/8P3;->A2z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x13

    invoke-virtual {v3, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v6}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    const v0, -0x684a14ba

    invoke-static {v0}, LX/0eT;->A00(I)V

    const v0, 0x47d38852
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v4

    return-wide p4

    :catchall_0
    move-exception v1

    const v0, -0x57eddda4

    goto/16 :goto_5

    :cond_3
    :try_start_5
    invoke-virtual {v4, v1, v2, v13}, LX/7Qs;->A02(JZ)V

    :cond_4
    const-string v1, "HeroServicePlayerPool.createHeroPlayer"

    const v0, 0x1bdeffcf

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v4, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v1, v0, LX/7OL;->exo_player_reuse_request_sources:Ljava/lang/String;

    const-string v0, "ENABLE_ALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, v11, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/9qi;->A0F:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    goto/16 :goto_2

    :goto_1
    aget-object v14, v6, v1

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, v4, LX/7Qs;->A06:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8P3;

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/8P3;->A3r:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/8P3;->A3Y:LX/A8P;

    iget-boolean v0, v0, LX/A8P;->A1U:Z

    if-eqz v0, :cond_8

    invoke-interface {v1, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v4, LX/7Qs;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v28

    const-string/jumbo v1, "id [%d]: Create player"

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/7Qs;->A00(LX/7Qs;)V

    const-string/jumbo v1, "id [%d]: refreshed LRUCached for playing players"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "id [%d]: creating handlerThread"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "HeroServicePlayer"

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const-string/jumbo v1, "id [%d]: created handlerThread"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/7Qs;->A02:LX/7PR;

    iget-object v0, v1, LX/7PR;->A02:LX/8B3;

    invoke-interface {v0}, LX/8B3;->Eaj()Z

    iget-object v0, v4, LX/7Qs;->A04:LX/7QZ;

    new-instance v6, LX/8P3;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v29}, LX/8P3;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/HandlerThread;LX/7QK;LX/A8D;LX/BVk;LX/7PR;LX/7Qs;LX/7QZ;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;J)V

    const-string/jumbo v1, "id [%d]: created HeroServicePlayer"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    :goto_2
    if-ge v1, v2, :cond_6

    goto/16 :goto_1

    :goto_3
    const v0, -0x5f79fa7d

    goto :goto_4

    :cond_8
    iget-object v0, v6, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v1, v0, LX/7OL;->max_hero_service_player_reuse_pool_size:J

    cmp-long v0, v1, v15

    if-lez v0, :cond_9

    instance-of v0, v5, LX/A8J;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/8P3;->A2z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    iget-object v0, v6, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v5}, LX/A8V;->A00(LX/BVk;)V

    const v0, -0x7863a13c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-wide v1, v6, LX/8P3;->A2g:J

    iget-object v3, v4, LX/7Qs;->A03:LX/7t6;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v6, v0}, LX/7t6;->A0A(LX/A8K;LX/8P3;Ljava/lang/Long;)V

    const-string/jumbo v0, "put"

    invoke-virtual {v4, v0, v1, v2}, LX/7Qs;->A03(Ljava/lang/String;J)V

    const v0, 0x16ce9490
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v4

    return-wide v1

    :catchall_1
    move-exception v1

    const v0, 0x3b8b8e98

    :goto_5
    :try_start_9
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x68bfb170

    :try_start_a
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method public A0K()V
    .locals 10

    const-string v1, "HeroManager.clearAllForegroundPlayers"

    const v0, -0x3b123ac2

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v5, :cond_7

    const-string v1, "HeroServicePlayerPool.clearAllForeGroundPlayers"

    const v0, 0x74bf678c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v5, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v4}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8P3;

    iget-object v7, v3, LX/8P3;->A3Z:LX/A8D;

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/A8D;->A0e:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v5, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v1, v0, LX/7OL;->hero_pool_bg_clean_up_json_config:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7Ra;->A05:LX/7Ra;

    invoke-static {v0, v1}, LX/7RX;->A02(LX/7Ra;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/A8D;->A1N:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v3, LX/8P3;->A3t:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "clearFGPlayers"

    invoke-virtual {v4, v1, v0}, LX/7t6;->A0C(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v2, "remove"

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    :try_start_2
    const v0, 0x74ed8100

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_7
    iget-object v0, p0, LX/7Oq;->A0F:LX/7RI;

    iget-object v3, v0, LX/7RI;->A04:LX/7RK;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v3}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v5, v3, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v5}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8H;

    iget-boolean v0, v1, LX/A8H;->A02:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/A8H;->A0J:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/7RK;->A08(LX/7RK;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->release_surface_for_warmup_pool_cleanup:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/A8H;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/A8H;->A02()V

    goto :goto_4

    :cond_a
    iget-object v0, v3, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3, v4}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v0, -0x48e7d09d

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v3, v4}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    throw v0

    :catchall_1
    move-exception v1

    monitor-exit v3

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    :try_start_8
    move-exception v1

    const v0, 0x6f8796f3

    invoke-static {v0}, LX/0eT;->A00(I)V

    :goto_5
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x6e79659d

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0L()V
    .locals 5

    const-string v1, "HeroManager.clearCacheForInternalUse"

    const v0, 0xb8b6e2

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v4, :cond_5

    const-string v1, "CacheManager.clearCacheForInternalUse"

    const v0, 0x726ccb05

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v4, LX/7QK;->A04:LX/7QF;

    iget-object v1, v3, LX/7QF;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/7Oq;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/7QF;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/7Oq;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/7QF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/7Oq;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/7QU;->A04()V

    :cond_3
    iget-object v0, v4, LX/7QK;->A08:LX/7QU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/7QU;->A04()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const v0, -0x407ed2a4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x1b151f7c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_0
    const v0, -0x178e4bdc

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x698b5584

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0M()V
    .locals 10

    invoke-virtual {p0}, LX/7Oq;->A0Q()V

    const-string v1, "HeroManager.clearMediaCodecPoolOnMemoryRed"

    const v0, 0x31db4139

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_clear_media_codec_pool_on_memory_red:Z

    if-eqz v0, :cond_4

    iget-wide v2, v1, LX/7OL;->clear_media_codec_pool_on_memory_red_startup_delay_ms:J

    iget-object v9, p0, LX/7Oq;->A0U:Ljava/lang/Object;

    monitor-enter v9

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/7Oq;->A0M:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/7Oq;->A00:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-gtz v0, :cond_2

    :goto_0
    monitor-exit v9

    goto :goto_1

    :cond_1
    iput-boolean v8, p0, LX/7Oq;->A0K:Z

    const-wide/16 v2, 0x0

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, LX/7Oq;->A09(LX/7Oq;)V

    goto :goto_2

    :cond_3
    cmp-long v0, v2, v6

    if-lez v0, :cond_4

    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/esV;

    invoke-direct {v0, p0}, LX/esV;-><init>(LX/7Oq;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_2
    const v0, 0x71628df8

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x39f1968e

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0N()V
    .locals 3

    const-string v1, "HeroManager.clearPreloadCacheOnMemoryRed"

    const v0, -0x6973cecd

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_preload_in_hero_manager:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7Oq;->A0H:LX/7QZ;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/7OL;->disable_preload_and_clear_cache_on_memory_red:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/7QZ;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/7QZ;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    const v0, -0x4ec5337b

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x2d790a98

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0O()V
    .locals 4

    const-string v1, "HeroManager.clearWarmUpPool"

    const v0, 0x9de3d6e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/7Oq;->A0F:LX/7RI;

    iget-object v3, v0, LX/7RI;->A04:LX/7RK;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v3, LX/7RK;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/7RK;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, v3, LX/7RK;->A02:Landroid/os/HandlerThread;

    iput-object v1, v3, LX/7RK;->A00:Landroid/os/Handler;

    :cond_1
    iget-object v0, v3, LX/7RK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v3}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-boolean v0, v3, LX/7RK;->A0N:Z

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v3, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v1, v3, LX/7RK;->A0N:Z

    iget-object v0, v3, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v3, v2}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    iget-object v1, v3, LX/7RK;->A08:LX/dpt;

    if-eqz v1, :cond_3

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_0
    :try_start_6
    iget-object v0, v1, LX/dpt;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    :try_start_7
    monitor-exit v1

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_3
    :goto_1
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const v0, 0x52723b18

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    iput-boolean v1, v3, LX/7RK;->A0N:Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v3, v2}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    :goto_2
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x69d70173

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0P()V
    .locals 1

    iget-object v0, p0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7QU;->A05()V

    :cond_0
    return-void
.end method

.method public A0Q()V
    .locals 2

    iget-object v0, p0, LX/7Oq;->A0k:LX/886;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7Oq;->A0k:LX/886;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Oq;->A0k:LX/886;

    invoke-virtual {v0}, LX/886;->close()V

    :cond_0
    iput-object v1, p0, LX/7Oq;->A0k:LX/886;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/7Oq;->A0l:LX/7PR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7PR;->A0F:LX/7PS;

    if-eqz v0, :cond_2

    monitor-enter v0

    monitor-exit v0

    :cond_2
    return-void
.end method

.method public A0R()V
    .locals 6

    iget-object v5, p0, LX/7Oq;->A0H:LX/7QZ;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/7QZ;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/7QZ;->A02:LX/7Qh;

    iget-object v2, v3, LX/7Qh;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "mediaSource"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, v3, LX/7Qh;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/7Qh;->A07:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v0, v5, LX/7QZ;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v5, LX/7QZ;->A05:Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public A0S(I)V
    .locals 4

    const-string v1, "HeroManager.forceUpdatePlayerPoolSize"

    const v0, 0x41f87230

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v3, :cond_1

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "HeroServicePlayerPool.forceUpdatePlayerPoolSize"

    const v0, -0xd1d1956

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0, p1}, LX/7t6;->A08(I)V

    const-string/jumbo v2, "resize"

    int-to-long v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x3c0cda4    # -3.9710004E36f

    :try_start_3
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, 0x632d28c

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    :goto_1
    const v0, 0x103c51d8

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x10d5b79

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0T(JZ)V
    .locals 4

    const-string v1, "HeroManager.enableAudioTrack"

    const v0, 0x5c8a8484

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "id [%d]: enable audio track %b"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p1, p2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "HeroServicePlayer.enableAudioTrack"

    const v0, -0x703a8f6a

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "Enable Audio Track"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x31

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x20c913a7

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x70088062

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    const v0, -0x55269d8d

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x1919abc3

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0U(JZ)V
    .locals 2

    const-string v1, "HeroManager.release"

    const v0, 0x5707fdc7

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "id [%d]: release"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p1, p2, p3}, LX/7Qs;->A02(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x792e1638

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5688caba

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0V(LX/A8K;J)V
    .locals 4

    const-string v1, "HeroManager.updatePlayerPriority"

    const v0, 0x334e4e2c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "updatePlayerPriority to %s, %d"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/7Oq;->A0m:LX/7Qs;

    const-string v1, "HeroServicePlayerPool.updatePlayerPriority"

    const v0, 0x6cd00fee

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0, p1, v3}, LX/7t6;->A0B(LX/A8K;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x73fa43b8

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x75abb612

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x1bb326c

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5756915a

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0W(LX/A8F;)V
    .locals 8

    iget-object v7, p1, LX/A8F;->A00:LX/A8D;

    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A05:LX/9qg;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/7Oq;->A0l:LX/7PR;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/7PR;->A0F:LX/7PS;

    :goto_0
    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->moq_warmup_player_only_mode:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v3, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "warmup:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/f63;

    invoke-direct {v0, v3, v6, p0, v2}, LX/f63;-><init>(LX/9qi;LX/7PS;LX/7Oq;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/7Oq;->A0F:LX/7RI;

    invoke-virtual {v0, p1}, LX/7RI;->A01(LX/A8F;)V

    return-void

    :cond_1
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/7PS;->A01:LX/7zB;

    iget-boolean v0, v0, LX/7zB;->A02:Z

    if-eqz v0, :cond_0

    move-object v5, p0

    monitor-enter v5

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/7Oq;->A0l:LX/7PR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7PR;->A0F:LX/7PS;

    if-ne v0, v6, :cond_4

    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    invoke-static {v0, p0}, LX/7Oq;->A01(LX/9qi;LX/7Oq;)LX/885;

    move-result-object v4

    iget-object v3, p0, LX/7Oq;->A0k:LX/886;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/886;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-virtual {v2, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v5

    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/f64;

    invoke-direct {v0, v6, v4, p0, p1}, LX/f64;-><init>(LX/7PS;LX/885;LX/7Oq;LX/A8F;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public A0X(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "boostOngoingPrefetchPriorityForVideo %s"

    invoke-static {v0, v1}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0G:LX/8G4;

    invoke-interface {v0, p1}, LX/8G4;->AXM(Ljava/lang/String;)V

    return-void
.end method

.method public A0Y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v1, "HeroManager.cancelPrefetchForVideo"

    const v0, -0x2dbd414e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "cancelPrefetchForVideo %s, %b"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/7Oq;->A0k:LX/886;

    if-eqz v4, :cond_1

    const-string v0, "CANCELED_IN_HERO_PREPARE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/886;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/885;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/886;->A01:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/VnP;

    invoke-direct {v0, v3, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, LX/885;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    iget-object v0, p0, LX/7Oq;->A0D:LX/809;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/809;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/7Oq;->A0G:LX/8G4;

    invoke-interface {v0, p1, p2, p3}, LX/8G4;->Aaa(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x144911cf

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x56697a95

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0Z(Z)V
    .locals 4

    const-string v1, "HeroManager.onAppStateChanged"

    const v0, 0x6105e749

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/7Oq;->A08:LX/7PD;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/7PD;->A00:Z

    :cond_0
    if-eqz p1, :cond_3

    iget-object v3, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->releaseLiveCachesOnBackground:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/esT;

    invoke-direct {v0, p0}, LX/esT;-><init>(LX/7Oq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, LX/7Oq;->A0Q()V

    const-string/jumbo v1, "onAppStateChanged backgrounded"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/7Ug;->A00:LX/7Ug;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecReuseOptimizeLock:Z

    invoke-virtual {v1, v0}, LX/7Ug;->A00(Z)V

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_retrigger_preallocate_codec_on_pool_clear:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7Oq;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/7Uk;

    invoke-direct {v0, p0}, LX/7Uk;-><init>(LX/7Oq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_4

    iput-boolean p1, v0, LX/7QK;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/7Ul;->A08:LX/7Ul;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/7Ul;->A0F(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    const v0, 0x30992dd5

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6e9480fa

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0a(Z)V
    .locals 2

    const-string v1, "HeroManager.onDataSaverChanged"

    const v0, 0xd2dd0ab

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "datasaver changed to: %s"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0E:LX/7PC;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/7PC;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x56aca2de

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x73dfece4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0b(Z)V
    .locals 1

    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_media_codec_pooling_on_memory_red:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/7Oq;->A0n:Z

    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    iput-boolean p1, v0, LX/7Uh;->A0F:Z

    sget-object v0, LX/7Uj;->A0B:LX/7Uj;

    iput-boolean p1, v0, LX/7Uj;->A0A:Z

    :cond_0
    return-void
.end method

.method public A0c(FFJ)Z
    .locals 6

    const-string v1, "HeroManager.setPlaybackSpeed"

    const v0, 0x7931b2f7

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "id [%d]: setPlaybackSpeed(speed, pitch)"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p3, p4}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x669e4605

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v4

    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.setPlaybackSpeed"

    const v0, -0x7081eebc

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Set playback speed and pitch"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput p1, v1, v4

    aput p2, v1, v5

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x5c7e1ff9

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x3d11d804

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v5

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, 0x439e8c9e

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3efd8040

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0d(JJ)Z
    .locals 5

    const-string v1, "HeroManager.setRelativePosition"

    const v0, -0x388f2b8c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v2, "id [%d]: setRelativePosition %d"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x1

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p1, p2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x5c5b770b

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v1

    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.setRelativePosition"

    const v0, 0x133da3be

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Set relative position to %d"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x7894b23b

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x10c125ae

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v3

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, 0x6a85425a

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0xea2f7ca

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0e(Landroid/os/ResultReceiver;J)Z
    .locals 5

    const-string v1, "HeroManager.releaseSurface"

    const v0, 0x47e950a2

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "id [%d]: releaseSurface"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p2, p3}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x3d13d213

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v2

    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.releaseSurface"

    const v0, 0x76ff0c18

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Release surface"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/8P3;->A0p:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "HeroServicePlayer"

    const-string/jumbo v0, "releaseSurface: service handler dead, reporting UNCONFIRMED"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    const v0, 0x38b4b788

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x14ff1e02

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v4

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, -0x6f19c4a5

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x1d9e6bb1

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0f(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z
    .locals 4

    const-string v1, "HeroManager.setSurface"

    const v0, -0x4441a55e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v2, "id [%d]: setSurface: %s"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p5, p6}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3609e255

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {v2, p1, p3, p4}, LX/8P3;->A20(Landroid/view/Surface;II)V

    if-eqz p2, :cond_1

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x44

    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const v0, -0x59296041

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v3

    :catchall_0
    move-exception v1

    const v0, 0x7bcb701

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0g(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7QK;->A05:LX/7QS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/7QS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PerVideoCacheLookup"

    const-string v0, "Invalid video cache for video id = %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A0h(Ljava/lang/String;JJJZZ)Z
    .locals 10

    const-string v1, "HeroManager.seekTo"

    const v0, 0x723b8ad8

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v2, "id [%d]: seekTo %d"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v9, 0x1

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p2, p3}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v7

    if-nez v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x244ae836

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v1

    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.seekTo"

    const v0, 0x329391e0

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Seek to %d"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v7, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v5

    const-wide/16 v3, 0x1

    invoke-static/range {p8 .. p8}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez p9, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v8, v5, v2, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v7}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, 0x120c00f8

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x477f67ac

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v9

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x59b10207

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x13aaf20a

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A0i(Ljava/lang/String;JZ)Z
    .locals 7

    const-string v1, "HeroManager.pause"

    const v0, -0x3f97e398

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "id [%d]: pause, finishPlayback: %b"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x1

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p2, p3}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x689dbf06

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v4

    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.pause"

    const v0, 0x3fb26256

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Pause: finishPlayback=%b"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/8P3;->A3p:Z

    iget-object v2, v3, LX/8P3;->A2s:LX/A8W;

    iget-object v0, v2, LX/A8W;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/f48;

    invoke-direct {v0, v3, p1, p4}, LX/f48;-><init>(LX/8P3;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v0, v4}, LX/A8W;->A03(Ljava/lang/Integer;Ljava/lang/Runnable;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    const v0, -0x43921b47

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x6dcec217

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v6

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, -0x484cf9c5

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2500d109

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public GjW(LX/34M;)V
    .locals 3

    const-string v1, "HeroManager.trim"

    const v0, 0x1e979c45

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->allowedMemoryTrimTypes:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->memory_trim_action_mode:J

    long-to-int v2, v0

    if-lez v2, :cond_0

    const-string v1, "HeroManager.releaseResourcesSelectivelyAsync"

    const v0, -0x7c486185

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/ezW;

    invoke-direct {v0, p0, v2}, LX/ezW;-><init>(LX/7Oq;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x21004b4

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x3373c530

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_0
    invoke-direct {p0}, LX/7Oq;->A05()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/34M;->A06:LX/34M;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->releaseHeroManagerWhenLowMemInBg:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/7Oq;->A05()V

    :cond_2
    const v0, 0x5929ca52

    goto :goto_1

    :goto_0
    const v0, 0x2e7f508c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x2a7c5090

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public finalize()V
    .locals 3

    const v0, -0x57beb8cb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "HeroService destroy"

    invoke-static {v0, v1}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7Oq;->A05()V

    const v0, -0x70aaa47b

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
