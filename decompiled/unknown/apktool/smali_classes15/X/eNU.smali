.class public final LX/eNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPB;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A01:LX/4N2;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/4N2;Z)V
    .locals 0

    iput-object p2, p0, LX/eNU;->A01:LX/4N2;

    iput-object p1, p0, LX/eNU;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean p3, p0, LX/eNU;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(LX/AeR;)V
    .locals 7

    iget-object v4, p0, LX/eNU;->A01:LX/4N2;

    invoke-interface {v4}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v2, p0, LX/eNU;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/eNU;->A02:Z

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v2, v0, LX/e0L;->A0A:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v1, p1, LX/AeR;->A00:LX/AdV;

    new-instance v0, LX/cel;

    invoke-direct {v0, v3}, LX/cel;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0, v2}, LX/AdV;->A00(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;Ljava/lang/String;)V

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/AeR;->A01:LX/AeN;

    iget-object v0, v3, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v0, LX/e0L;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/AeN;->A07:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    invoke-virtual {v1, v0, v5}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->isEffectCached(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "ARD operate publicly only at effect level"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-boolean v0, p0, LX/eNU;->A02:Z

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    if-eqz v3, :cond_4

    iget-object v2, p1, LX/AeR;->A01:LX/AeN;

    iget-object v0, v3, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v0, LX/e0L;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/AeN;->A07:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    invoke-virtual {v1, v0, v5}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->isEffectCached(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v0, "ARD operate publicly only at effect level"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/dB1;->A02:LX/dB1;

    :goto_2
    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/dB1;->A04:LX/dB1;

    goto :goto_2

    :goto_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v4}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void

    :cond_6
    return-void
.end method
