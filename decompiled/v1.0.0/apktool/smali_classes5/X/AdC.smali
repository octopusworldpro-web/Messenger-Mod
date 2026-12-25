.class public final LX/AdC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

.field public final A08:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AdC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AdC;->A06:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/AdC;->A00:Landroid/content/Context;

    const v1, 0x101d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    const v1, 0x101e0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AdC;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AdC;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AdC;->A03:LX/13Y;

    const v1, 0x10185

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AdC;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/AdC;->A08:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static final A00(LX/fO1;LX/BFS;LX/dBa;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)LX/dsw;
    .locals 61

    move-object/from16 v1, p4

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0C:LX/dQu;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/dQu;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object/from16 v3, p3

    iget-object v2, v3, LX/AdC;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/AdC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/ATW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v15, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result p3

    const-string v9, ""

    if-eqz p3, :cond_c

    const-string v39, "1004"

    if-eqz v2, :cond_d

    :goto_0
    iget-object v5, v0, LX/dQu;->A00:LX/dp4;

    iget-object v3, v0, LX/dQu;->A01:LX/dIG;

    const/16 v20, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v18, 0x0

    const-string v37, "0"

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v15, v37

    :cond_0
    invoke-static/range {v39 .. v39}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v39, v37

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object/from16 v4, v37

    :cond_3
    iget-object v2, v0, LX/dQu;->A06:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dN2;

    iget-object v14, v2, LX/dN2;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, LX/dIG;->A00:Ljava/util/Map;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v54

    iget-boolean v13, v3, LX/dIG;->A01:Z

    iget-boolean v12, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0p:Z

    invoke-virtual {v0}, LX/dQu;->A00()Ljava/lang/String;

    move-result-object v28

    iget-object v11, v0, LX/dQu;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/dQu;->A05:Ljava/lang/String;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v1, v5, LX/dp4;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_4

    sget-object v2, LX/dDM;->A04:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v32

    :cond_4
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_5

    sget-object v2, LX/dDM;->A0C:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v47

    :cond_5
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_6

    sget-object v2, LX/dDM;->A0B:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v30

    :cond_6
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_8

    sget-object v2, LX/dDM;->A01:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v45

    sget-object v2, LX/dDM;->A02:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v46

    sget-object v2, LX/dDM;->A03:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v44

    sget-object v2, LX/dDM;->A09:LX/dDM;

    iget-object v3, v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v42

    :cond_7
    sget-object v2, LX/dDM;->A0A:LX/dDM;

    iget-object v3, v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v43

    :cond_8
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_9

    sget-object v1, LX/dDM;->A01:LX/dDM;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v33

    sget-object v1, LX/dDM;->A02:LX/dDM;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v34

    :cond_9
    if-eqz p1, :cond_a

    move-object/from16 v18, p1

    :cond_a
    const/16 v60, 0x1

    new-instance v16, LX/dsw;

    move-object/from16 v17, p0

    move-object/from16 v19, p2

    move-object/from16 v23, p5

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move-object/from16 v29, v10

    move-object/from16 v31, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v38, v15

    move-object/from16 v40, v4

    move-object/from16 v41, v9

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v5

    move-object/from16 v53, v14

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v8

    move/from16 p0, v12

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p4, v13

    invoke-direct/range {v16 .. v65}, LX/dsw;-><init>(LX/fO1;LX/BFS;LX/dBa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZ)V

    return-object v16

    :cond_b
    sget-object v2, LX/dDM;->A07:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/dDM;->A05:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/dDM;->A06:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/dDM;->A08:LX/dDM;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sget-object v16, LX/dZe;->A00:[Ljava/lang/String;

    aget-object v2, v16, v8

    invoke-virtual {v0, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v2, v16, v2

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v2, v16, v2

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v2, v16, v2

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_c
    move-object/from16 v39, v15

    if-eqz v2, :cond_d

    move-object/from16 v39, v9

    goto/16 :goto_0

    :cond_d
    iget-object v4, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v15

    :cond_e
    iget-object v9, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    return-object v4
.end method

.method public static final A01(LX/AdC;)V
    .locals 12

    iget-object v0, p0, LX/AdC;->A08:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/B5g;

    iget-object v7, v3, LX/B5g;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, v3, LX/B5g;->A01:LX/SXI;

    const/4 v0, 0x3

    new-instance v2, LX/PmF;

    invoke-direct {v2, v0, v7, p0, v1}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v5, v3, LX/B5g;->A00:LX/fJO;

    iget-boolean v11, v3, LX/B5g;->A04:Z

    iget-object v9, v3, LX/B5g;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/AdC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/ATW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    invoke-virtual {v7, p0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v7, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03:Ljava/util/Map;

    sget-object v0, LX/dB1;->A03:LX/dB1;

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdF;

    new-instance v4, LX/eNW;

    invoke-direct/range {v4 .. v12}, LX/eNW;-><init>(LX/fJO;Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v3, v4}, LX/AdF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BPB;)V

    invoke-static {v2, v8}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    const-string v0, "The effect is not a mask."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v1, LX/dB1;->A06:LX/dB1;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/SM3;

    invoke-direct {v1, p1, p0, v2, v0}, LX/SM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dB1;

    if-eqz v3, :cond_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    :cond_1
    sget-object v0, LX/dB1;->A04:LX/dB1;

    if-ne v2, v0, :cond_4

    iget-object v1, p0, LX/AdC;->A08:Ljava/util/concurrent/LinkedBlockingQueue;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5g;

    iget-object v0, v0, LX/B5g;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-ne v0, p1, :cond_3

    sget-object v2, LX/dB1;->A05:LX/dB1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_5
    :try_start_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, LX/dB1;->A06:LX/dB1;

    if-eqz v3, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    :try_start_6
    invoke-static {}, LX/001;->A1D()V

    :cond_6
    throw v0

    :cond_7
    sget-object v1, LX/dB1;->A02:LX/dB1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final A03(Landroid/widget/TextView;)V
    .locals 4

    iget-object v0, p0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v3, p0, LX/AdC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AdF;

    const/4 v1, 0x1

    new-instance v0, LX/cJ1;

    invoke-direct {v0, p1, v1}, LX/cJ1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/AdF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BPB;)V

    return-void
.end method

.method public final A04(LX/fJO;LX/BFS;LX/dBa;LX/fMp;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/AdC;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/eQf;->A0E:LX/1Aa;

    iget-object v0, v6, LX/AdC;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v0, v6, LX/AdC;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v6, LX/AdC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/ATW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object/from16 v7, p5

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-boolean v1, v7, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    if-nez v1, :cond_1

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0C:LX/dQu;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A06:LX/AeR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/AeR;->A01:LX/AeN;

    new-instance v9, LX/eNT;

    invoke-direct {v9, v0}, LX/eNT;-><init>(LX/AeN;)V

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/AdC;->A00(LX/fO1;LX/BFS;LX/dBa;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)LX/dsw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v7, v0}, LX/fMp;->F8F(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    return-void

    :cond_2
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v6, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    new-instance v2, LX/eNn;

    invoke-direct/range {v2 .. v8}, LX/eNn;-><init>(LX/BFS;LX/dBa;LX/fMp;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V

    move-object/from16 v11, p1

    move-object v12, v2

    move-object v14, v8

    move v15, v1

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/fJO;LX/fMI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v0, "MsqrdConfig is not created."

    invoke-interface {v5, v0}, LX/fMp;->F8E(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "CameraCoreEffectManager should have been initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Z)Z
    .locals 11

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v1, 0x3

    move-object v7, p0

    move-object v8, p3

    invoke-virtual {p0, p3}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v9, p4

    move/from16 v10, p5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/AdC;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/SCp;

    invoke-direct {v0, p2, p3}, LX/SCp;-><init>(LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v2

    :cond_1
    if-eqz p3, :cond_3

    new-instance v1, LX/B5g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/B5g;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p2, v1, LX/B5g;->A01:LX/SXI;

    iput-object p1, v1, LX/B5g;->A00:LX/fJO;

    iput-object p4, v1, LX/B5g;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/B5g;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/AdC;->A08:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {p0}, LX/AdC;->A01(LX/AdC;)V

    :cond_2
    return v4

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    new-instance v4, LX/eWC;

    invoke-direct/range {v4 .. v10}, LX/eWC;-><init>(LX/fJO;LX/SXI;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A04(LX/fKL;)V

    return v2
.end method
