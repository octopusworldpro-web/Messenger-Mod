.class public final LX/gEB;
.super LX/gpE;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:LX/gVh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/gXW;->A03:LX/gXW;

    sget-object v1, LX/gXW;->A04:LX/gXW;

    sget-object v0, LX/gXW;->A05:LX/gXW;

    filled-new-array {v2, v1, v0}, [LX/gXW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/gEB;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/gpE;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/gpE;->A0J:Ljava/lang/Integer;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    iput-boolean v0, p0, LX/gpE;->A0V:Z

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/gEB;-><init>()V

    sget-object v0, LX/gVh;->A02:LX/gVh;

    iput-object v0, p0, LX/gEB;->A00:LX/gVh;

    iput-object p1, p0, LX/gpE;->A03:Landroid/content/Context;

    const v0, 0x7f2102e0

    iput v0, p0, LX/gpE;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/gpE;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/gEB;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v1}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/gpE;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    new-instance v0, Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/gpE;->A07:Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    new-instance v0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/gpE;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/gpE;->A0J:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/smartcapture/ui/XMDSSelfieCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/gpE;->A0E:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    new-instance v0, Lcom/facebook/smartcapture/resources/XMDSResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/gpE;->A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    const v0, 0x7f2102e1

    iput v0, p0, LX/gpE;->A01:I

    invoke-static {p0}, LX/gEB;->A00(LX/gEB;)V

    return-void
.end method

.method public static final A00(LX/gEB;)V
    .locals 7

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    new-instance v1, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/smartcapture/facetracker/GraphApiFaceTrackerModelsProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/facebook/smartcapture/facetracker/FallingBackModelsProvider;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/facebook/smartcapture/facetracker/FallingBackModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v0, v6, Lcom/facebook/smartcapture/facetracker/FallingBackModelsProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/gEB;->A00:LX/gVh;

    sget-object v0, LX/gVh;->A03:LX/gVh;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/facebook/smartcapture/facetracker/MessengerMlKitFaceDetectorInitializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->A00:Lcom/facebook/smartcapture/facetracker/MessengerMlKitFaceDetectorInitializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v6, v5, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/smartcapture/facetracker/FbTrackerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x7530

    new-instance v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v4, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v0, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-wide v2, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00:J

    const-string/jumbo v0, "mlkit_with_standalone_fallback"

    iput-object v0, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/gpE;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v5, p0, LX/gpE;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v5, p0, LX/gpE;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/smartcapture/facetracker/FbTrackerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/gpE;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v6, p0, LX/gpE;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v6, p0, LX/gpE;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    return-void
.end method
