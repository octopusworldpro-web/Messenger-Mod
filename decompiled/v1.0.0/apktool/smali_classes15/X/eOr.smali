.class public final LX/eOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJX;


# instance fields
.field public final synthetic A00:LX/cyO;


# direct methods
.method public constructor <init>(LX/cyO;)V
    .locals 0

    iput-object p1, p0, LX/eOr;->A00:LX/cyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgB(LX/dQu;)LX/Atm;
    .locals 63

    move-object/from16 v0, p0

    iget-object v2, v0, LX/eOr;->A00:LX/cyO;

    sget-object v0, LX/UTg;->A00:LX/AXU;

    invoke-virtual {v2, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/VlQ;

    check-cast v0, LX/Tgp;

    iget-object v0, v0, LX/Tgp;->A01:LX/U0V;

    if-nez v0, :cond_0

    const-string v0, "audioProcessorController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/U0V;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->getAudioGraphClientProvider()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v13

    :goto_0
    iget-object v0, v2, LX/cyO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dOJ;

    iget-object v12, v2, LX/cyO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v16, LX/dBa;->A03:LX/dBa;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v2, p1

    iget-object v3, v2, LX/dQu;->A06:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_e

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dN2;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/dN2;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v14, :cond_e

    invoke-static {v3, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dN2;

    const/16 v17, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v34, "0"

    move-object/from16 v37, v34

    iget-object v0, v1, LX/dOJ;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/BFS;->A00(Landroid/content/Context;)LX/BDg;

    move-result-object v7

    iget-object v4, v2, LX/dQu;->A01:LX/dIG;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v2, LX/dQu;->A00:LX/dp4;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v3, LX/dN2;->A02:Ljava/lang/String;

    move-object/from16 v35, v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v35, v34

    :cond_2
    iget-object v0, v3, LX/dN2;->A04:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/dQu;->A06:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dN2;

    iget-object v0, v0, LX/dN2;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v50, v0

    iget-object v0, v4, LX/dIG;->A00:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v51

    iget-object v0, v1, LX/dOJ;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v4, LX/dIG;->A01:Z

    move/from16 v62, v0

    iget-object v0, v1, LX/dOJ;->A01:LX/AeN;

    new-instance v15, LX/eNT;

    invoke-direct {v15, v0}, LX/eNT;-><init>(LX/AeN;)V

    iget-object v0, v3, LX/dN2;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/dQu;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/dQu;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v2, v2, LX/dQu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v2, v5, LX/dp4;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v49

    :goto_1
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_3

    sget-object v4, LX/dDM;->A04:LX/dDM;

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v29

    :cond_3
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_4

    sget-object v4, LX/dDM;->A0C:LX/dDM;

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v44

    :cond_4
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_5

    sget-object v4, LX/dDM;->A0B:LX/dDM;

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v27

    :cond_5
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_7

    sget-object v4, LX/dDM;->A01:LX/dDM;

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v42

    sget-object v4, LX/dDM;->A02:LX/dDM;

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v43

    sget-object v4, LX/dDM;->A03:LX/dDM;

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v41

    sget-object v4, LX/dDM;->A09:LX/dDM;

    iget-object v5, v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v39

    :cond_6
    sget-object v4, LX/dDM;->A0A:LX/dDM;

    iget-object v5, v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v40

    :cond_7
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_8

    sget-object v2, LX/dDM;->A01:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v30

    sget-object v2, LX/dDM;->A02:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v31

    :cond_8
    iget-object v0, v3, LX/dN2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v0, v34

    :cond_9
    move-object/from16 v37, v0

    :cond_a
    const/16 v2, 0x40cb

    const v0, 0x3801b

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3JV;

    sget-object v9, LX/cgH;->A05:LX/dxW;

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/cHr;->A0m(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v49

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1JK;

    sget-object v3, LX/1AZ;->A0B:LX/1Ab;

    const-string v2, "arfx_persistence/"

    invoke-virtual {v0, v3, v2}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v11}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v1, LX/dOJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    new-instance v3, LX/cgn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/cgn;->A01:LX/1Aa;

    iput-object v0, v3, LX/cgn;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/cgo;

    invoke-direct {v8}, LX/cgo;-><init>()V

    new-instance v6, LX/cgo;

    invoke-direct {v6}, LX/cgo;-><init>()V

    invoke-virtual {v4}, LX/3JV;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v5

    invoke-virtual {v4}, LX/3JV;->A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v4

    iget-object v0, v1, LX/dOJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    new-instance v0, LX/ePq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/ePq;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/ePq;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v4, v0, LX/ePq;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-static {v0, v3, v8, v6, v2}, LX/cgo;->A00(LX/ePq;LX/fJj;LX/fJj;LX/fJj;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)LX/cgH;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    move-object/from16 v18, v0

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-direct/range {v18 .. v23}, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;-><init>(ZZZZI)V

    iput-object v0, v7, LX/BDg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    const v0, 0x2838a

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Reg;

    sget-object v3, LX/cgJ;->A01:LX/dxW;

    new-instance v2, LX/cgJ;

    invoke-direct {v2, v0}, LX/cgJ;-><init>(LX/SYk;)V

    invoke-virtual {v7, v3, v2}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    invoke-static {v7}, LX/ePj;->A00(LX/BDg;)V

    invoke-static {v7}, LX/e4h;->A01(LX/BDg;)V

    sget-object v2, LX/cgF;->A02:LX/dxW;

    iget-object v0, v1, LX/dOJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4h;

    invoke-virtual {v7, v2, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    if-eqz v13, :cond_d

    new-instance v2, LX/dko;

    move-object/from16 v0, v32

    invoke-direct {v2, v0, v13, v14}, LX/dko;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Z)V

    iput-object v2, v7, LX/BDg;->A05:LX/dko;

    :cond_d
    new-instance v0, LX/BFS;

    invoke-direct {v0, v7}, LX/BFS;-><init>(LX/BDg;)V

    new-instance v13, LX/dsw;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v28

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v28, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v36, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move/from16 v52, v10

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v10

    move/from16 v56, v10

    move/from16 v57, v14

    move/from16 v58, v10

    move/from16 v60, v10

    move/from16 v61, v10

    move-object v14, v15

    move-object v15, v0

    invoke-direct/range {v13 .. v62}, LX/dsw;-><init>(LX/fO1;LX/BFS;LX/dBa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZ)V

    iget-object v0, v1, LX/dOJ;->A05:LX/B7o;

    new-instance v1, LX/Atm;

    invoke-direct {v1, v13, v0}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    new-instance v1, LX/Atm;

    invoke-direct {v1, v0, v0}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    return-object v1
.end method
