.class public final LX/eNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMI;


# instance fields
.field public final synthetic A00:LX/fMI;

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/fMI;Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p2, p0, LX/eNl;->A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iput-object p1, p0, LX/eNl;->A00:LX/fMI;

    iput-object p3, p0, LX/eNl;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAV(LX/Wnw;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/eNl;->A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v0, p0, LX/eNl;->A02:Lcom/google/common/collect/ImmutableList;

    monitor-enter v3

    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v0, LX/e0L;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/dB1;->A04:LX/dB1;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/eNl;->A00:LX/fMI;

    invoke-interface {v0, p1}, LX/fMI;->FAV(LX/Wnw;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/eNl;->A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v1, p0, LX/eNl;->A02:Lcom/google/common/collect/ImmutableList;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v0, LX/e0L;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/dB1;->A02:LX/dB1;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/eNl;->A00:LX/fMI;

    invoke-interface {v0, p1}, LX/fMI;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
