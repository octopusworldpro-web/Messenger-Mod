.class public final LX/cel;
.super Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/cel;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/cel;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/cel;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v10, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->uri:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->effectId:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->effectInstanceId:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->md5Hash:Ljava/lang/String;

    iget-wide v0, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->fileSizeBytes:J

    iget-object v6, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->compressionMethod:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iget-object v3, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->capabilityMinVersionList:Ljava/util/List;

    iget-object v15, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->cacheKey:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->manifestCapabilities:Ljava/lang/String;

    const-string v8, "ignoreTitle"

    const/4 v7, 0x0

    const-wide/16 v21, 0x0

    move-object v9, v8

    move-object v14, v7

    move-object/from16 v18, v7

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move-wide/from16 v19, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v26}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZZZZ)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
