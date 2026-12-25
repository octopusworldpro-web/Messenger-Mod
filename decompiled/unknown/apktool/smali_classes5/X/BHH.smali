.class public final LX/BHH;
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
    .locals 17

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x36c5

    new-instance v4, LX/Adk;

    invoke-direct {v4, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const v0, 0xf463d

    new-instance v5, LX/Adk;

    invoke-direct {v5, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    const/4 v3, 0x1

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x3fc

    new-instance v6, LX/Adk;

    invoke-direct {v6, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const v0, 0x31cf4

    new-instance v7, LX/Adk;

    invoke-direct {v7, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->IiReducedFaceTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x139c

    new-instance v8, LX/Adk;

    invoke-direct {v8, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->XRay:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x139d

    new-instance v9, LX/Adk;

    invoke-direct {v9, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BiXray:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0xbcc

    new-instance v10, LX/Adk;

    invoke-direct {v10, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    const/4 v2, 0x6

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const v0, 0x2461c

    new-instance v11, LX/Adk;

    invoke-direct {v11, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SceneUnderstanding:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0xfb4

    new-instance v12, LX/Adk;

    invoke-direct {v12, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MobileVisionImageUnderstanding:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    new-instance v13, LX/Adk;

    invoke-direct {v13, v0, v3}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->VideoHighlightsTemporal:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    new-instance v14, LX/Adk;

    invoke-direct {v14, v0, v2}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x4e20

    new-instance v15, LX/Adk;

    invoke-direct {v15, v1, v0}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const v1, 0x2dda5d

    new-instance v0, LX/Adk;

    invoke-direct {v0, v2, v1}, LX/Adk;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    move-object/from16 v16, v0

    filled-new-array/range {v4 .. v16}, [LX/Adk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
