.class public final Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final assetSanityCheckEnabled:Z

.field public final modelDownloadReuseEnabled:Z

.field public final performFakeCancelEnabled:Z

.field public final scriptingPackageEffectLevelFilterEnabled:Z

.field public final scriptingPackageEnabled:Z

.field public final smarterFetchModelPathsEnabled:Z

.field public final useH12024AssetsManagerRefactor:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 8

    .line 805306368
    const/4 v6, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    move v1, p1

    .line 805306371
    move v2, p2

    .line 805306372
    move v3, p3

    .line 805306373
    move v4, p4

    .line 805306374
    move v5, p5

    .line 805306375
    move v7, v6

    .line 805306376
    invoke-direct/range {v0 .. v7}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;-><init>(ZZZZZZZ)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;-><init>(ZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->scriptingPackageEnabled:Z

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->scriptingPackageEffectLevelFilterEnabled:Z

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->smarterFetchModelPathsEnabled:Z

    .line 268435464
    .line 268435465
    iput-boolean p4, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->performFakeCancelEnabled:Z

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->useH12024AssetsManagerRefactor:Z

    .line 268435468
    .line 268435469
    iput-boolean p6, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->assetSanityCheckEnabled:Z

    .line 268435470
    .line 268435471
    iput-boolean p7, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->modelDownloadReuseEnabled:Z

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 538625965
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;-><init>(ZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final getAssetSanityCheckEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->assetSanityCheckEnabled:Z

    return v0
.end method

.method public final getModelDownloadReuseEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->modelDownloadReuseEnabled:Z

    return v0
.end method

.method public final getPerformFakeCancelEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->performFakeCancelEnabled:Z

    return v0
.end method

.method public final getScriptingPackageEffectLevelFilterEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->scriptingPackageEffectLevelFilterEnabled:Z

    return v0
.end method

.method public final getScriptingPackageEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->scriptingPackageEnabled:Z

    return v0
.end method

.method public final getSmarterFetchModelPathsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->smarterFetchModelPathsEnabled:Z

    return v0
.end method

.method public final getUseH12024AssetsManagerRefactor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;->useH12024AssetsManagerRefactor:Z

    return v0
.end method
