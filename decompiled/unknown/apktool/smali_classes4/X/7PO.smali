.class public final synthetic LX/7PO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda22"


# instance fields
.field public final synthetic A00:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/7Oq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7PO;->A00:LX/7Oq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/7PO;->A00:LX/7Oq;

    const-string v1, "HeroManager.init.runBg"

    const v0, 0x5d5ef3e3

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v5, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableIgHttpDataSource:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/7Oq;->A0S:LX/faJ;

    iget-object v1, v5, LX/7Oq;->A0N:Landroid/content/Context;

    iget-object v0, v5, LX/7Oq;->A0V:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/faJ;->AfB(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCachedBandwidthEstimate:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-object v7, v0, LX/7NL;->cacheDirectory:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v0, v5, LX/7Oq;->A0N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    const-string/jumbo v0, "initNetworkInfoMap"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    sget-object v4, LX/7Pn;->A08:LX/7Pn;

    const-string/jumbo v3, "vps_network_info_store"

    iget-boolean v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useSingleCachedBandwidthEstimate:Z

    iget-boolean v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDebugLogs:Z

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v2, v4, LX/7Pn;->A03:Z

    iput-boolean v1, v4, LX/7Pn;->A02:Z

    invoke-virtual {v4, v7, v3}, LX/7Pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/7Oq;->A0E:LX/7PC;

    invoke-virtual {v1}, LX/7PC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/7Pn;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/7PE;->A00()LX/7PE;

    move-result-object v0

    iput-object v1, v0, LX/7PE;->A00:LX/7PC;

    invoke-static {}, LX/7PE;->A00()LX/7PE;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    invoke-virtual {v1, v0}, LX/7PE;->A05(LX/7NQ;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :goto_0
    invoke-static {}, LX/7PY;->A00()V

    :cond_2
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->handle_audio_becoming_noisy_by_hero:Z

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/7Oq;->A0N:Landroid/content/Context;

    invoke-static {v5}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v5}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/esZ;

    invoke-direct {v1, v5}, LX/esZ;-><init>(LX/7Oq;)V

    new-instance v0, LX/7wc;

    invoke-direct {v0, v4, v3, v2, v1}, LX/7wc;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ljava/lang/Runnable;)V

    iput-object v0, v5, LX/7Oq;->A07:LX/7wc;

    const/4 v1, 0x1

    iget-object v0, v0, LX/7wc;->A00:LX/ABc;

    invoke-virtual {v0, v1}, LX/ABc;->A00(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    const v0, -0x23b95d71

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x42db8727

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
