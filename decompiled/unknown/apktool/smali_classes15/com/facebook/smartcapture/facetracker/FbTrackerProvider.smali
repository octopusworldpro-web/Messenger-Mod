.class public final Lcom/facebook/smartcapture/facetracker/FbTrackerProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/facetracker/FbTrackerProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aij(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/ilh;
    .locals 22

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/edl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x193

    new-instance v1, LX/fbd;

    invoke-direct {v1, v3}, LX/fbd;-><init>(I)V

    invoke-static {v4, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/edl;->A02:LX/0T4;

    const/16 v3, 0x71

    new-instance v1, LX/SgV;

    invoke-direct {v1, v2, v3}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v0, LX/edl;->A03:LX/0T4;

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v0, LX/edl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v1

    new-array v9, v1, [Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v1

    new-array v10, v1, [Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v3, v9, v4

    aput-object v1, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    invoke-static {v2}, LX/BFS;->A00(Landroid/content/Context;)LX/BDg;

    move-result-object v1

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/ePO;->A00:LX/ePO;

    const/4 v6, 0x0

    new-instance v3, LX/dmD;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v11}, LX/dmD;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v3, v1, LX/BDg;->A00:LX/dmD;

    new-instance v3, LX/BFS;

    invoke-direct {v3, v1}, LX/BFS;-><init>(LX/BDg;)V

    iget-object v3, v0, LX/edl;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string/jumbo v15, "smart_capture"

    const/4 v3, 0x0

    const v4, 0x10196

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVT;

    invoke-static {v4}, LX/AVT;->A02(LX/AVT;)LX/AdM;

    move-result-object v13

    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/AVT;->A00()Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    move-result-object v9

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVT;

    invoke-virtual {v4}, LX/AVT;->A03()LX/0nX;

    move-result-object v14

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVT;

    invoke-static {v4, v3, v11, v3}, LX/AVT;->A01(LX/AVT;IZZ)Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    move-result-object v10

    const/16 v20, 0x7

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    move-object/from16 v16, v11

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, LX/AVe;

    move-object v12, v6

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/AVe;-><init>(Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;LX/AVZ;LX/AdM;LX/0nX;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/dLw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/dLw;->A02:LX/AVe;

    iput-object v2, v7, LX/dLw;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/BFS;

    invoke-direct {v6, v1}, LX/BFS;-><init>(LX/BDg;)V

    new-instance v5, Lcom/facebook/cameracore/mediapipeline/standalonetracking/ManifestBuilder;

    invoke-direct {v5}, Lcom/facebook/cameracore/mediapipeline/standalonetracking/ManifestBuilder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/mediapipeline/standalonetracking/ManifestBuilder;->withFaceTracking3D(I)Lcom/facebook/cameracore/mediapipeline/standalonetracking/ManifestBuilder;

    iget-object v4, v7, LX/dLw;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-nez v4, :cond_1

    iget-object v2, v7, LX/dLw;->A02:LX/AVe;

    iget-object v1, v7, LX/dLw;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/AVe;->A00(Landroid/content/Context;)Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;

    move-result-object v4

    iput-object v4, v7, LX/dLw;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    :cond_1
    invoke-virtual {v4, v6}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->createServiceConfigurations(LX/BFS;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/standalonetracking/ARTrackingController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/cameracore/mediapipeline/standalonetracking/ARTrackingController;->mEffectServiceHost:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-static {}, LX/dwR;->A00()V

    invoke-static {v4, v5, v1, v3}, Lcom/facebook/cameracore/mediapipeline/standalonetracking/ARTrackingController;->initHybrid(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Lcom/facebook/cameracore/mediapipeline/standalonetracking/ManifestBuilder;Ljava/util/List;Z)Lcom/facebook/jni/HybridData;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/standalonetracking/ARTrackingController;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/dLw;->A03:Lcom/facebook/cameracore/mediapipeline/standalonetracking/ARTrackingController;

    iput-object v7, v0, LX/edl;->A01:LX/dLw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "standalone"

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
