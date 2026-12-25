.class public final LX/eNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMI;


# instance fields
.field public final A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eNk;->A02:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eNk;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/eNk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public FAV(LX/Wnw;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eNk;->A02:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/eNk;->A01:Ljava/lang/String;

    sget-object v0, LX/dB1;->A04:LX/dB1;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eNk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A00(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/ewu;

    invoke-direct {v0, p1, p0}, LX/ewu;-><init>(LX/Wnw;LX/eNk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/dQu;

    iget-object v3, p0, LX/eNk;->A02:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/eNk;->A01:Ljava/lang/String;

    sget-object v0, LX/dB1;->A02:LX/dB1;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eNk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A00(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/ewv;

    invoke-direct {v0, p1, p0}, LX/ewv;-><init>(LX/dQu;LX/eNk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
