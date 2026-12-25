.class public final LX/kbl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;)V
    .locals 0

    .line 268435456
    iput-object p1, p0, LX/kbl;->A00:Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public A00(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/kbl;->A00:Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;

    if-eqz v0, :cond_0

    const-string v0, "result list is empty"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;->onFail(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;->onSuccess(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;)V

    return-void
.end method
