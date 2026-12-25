.class public final LX/eyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$initSmartPlayer$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/eyv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/eyv;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v3, 0x0

    sput-boolean v3, LX/7RX;->A0Z:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023c00392461L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/eyv;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v6, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v6, :cond_5

    const-string v1, "HeroManager.onStartupComplete"

    const v0, -0x4746d137

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v6, LX/7Oq;->A0U:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-boolean v0, v6, LX/7Oq;->A0M:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/7Oq;->A00:J

    iget-boolean v4, v6, LX/7Oq;->A0K:Z

    iput-boolean v3, v6, LX/7Oq;->A0K:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v6, LX/7Oq;->A0m:LX/7Qs;

    const-string v1, "HeroServicePlayerPool.onStartupComplete"

    const v0, 0x7f86f354

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v2, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8P3;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v1, "HeroServicePlayer.onStartupComplete"

    const v0, 0x37393003

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v3, LX/8P3;->A1L:Ljava/lang/Integer;

    const/16 v2, -0x10

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/8P3;->A1L:Ljava/lang/Integer;

    const v0, 0x2cf0ce30

    goto :goto_2

    :cond_0
    invoke-static {v3}, LX/8P3;->A0B(LX/8P3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x73461a4f

    invoke-static {v1, v2, v0}, LX/0ek;->A02(III)V

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "HeroServicePlayer"

    const-string/jumbo v0, "onStartupComplete: unable to set thread priority"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "HeroServicePlayer"

    const-string/jumbo v0, "onStartupComplete: playback thread no longer exists"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const v0, -0x73f2da4c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v3

    goto :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_0
    move-exception v1

    const v0, -0x3d6dc5f8

    :try_start_a
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_2
    :try_start_c
    const v0, -0x31acecf4

    invoke-static {v0}, LX/0eT;->A00(I)V

    if-eqz v4, :cond_4

    iget-object v0, v6, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v0, LX/7OL;->clear_media_codec_pool_on_memory_red_startup_delay_ms:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-static {v6}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/esV;

    invoke-direct {v0, v6}, LX/esV;-><init>(LX/7Oq;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_3
    invoke-static {v6}, LX/7Oq;->A09(LX/7Oq;)V

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_d
    monitor-exit v2

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_3
    :try_start_e
    move-exception v1

    const v0, 0x522d6db1

    invoke-static {v0}, LX/0eT;->A00(I)V

    :goto_3
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x493ea77d

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_4
    :goto_4
    const v0, -0x2aadb015

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_5
    return-void
.end method
