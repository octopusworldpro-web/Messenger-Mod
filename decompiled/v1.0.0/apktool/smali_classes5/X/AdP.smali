.class public final LX/AdP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/AdQ;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public volatile A07:LX/AeN;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x101d7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AdP;->A05:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/AdP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/AdP;->A01:Landroid/content/Context;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AdP;->A06:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AdP;->A04:LX/13Y;

    iput-object p1, p0, LX/AdP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101da

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdQ;

    iput-object v0, p0, LX/AdP;->A03:LX/AdQ;

    return-void
.end method

.method public static final declared-synchronized A00(LX/BPE;LX/AdN;LX/AdP;LX/BVW;)V
    .locals 57

    move-object/from16 v2, p2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/AdP;->A07:LX/AeN;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/AdP;->A05:LX/13Y;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    const/16 v10, 0x4623

    invoke-static {v10}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081046800002453L    # 4.061445272011654E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/AdP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101dc

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdW;

    iget-object v1, v0, LX/AdW;->A00:LX/AdZ;

    new-instance v29, LX/Adb;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, LX/Adb;-><init>(LX/AdZ;)V

    :goto_0
    const/16 v0, 0x4150

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/16 v0, 0x40ae

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    new-instance v28, LX/Add;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, LX/Add;-><init>(LX/0cF;)V

    new-instance v1, LX/Ade;

    invoke-direct {v1}, LX/Ade;-><init>()V

    new-instance v26, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;-><init>(Lcom/facebook/cameracore/ardelivery/modelmanager/metadataloader/ARModelMetadataDownloader;)V

    new-instance v7, LX/Adg;

    invoke-direct {v7}, LX/Adg;-><init>()V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, LX/BPE;->Daz()Ljava/util/List;

    move-result-object v1

    iget-object v3, v2, LX/AdP;->A00:Landroid/content/Context;

    new-instance v25, LX/Adl;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1}, LX/Adl;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v4, v2, LX/AdP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x1c01d

    invoke-static {v4, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    new-instance v5, LX/Adq;

    invoke-direct {v5, v7, v0, v1}, LX/Adq;-><init>(LX/JmX;LX/Adl;LX/PVK;)V

    iget-object v0, v2, LX/AdP;->A04:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0nX;

    new-instance v1, LX/Adr;

    invoke-direct {v1, v0}, LX/Adr;-><init>(LX/0nX;)V

    new-instance v24, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v1}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;-><init>(Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/RemoteModelVersionFetcher;LX/BNj;)V

    invoke-static {v4, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Adt;

    invoke-direct {v1, v3, v0, v5}, LX/Adt;-><init>(Landroid/content/Context;LX/PVK;LX/BVW;)V

    new-instance v23, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;-><init>(LX/BNf;)V

    iget-object v5, v2, LX/AdP;->A03:LX/AdQ;

    invoke-static {v4, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    new-instance v1, LX/Adv;

    invoke-direct {v1, v5, v0}, LX/Adv;-><init>(LX/AdQ;LX/PVK;)V

    new-instance v22, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;-><init>(LX/BNi;)V

    invoke-static {v4, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    new-instance v21, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;-><init>(LX/PVK;)V

    new-instance v1, LX/Ady;

    invoke-direct {v1}, LX/Ady;-><init>()V

    new-instance v20, Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;-><init>(LX/BNg;)V

    const/16 v19, 0x1

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    const/16 v18, 0x0

    new-instance v40, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;

    move-object/from16 v11, v40

    move/from16 v12, v19

    move v13, v12

    move/from16 v14, v18

    move v15, v12

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v11 .. v18}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;-><init>(ZZZZZZZ)V

    const/16 v0, 0x4143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/tigon/fbtigon/FBTigonService;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->AREffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v7

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdL;

    invoke-virtual {v0}, LX/B6f;->A00()J

    move-result-wide v0

    const/16 v14, 0x14

    shl-long/2addr v0, v14

    const-string v6, "AREffect"

    new-instance v17, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v5, v17

    invoke-direct {v5, v7, v6, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SparkVision:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v7

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdL;

    invoke-virtual {v0}, LX/B6f;->A00()J

    move-result-wide v0

    shl-long/2addr v0, v14

    const-string v6, "SparkVision"

    new-instance v16, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v5, v16

    invoke-direct {v5, v7, v6, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Async:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v6

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {v10}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, 0x64

    shl-long/2addr v0, v14

    const-string v5, "Async"

    new-instance v15, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v15, v6, v5, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Remote:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v5}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v7

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {v10}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2yH;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_2
    invoke-virtual {v6, v5}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v5

    invoke-static {v5}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Remote"

    new-instance v11, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v11, v7, v5, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ScriptingPackage:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v7

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v14

    const-string v5, "ScriptingPackage"

    new-instance v6, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v6, v7, v5, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FaceTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v10

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x82006b00020269L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    shl-long/2addr v0, v14

    const-string v7, "FaceTrackerModel"

    new-instance v5, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v5, v10, v7, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v10

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x82006b0003026aL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    shl-long/2addr v0, v14

    const-string v12, "SegmentationModel"

    new-instance v7, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v7, v10, v12, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->HairSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v13

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    const-wide/16 v0, 0xa

    shl-long/2addr v0, v14

    const-string v12, "HairSegmentationModel"

    new-instance v10, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v10, v13, v12, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->MSuggestionsCoreModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v12

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x820089000202d5L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    shl-long/2addr v0, v14

    const-string v14, "MSuggestionsCoreModel"

    new-instance v13, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v13, v12, v14, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v13

    filled-new-array/range {v30 .. v38}, [Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, LX/Ae2;

    invoke-direct {v7, v4}, LX/Ae2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/B6f;

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;

    invoke-direct {v6, v7, v0, v5}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;-><init>(LX/BW7;LX/B2A;LX/B6f;)V

    const/16 v11, 0x4602

    const v1, 0x101e0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ae8;

    iget-object v1, v2, LX/AdP;->A06:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    const/16 v39, 0x2

    const/16 v1, 0x4624

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/38r;

    iget-object v1, v2, LX/AdP;->A01:Landroid/content/Context;

    invoke-virtual {v7, v1}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    move/from16 v1, v18

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    :cond_3
    invoke-static {v4}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v4

    new-instance v1, LX/AeD;

    invoke-direct {v1, v4}, LX/AeD;-><init>(LX/31V;)V

    new-instance v4, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;

    invoke-direct {v4, v1}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;-><init>(LX/BPL;)V

    new-instance v1, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;

    invoke-direct {v1, v4}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;-><init>(Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;)V

    invoke-virtual/range {v28 .. v28}, LX/Add;->A01()LX/AeI;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/AeI;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v32

    goto :goto_1

    :cond_4
    const/16 v29, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v56
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v56, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/AdL;

    new-instance v54, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;

    invoke-direct/range {v54 .. v54}, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;-><init>()V

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    invoke-interface/range {p0 .. p0}, LX/BPE;->Daz()Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    invoke-interface/range {v41 .. v41}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/B6f;

    new-instance v1, LX/AeK;

    invoke-direct {v1, v3, v7, v0}, LX/AeK;-><init>(Landroid/content/Context;LX/B6f;LX/BVD;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v56 .. v56}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v44, 0x64

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_5

    const/16 v0, 0x10

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Adk;

    iget-object v7, v0, LX/Adk;->A01:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v7}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v0, LX/Adk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v30, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v41, v8

    move-object/from16 v42, v10

    move-object/from16 v43, v6

    move-object/from16 v46, v3

    move/from16 v47, v18

    move/from16 v48, v19

    move-object/from16 v31, v9

    move-object/from16 v33, v26

    move-object/from16 v34, v24

    invoke-direct/range {v30 .. v48}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;-><init>(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;Lcom/facebook/cameracore/ardelivery/xplat/async/AsyncMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloaderInterface;Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;ILcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;Lcom/facebook/tigon/TigonXplatService;Ljava/util/List;Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;JLjava/util/Map;ZZ)V

    new-instance v0, LX/AeN;

    move-object/from16 v50, p1

    move-object/from16 v46, v0

    move-object/from16 v47, v5

    move-object/from16 v48, v1

    move-object/from16 v51, v30

    move-object/from16 v52, v25

    move-object/from16 v53, v29

    move-object/from16 v55, v4

    invoke-direct/range {v46 .. v56}, LX/AeN;-><init>(LX/Ae8;LX/AeK;LX/B6f;LX/AdN;Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;LX/Adl;LX/Adb;Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, v2, LX/AdP;->A07:LX/AeN;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_4
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
