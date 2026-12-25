.class public final LX/cQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final A00:LX/cMo;

.field public final A01:LX/dqm;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/cMo;LX/dqm;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cQF;->A00:LX/cMo;

    iput-object p3, p0, LX/cQF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p4, p0, LX/cQF;->A03:Z

    iput-object p2, p0, LX/cQF;->A01:LX/dqm;

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 8

    const/4 v0, -0x3

    const/4 v4, 0x1

    if-eq p1, v0, :cond_15

    const/4 v0, -0x2

    if-eq p1, v0, :cond_14

    const/4 v0, -0x1

    if-eq p1, v0, :cond_13

    if-eq p1, v4, :cond_12

    const/4 v0, 0x2

    if-eq p1, v0, :cond_12

    const/4 v0, 0x3

    if-eq p1, v0, :cond_12

    const/4 v0, 0x4

    if-eq p1, v0, :cond_12

    :cond_0
    :goto_0
    iget-object v5, p0, LX/cQF;->A00:LX/cMo;

    iget-object v0, v5, LX/cMo;->A0B:LX/A8D;

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v1, -0x3

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/A8D;->A0s:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    if-eq p1, v1, :cond_a

    if-eq p1, v3, :cond_a

    if-eq p1, v2, :cond_b

    if-eq p1, v4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object v0, v5, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v5, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/cMo;->A1E:LX/cQD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/cQD;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A02:LX/cRP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v5, LX/cMo;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5}, LX/cMo;->BCI()LX/cRP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    if-eq v3, v2, :cond_9

    const/4 v0, 0x6

    if-eq v3, v0, :cond_9

    sget-object v0, LX/9zi;->A01:LX/9zi;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_7

    if-ne v0, v1, :cond_5

    iget-object v0, v5, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_view_check_in_audio_gain:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/cMo;->A03:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    invoke-virtual {v5}, LX/cMo;->Fun()V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/cQF;->A03:Z

    if-eqz v0, :cond_6

    if-ne p1, v4, :cond_6

    iget-object v1, p0, LX/cQF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A02:LX/cRP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    iget-object v5, v5, LX/cMo;->A09:LX/8P2;

    const-string v3, "audio_focus"

    const-string v2, "groot_audio_focus_gain_unduck"

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "audio_focus_gain"

    invoke-virtual {v5, v0, v3, v2, v1}, LX/8P2;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_1

    :cond_8
    iget-object v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A01:LX/9zi;

    goto :goto_2

    :cond_9
    iget-object v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A02:LX/9zi;

    :goto_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_a
    iget-object v6, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A02:LX/9zi;

    goto :goto_3

    :cond_b
    iget-object v6, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A01:LX/9zi;

    :goto_3
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v7, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A00:F

    iget-object v0, v5, LX/cMo;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    if-ne p1, v2, :cond_c

    iget-object v0, v5, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/cMo;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v1, v0}, LX/cMo;->A09(LX/cMo;LX/drm;Ljava/lang/String;Z)V

    :cond_d
    :goto_4
    iget-object v0, v5, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, v6, p1}, LX/faI;->Ev7(LX/9zi;I)V

    goto :goto_1

    :cond_e
    iget-object v3, v5, LX/cMo;->A09:LX/8P2;

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_f

    const/4 v7, 0x0

    :cond_f
    const-string v2, "audio_focus"

    const-string v1, "groot_audio_focus_loss_duck"

    const-string v0, "audio_focus_loss_duck"

    invoke-virtual {v3, v0, v2, v1, v7}, LX/8P2;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_4

    :cond_10
    iget-object v0, v5, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->pause_on_audio_focus_loss_null_request:Z

    if-eqz v0, :cond_5

    if-eq p1, v1, :cond_11

    if-eq p1, v3, :cond_11

    if-eq p1, v2, :cond_11

    goto :goto_1

    :cond_11
    const/4 v1, 0x0

    const-string v0, "audio_focus_loss_no_request"

    invoke-static {v5, v1, v0, v4}, LX/cMo;->A09(LX/cMo;LX/drm;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/cQF;->A01:LX/dqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dqm;->A00()V

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, LX/cQF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A05:LX/cRP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, p0, LX/cQF;->A01:LX/dqm;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/dqm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/dqm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v2, v6, LX/dqm;->A00:Landroid/media/AudioManager;

    iget-object v1, v6, LX/dqm;->A02:LX/cX6;

    iget-object v0, v6, LX/dqm;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "registerAudioPlaybackCallback failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "AudioPlaybackMonitor"

    invoke-static {v0, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, LX/cQF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A06:LX/cRP;

    goto :goto_5

    :cond_15
    iget-object v1, p0, LX/cQF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A07:LX/cRP;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
