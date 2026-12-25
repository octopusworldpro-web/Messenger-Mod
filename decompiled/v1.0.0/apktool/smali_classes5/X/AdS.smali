.class public final LX/AdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Daz()Ljava/util/List;
    .locals 9

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x36c5

    new-instance v3, LX/Adk;

    invoke-direct {v3, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const v0, 0xf463d

    new-instance v4, LX/Adk;

    invoke-direct {v4, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    const/4 v2, 0x1

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x3fc

    new-instance v5, LX/Adk;

    invoke-direct {v5, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x4664

    new-instance v6, LX/Adk;

    invoke-direct {v6, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    new-instance v7, LX/Adk;

    invoke-direct {v7, v0, v2}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    new-instance v8, LX/Adk;

    invoke-direct {v8, v0, v2}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    filled-new-array/range {v3 .. v8}, [LX/Adk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
