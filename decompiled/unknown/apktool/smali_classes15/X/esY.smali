.class public final synthetic LX/esY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/7Oq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esY;->A00:LX/7Oq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/esY;->A00:LX/7Oq;

    const-string v1, "HeroManager.releaseVideoPrefetchAndCachesForBackground.run"

    const v0, -0x40da5e7c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/7Oq;->A08:LX/7PD;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7PD;->A00:Z

    sget-boolean v0, LX/167;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    :cond_0
    if-nez v1, :cond_1

    const v0, 0x51564d88

    goto/16 :goto_5

    :cond_1
    iget-object v4, v3, LX/7Oq;->A0G:LX/8G4;

    if-eqz v4, :cond_3

    const-string v1, "HeroManager.cancelAllPrefetch"

    const v0, 0x36da9d32

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v1, "cancelAllPrefetch, exclude ads:%b"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/7Oq;->A0D:LX/809;

    if-eqz v1, :cond_2

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/809;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    invoke-interface {v4}, LX/8G4;->AaB()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x3546d20

    goto :goto_3

    :goto_1
    :try_start_5
    const v0, -0x48ea6018

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_3
    const-string v1, "HeroManager.clearPreloadCache"

    const v0, 0x881b63e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v3, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_preload_in_hero_manager:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/7Oq;->A0H:LX/7QZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/7QZ;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v0, LX/7QZ;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4
    :goto_2
    :try_start_9
    const v0, 0x4c527e60    # 5.517965E7f

    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-virtual {v3}, LX/7Oq;->A0R()V

    invoke-virtual {v3}, LX/7Oq;->A0L()V

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    monitor-enter v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v0}, LX/e1s;->A02()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v0

    iget-object v0, v3, LX/7Oq;->A0I:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/7Pe;

    invoke-virtual {v0}, LX/7Pe;->A05()V

    :cond_5
    const v0, 0x52863e93

    goto :goto_5

    :catchall_3
    move-exception v1

    monitor-exit v0

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_4
    move-exception v1

    const v0, 0x142d5f39

    :goto_3
    :try_start_c
    invoke-static {v0}, LX/0eT;->A00(I)V

    :goto_4
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_0
    move-exception v4

    :try_start_d
    const-string v3, "HeroManager.releaseVideoPrefetchAndCachesForBackground failed"

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "HeroService"

    invoke-static {v3, v4, v0, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x392ea46
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_5
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_5
    move-exception v1

    const v0, 0x35558e0b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
