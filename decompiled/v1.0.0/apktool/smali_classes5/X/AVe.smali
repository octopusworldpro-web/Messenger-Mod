.class public final LX/AVe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AVf;

.field public final A01:Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

.field public final A02:LX/AVh;

.field public final A03:LX/AVZ;

.field public final A04:LX/AdM;

.field public final A05:LX/0nX;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;LX/AVZ;LX/AdM;LX/0nX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/AVf;

    invoke-direct {v0, p7}, LX/AVf;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/AVe;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/AVe;->A03:LX/AVZ;

    iput-object p5, p0, LX/AVe;->A04:LX/AdM;

    iput-object p1, p0, LX/AVe;->A01:Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    iput-object p6, p0, LX/AVe;->A05:LX/0nX;

    iput-object v0, p0, LX/AVe;->A00:LX/AVf;

    new-instance v0, LX/AVh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/AVh;->A01:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    iput-object p3, v0, LX/AVh;->A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    iput-object v0, p0, LX/AVe;->A02:LX/AVh;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;
    .locals 12

    iget-object v3, p0, LX/AVe;->A02:LX/AVh;

    new-instance v2, LX/Xq7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/AVh;->A03:Lcom/facebook/cameracore/mediapipeline/dataproviders/slam/interfaces/SlamLibraryProvider;

    const/4 v11, 0x0

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;

    invoke-direct {v0}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;-><init>()V

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->config:Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->useFirstframe:Z

    iput-object v11, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->slamFactoryProvider:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerSlamFactoryProvider;

    iput-object v1, v3, LX/AVh;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;

    iget-object v4, p0, LX/AVe;->A03:LX/AVZ;

    iget-object v5, p0, LX/AVe;->A04:LX/AdM;

    iget-object v6, p0, LX/AVe;->A01:Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    iget-object v7, p0, LX/AVe;->A05:LX/0nX;

    new-instance v8, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/AVh;->A01:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    iput-object v0, v8, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;->mFaceTrackerDataProviderConfig:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    iget-object v0, v3, LX/AVh;->A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    iput-object v0, v8, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;->mFrameBrightnessDataProviderConfig:Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    iput-object v1, v8, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;->mWorldTrackerDataProviderConfigWithSlam:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;

    iput-object v2, v8, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;->mSlamLibraryProvider:Lcom/facebook/cameracore/mediapipeline/dataproviders/slam/interfaces/SlamLibraryProvider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/AVe;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/AVe;->A00:LX/AVf;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;-><init>(Landroid/content/Context;LX/AVZ;LX/AdM;Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;LX/0nX;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;Ljava/lang/String;LX/AVf;Lcom/facebook/cameracore/mediapipeline/snapshotter/interfaces/EffectDataSnapshotterCreatorFactory;)V

    return-object v2
.end method
