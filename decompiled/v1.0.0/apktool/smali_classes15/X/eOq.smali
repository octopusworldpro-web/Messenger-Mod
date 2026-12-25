.class public final LX/eOq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJX;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/fO3;

.field public A02:LX/UiI;

.field public A03:Ljava/lang/String;


# virtual methods
.method public AgB(LX/dQu;)LX/Atm;
    .locals 67

    const/4 v4, 0x0

    move-object/from16 v5, p1

    iget-object v0, v5, LX/dQu;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dN2;

    iget-object v0, v5, LX/dQu;->A01:LX/dIG;

    iget-object v0, v0, LX/dIG;->A00:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v13

    move-object/from16 v6, p0

    iget-object v0, v6, LX/eOq;->A01:LX/fO3;

    invoke-interface {v0}, LX/fO3;->Bm9()LX/AeN;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v53, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-string v38, "0"

    sget-object v20, LX/dBa;->A01:LX/dBa;

    iget-object v12, v6, LX/eOq;->A00:Landroid/content/Context;

    const/4 v15, 0x1

    invoke-static {v12}, LX/BFS;->A00(Landroid/content/Context;)LX/BDg;

    move-result-object v7

    iget-object v1, v5, LX/dQu;->A00:LX/dp4;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/dQu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v8, v1, LX/dp4;->A00:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cHr;->A0m(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v53

    invoke-static {v0}, LX/dVH;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v9, v2

    if-nez v9, :cond_7

    new-array v0, v9, [Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v9, :cond_6

    sget-object v1, LX/dDM;->A04:LX/dDM;

    invoke-virtual {v9, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v9, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v26

    :goto_1
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v1, :cond_0

    sget-object v8, LX/dDM;->A0B:LX/dDM;

    invoke-virtual {v1, v8}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v31

    :cond_0
    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/dmD;

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/dmD;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v1, v7, LX/BDg;->A00:LX/dmD;

    :cond_1
    iget-object v0, v5, LX/dQu;->A02:LX/djy;

    iget-boolean v1, v0, LX/djy;->A00:Z

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v15

    move/from16 v26, v4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;-><init>(ZZZZI)V

    iput-object v0, v7, LX/BDg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    invoke-static {v7}, LX/ePj;->A00(LX/BDg;)V

    sget-object v1, LX/cg4;->A01:LX/dxW;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12, v0, v4, v15}, LX/e4h;->A00(Landroid/content/Context;Ljava/lang/Integer;IZ)LX/cg4;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v1, LX/cgK;->A02:LX/dxW;

    iget-object v0, v6, LX/eOq;->A02:LX/UiI;

    iget-object v0, v0, LX/UiI;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4h;

    invoke-virtual {v7, v1, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    invoke-static {v7, v13}, LX/e4h;->A02(LX/BDg;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {v7}, LX/e4h;->A01(LX/BDg;)V

    new-instance v2, LX/BFS;

    invoke-direct {v2, v7}, LX/BFS;-><init>(LX/BDg;)V

    invoke-virtual {v5}, LX/dQu;->A00()Ljava/lang/String;

    move-result-object v29

    iget-object v7, v3, LX/dN2;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v7, v38

    :cond_3
    iget-object v1, v3, LX/dN2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v1, v38

    :cond_5
    iget-object v9, v3, LX/dN2;->A04:Ljava/lang/String;

    iget-object v8, v6, LX/eOq;->A03:Ljava/lang/String;

    const-string/jumbo v25, "nullableAttributionId"

    iget-object v6, v5, LX/dQu;->A04:Ljava/lang/String;

    iget-object v5, v5, LX/dQu;->A05:Ljava/lang/String;

    new-instance v3, LX/eNT;

    invoke-direct {v3, v14}, LX/eNT;-><init>(LX/AeN;)V

    new-instance v0, LX/dsw;

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    move-object/from16 v30, v5

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v7

    move-object/from16 v40, v16

    move-object/from16 v41, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v15

    move/from16 v62, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v66}, LX/dsw;-><init>(LX/fO1;LX/BFS;LX/dBa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZ)V

    new-instance v2, LX/Atm;

    move-object/from16 v1, v16

    invoke-direct {v2, v0, v1}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    return-object v2

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_8
    aget-object v10, v2, v0

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_8

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto/16 :goto_0
.end method
