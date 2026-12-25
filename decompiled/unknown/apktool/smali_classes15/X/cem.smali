.class public final LX/cem;
.super Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AeR;

.field public final synthetic A02:LX/fJO;

.field public final synthetic A03:LX/fMI;

.field public final synthetic A04:LX/dlQ;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/AeR;LX/fJO;LX/fMI;LX/dlQ;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput-object p1, p0, LX/cem;->A01:LX/AeR;

    iput p6, p0, LX/cem;->A00:I

    iput-object p4, p0, LX/cem;->A04:LX/dlQ;

    iput-object p3, p0, LX/cem;->A03:LX/fMI;

    iput-object p2, p0, LX/cem;->A02:LX/fJO;

    iput-object p5, p0, LX/cem;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cem;->A01:LX/AeR;

    iget-object v3, v0, LX/AeR;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/cem;->A00:I

    const/4 v1, 0x3

    const v0, 0x156043c

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v2, p0, LX/cem;->A03:LX/fMI;

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A05:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iput-object p1, v1, LX/dpb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fMI;->FAV(LX/Wnw;)V

    return-void
.end method

.method public onSuccess(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;)V
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/cem;->A01:LX/AeR;

    iget-object v3, v10, LX/AeR;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/cem;->A00:I

    const/4 v1, 0x2

    const v0, 0x156043c

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v11, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->uri:Ljava/lang/String;

    iget-object v9, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->effectId:Ljava/lang/String;

    iget-object v8, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->effectInstanceId:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->md5Hash:Ljava/lang/String;

    iget-wide v1, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->fileSizeBytes:J

    iget-object v13, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->compressionMethod:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iget-object v4, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->capabilityMinVersionList:Ljava/util/List;

    iget-object v3, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->cacheKey:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;->manifestCapabilities:Ljava/lang/String;

    const-string v15, "ignoreTitle"

    const/4 v14, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v16, v15

    move-object/from16 v21, v14

    move-object/from16 v25, v14

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v24, v4

    move-wide/from16 v26, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v33}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZZZZ)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v4

    iget-object v3, v6, LX/cem;->A04:LX/dlQ;

    iget-boolean v0, v3, LX/dlQ;->A04:Z

    iget-object v2, v10, LX/AeR;->A01:LX/AeN;

    iget-object v1, v6, LX/cem;->A03:LX/fMI;

    iget-object v15, v6, LX/cem;->A02:LX/fJO;

    if-eqz v0, :cond_0

    const/16 v20, 0x1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v0, LX/Red;

    invoke-direct {v0, v1, v5}, LX/Red;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v20}, LX/AeN;->A00(Landroid/os/Handler;LX/fJO;LX/fMI;LX/AeN;LX/dlQ;Ljava/util/List;Z)LX/fJN;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/cem;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LX/Red;

    invoke-direct {v0, v1, v5}, LX/Red;-><init>(Ljava/lang/Object;I)V

    move-object v7, v14

    move-object v8, v15

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    move v13, v5

    invoke-static/range {v7 .. v13}, LX/AeN;->A00(Landroid/os/Handler;LX/fJO;LX/fMI;LX/AeN;LX/dlQ;Ljava/util/List;Z)LX/fJN;

    move-result-object v1

    goto :goto_0
.end method
