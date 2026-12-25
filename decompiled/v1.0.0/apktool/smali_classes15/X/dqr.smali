.class public final LX/dqr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/dVP;

.field public final synthetic A03:LX/cgK;

.field public final synthetic A04:LX/ePi;

.field public final synthetic A05:LX/B7o;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dVP;LX/cgK;LX/ePi;LX/B7o;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/dqr;->A02:LX/dVP;

    iput-object p2, p0, LX/dqr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/dqr;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/dqr;->A05:LX/B7o;

    iput-object p5, p0, LX/dqr;->A04:LX/ePi;

    iput-object p4, p0, LX/dqr;->A03:LX/cgK;

    iput-object p7, p0, LX/dqr;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/dQu;)LX/Atm;
    .locals 67

    move-object/from16 v2, p0

    iget-object v1, v2, LX/dqr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/dqr;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/dqr;->A05:LX/B7o;

    move-object/from16 v66, v0

    iget-object v10, v2, LX/dqr;->A04:LX/ePi;

    iget-object v14, v2, LX/dqr;->A03:LX/cgK;

    iget-object v0, v2, LX/dqr;->A06:Ljava/lang/String;

    move-object/from16 v31, v0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/dQu;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dN2;

    iget-object v0, v3, LX/dQu;->A01:LX/dIG;

    iget-object v0, v0, LX/dIG;->A00:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v13

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const v0, 0x101d6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdI;

    invoke-virtual {v0}, LX/AdI;->Bm9()LX/AeN;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v52, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-string v37, "0"

    sget-object v19, LX/dBa;->A01:LX/dBa;

    const/16 v16, 0x1

    invoke-static {v12}, LX/BFS;->A00(Landroid/content/Context;)LX/BDg;

    move-result-object v5

    iget-object v1, v3, LX/dQu;->A00:LX/dp4;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v3, LX/dQu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v6, v1, LX/dp4;->A00:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    const/16 v53, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/cHr;->A0m(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v52

    invoke-static {v0}, LX/dVH;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v7, v1

    new-array v11, v7, [Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v7, :cond_9

    :cond_0
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v7, :cond_8

    sget-object v0, LX/dDM;->A04:LX/dDM;

    invoke-virtual {v7, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v7, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v26

    :goto_0
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_1

    sget-object v6, LX/dDM;->A0B:LX/dDM;

    invoke-virtual {v0, v6}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v30

    :cond_1
    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/dmD;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move/from16 v29, v2

    invoke-direct/range {v21 .. v29}, LX/dmD;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v0, v5, LX/BDg;->A00:LX/dmD;

    :cond_2
    new-instance v0, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    move-object/from16 v21, v0

    move/from16 v22, v16

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v16

    move/from16 v26, v2

    invoke-direct/range {v21 .. v26}, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;-><init>(ZZZZI)V

    iput-object v0, v5, LX/BDg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    invoke-static {v5}, LX/ePj;->A00(LX/BDg;)V

    sget-object v1, LX/cg4;->A01:LX/dxW;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 v0, v16

    invoke-static {v12, v7, v2, v0}, LX/e4h;->A00(Landroid/content/Context;Ljava/lang/Integer;IZ)LX/cg4;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v0, LX/cgK;->A02:LX/dxW;

    invoke-virtual {v5, v0, v14}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    invoke-static {v5, v13}, LX/e4h;->A02(LX/BDg;Lcom/google/common/collect/ImmutableMap;)V

    sget-object v8, LX/cgG;->A05:LX/dxW;

    iget-object v6, v10, LX/ePi;->A00:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    new-instance v1, LX/cgG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/cgG;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/cgG;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/cgG;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/cgG;->A00:LX/fO9;

    iput-object v6, v1, LX/cgG;->A01:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    invoke-static {v5}, LX/e4h;->A01(LX/BDg;)V

    new-instance v1, LX/BFS;

    invoke-direct {v1, v5}, LX/BFS;-><init>(LX/BDg;)V

    invoke-virtual {v3}, LX/dQu;->A00()Ljava/lang/String;

    move-result-object v28

    iget-object v5, v4, LX/dN2;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v5, v37

    :cond_4
    iget-object v0, v4, LX/dN2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    move-object/from16 v0, v37

    :cond_6
    iget-object v6, v3, LX/dQu;->A06:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dN2;

    iget-object v6, v6, LX/dN2;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v53

    :cond_7
    iget-object v8, v4, LX/dN2;->A04:Ljava/lang/String;

    const-string/jumbo v24, "nullableAttributionId"

    iget-object v7, v3, LX/dQu;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/dQu;->A05:Ljava/lang/String;

    new-instance v4, LX/eNT;

    move-object/from16 v3, v17

    invoke-direct {v4, v3}, LX/eNT;-><init>(LX/AeN;)V

    new-instance v3, LX/dsw;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v31

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move-object/from16 v29, v6

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v38, v5

    move-object/from16 v39, v20

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v54, v20

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v16

    move/from16 v61, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v65}, LX/dsw;-><init>(LX/fO1;LX/BFS;LX/dBa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZ)V

    new-instance v1, LX/Atm;

    move-object/from16 v0, v66

    invoke-direct {v1, v3, v0}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    return-object v1

    :cond_8
    move-object/from16 v26, v20

    goto/16 :goto_0

    :goto_1
    if-ge v0, v7, :cond_0

    :cond_9
    aget-object v8, v1, v0

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
