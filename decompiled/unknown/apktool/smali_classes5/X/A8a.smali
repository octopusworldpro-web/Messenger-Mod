.class public final LX/A8a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$1"


# instance fields
.field public final synthetic A00:LX/A8D;

.field public final synthetic A01:LX/8P3;


# direct methods
.method public constructor <init>(LX/A8D;LX/8P3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/A8a;->A00:LX/A8D;

    iput-object p2, p0, LX/A8a;->A01:LX/8P3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v4, v0, LX/A8a;->A01:LX/8P3;

    iget-object v3, v0, LX/A8a;->A00:LX/A8D;

    const-string v1, "HeroServicePlayer.createOrInitExoPlayer"

    const v0, 0x333eff47    # 4.4469996E-8f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "Create new ExoPlayer"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->unstallBufferSetting:LX/7O9;

    move-object/from16 v22, v0

    new-instance v6, LX/A8b;

    invoke-direct {v6}, LX/A8b;-><init>()V

    new-instance v5, LX/A8d;

    invoke-direct {v5, v6}, LX/A8d;-><init>(LX/A8b;)V

    new-instance v0, LX/A8g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/8P3;->A13:LX/A8g;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_player_warning_logging_via_hero_listener:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v10, v4, LX/8P3;->A2r:LX/A8V;

    :goto_0
    iget-object v0, v3, LX/A8D;->A0B:LX/9qi;

    iget-object v8, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/8P3;->A1f:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v21, v0

    iget-object v7, v4, LX/8P3;->A2o:LX/7PR;

    iget-object v0, v7, LX/7PR;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mEventLogSetting:LX/7OM;

    iget-object v0, v7, LX/7PR;->A02:LX/8B3;

    new-instance v9, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/8B3;LX/BVk;LX/7OM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_video_issue_detected_flytrap_logging:Z

    iput-boolean v0, v9, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    iget-object v0, v1, LX/7OL;->video_issue_detected_callback_blocklist:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/7OL;->add_av1_issue_callback:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/8P3;->A2r:LX/A8V;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/7xL;

    invoke-direct {v0, v1}, LX/7xL;-><init>(LX/A8V;)V

    iput-object v0, v9, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A00:LX/7xL;

    :cond_0
    iget-object v11, v7, LX/7PR;->A0B:LX/fSZ;

    invoke-interface {v11, v9}, LX/fSZ;->Aif(Lcom/facebook/exoplayer/monitor/VpsEventCallback;)Lcom/facebook/video/util/EventLogger;

    move-result-object v10

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v14, v3, LX/A8D;->A0I:Ljava/lang/String;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v13, "session_id"

    const-string v12, "_"

    invoke-static {v4}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "asset_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/9qi;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->evaluate_debug_event_extras:Z

    invoke-interface {v11, v10, v8, v0}, LX/fSZ;->AiL(Lcom/facebook/video/util/EventLogger;Ljava/util/Map;Z)LX/fLL;

    move-result-object v11

    iput-object v11, v4, LX/8P3;->A12:LX/fLL;

    iget-object v10, v4, LX/8P3;->A0p:Landroid/os/Handler;

    iget-wide v0, v4, LX/8P3;->A2g:J

    new-instance v8, LX/A8j;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, LX/A8j;-><init>(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/fLL;LX/A8D;LX/7PR;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;J)V

    iput-object v8, v4, LX/8P3;->A1E:LX/A8j;

    new-instance v0, LX/A8n;

    invoke-direct {v0, v4}, LX/A8n;-><init>(LX/8P3;)V

    iput-object v0, v8, LX/A8j;->A0T:LX/A8n;

    iget-object v0, v4, LX/8P3;->A0o:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/8P3;->A0q:Landroid/os/Handler;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/8P3;->A10:LX/7QK;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/8P3;->A1e:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-object v15, v4, LX/8P3;->A2z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v4, LX/8P3;->A2x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v4, LX/8P3;->A2y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v4, LX/8P3;->A2q:LX/A8U;

    iget-object v11, v4, LX/8P3;->A13:LX/A8g;

    iget-object v10, v4, LX/8P3;->A12:LX/fLL;

    iget-object v8, v4, LX/8P3;->A1E:LX/A8j;

    iget-object v1, v4, LX/8P3;->A2u:LX/7QZ;

    new-instance v0, LX/7RL;

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v22

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v21

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object v12, v0

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v17

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v31}, LX/7RL;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/7QK;LX/fLL;LX/A8g;LX/A8d;LX/A8D;LX/7PR;LX/A8U;LX/8P3;LX/A8j;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/7QZ;LX/7O9;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v0, v4, LX/8P3;->A3f:LX/7RL;

    new-instance v0, LX/ABr;

    invoke-direct {v0, v4}, LX/ABr;-><init>(LX/8P3;)V

    iput-object v0, v4, LX/8P3;->A1B:LX/ABr;

    iget-object v1, v4, LX/8P3;->A3f:LX/7RL;

    iget-object v0, v4, LX/8P3;->A1B:LX/ABr;

    invoke-virtual {v1, v0}, LX/7RL;->A0w(LX/ABr;)V

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->moq_upstream_stall_resubscribe_ms:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_3

    iget-object v1, v4, LX/8P3;->A3f:LX/7RL;

    new-instance v0, LX/ABt;

    invoke-direct {v0, v4}, LX/ABt;-><init>(LX/8P3;)V

    iput-object v0, v1, LX/7RL;->A1H:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v10, v4, LX/8P3;->A3f:LX/7RL;

    iget-object v9, v4, LX/8P3;->A2j:LX/A8X;

    iget-object v8, v4, LX/8P3;->A2r:LX/A8V;

    iget-object v1, v4, LX/8P3;->A1E:LX/A8j;

    iget-object v0, v4, LX/8P3;->A12:LX/fLL;

    new-instance v11, LX/ABu;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/ABu;-><init>(LX/fLL;LX/A8b;LX/A8d;LX/A8X;LX/A8D;LX/7PR;LX/A8V;LX/A8j;LX/7RL;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v11, v4, LX/8P3;->A3e:LX/ABu;

    invoke-static {v4}, LX/8P3;->A0q(LX/8P3;)V

    iget-object v1, v4, LX/8P3;->A3f:LX/7RL;

    new-instance v0, LX/AC2;

    invoke-direct {v0, v3, v1, v2}, LX/AC2;-><init>(LX/A8D;LX/7RL;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v4, LX/8P3;->A3b:LX/AC2;

    goto :goto_2

    :cond_4
    move-object v10, v15

    goto/16 :goto_1

    :cond_5
    move-object v10, v15

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, -0xd6b5b30

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x44e3b95a

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
