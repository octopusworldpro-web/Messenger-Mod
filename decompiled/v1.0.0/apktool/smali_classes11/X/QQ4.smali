.class public final LX/QQ4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dp4;

.field public A02:LX/3E7;

.field public A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v15

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v5, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a0144

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    move-object/from16 v1, p0

    iget-object v14, v1, LX/QQ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v24

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v23

    const/4 v2, 0x0

    move-object/from16 v3, v23

    move-object/from16 v0, v24

    invoke-static {v4, v2, v0, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-object v9, LX/2LD;->A09:LX/2LD;

    invoke-static {v0, v9}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v3

    sget-object v16, LX/2ZY;->A06:LX/2ZY;

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    const v8, 0x7f1a008b

    invoke-static {v7, v8}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-static {v3, v0}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v4

    const v13, 0x7f1a0049

    invoke-static {v7, v13}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    sget-object v4, LX/1pt;->A1t:LX/1pt;

    invoke-static {v7, v4, v15}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    iget-object v4, v1, LX/QQ4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v4}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v8}, LX/3G4;->A14(I)V

    invoke-virtual {v7, v8}, LX/3G4;->A1D(I)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v4}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const v4, 0x7f141723

    invoke-virtual {v7, v4}, LX/3G4;->A11(I)V

    new-instance v4, LX/Sl9;

    invoke-direct {v4, v6, v3, v14, v1}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7, v0, v13}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v7}, LX/3G4;->A0P()V

    sget-object v8, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    invoke-virtual {v7, v4}, LX/3G4;->A0w(F)V

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v7, v9, v4}, LX/3G4;->A1e(LX/2LD;F)V

    iget-object v4, v1, LX/QQ4;->A02:LX/3E7;

    invoke-virtual {v7, v4}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v7, v12}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    iget-object v4, v1, LX/QQ4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f141726

    invoke-virtual {v7, v4}, LX/2jE;->A2T(I)V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7}, LX/2jE;->A2J()V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    invoke-virtual {v7, v10}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v7, v11}, LX/3G4;->A0k(F)V

    invoke-static {v7, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object/from16 v26, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move/from16 v37, v6

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    iget-object v8, v1, LX/QQ4;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v10, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    const-string v7, "Effect Id"

    new-instance v4, LX/RPo;

    invoke-direct {v4, v7, v10}, LX/RPo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v10, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    const-string v7, "Effect Instance Id"

    new-instance v4, LX/RPo;

    invoke-direct {v4, v7, v10}, LX/RPo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "sdk version"

    new-instance v4, LX/RPo;

    invoke-direct {v4, v7, v10}, LX/RPo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v10, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    const-string v4, "Models"

    new-instance v13, LX/RPo;

    invoke-direct {v13, v4}, LX/RPo;-><init>(Ljava/lang/String;)V

    const-string v7, ""

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/art/EffectAsset;

    iget-object v10, v4, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A08:Ljava/lang/String;

    iget-object v4, v4, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A04:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v10, v4}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "no models listed (sometimes its empty?)"

    invoke-virtual {v13, v4, v7}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    const-string v4, "Capabilities in Manifest"

    new-instance v12, LX/RPo;

    invoke-direct {v12, v4}, LX/RPo;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v7, "Capability"

    const-string v4, "Min Version"

    invoke-virtual {v12, v7, v4}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    iget-object v4, v8, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mCapability:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget v4, v8, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mMinVersion:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v7, v4}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v4, "no capability listed"

    invoke-virtual {v12, v4, v7}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v1, LX/QQ4;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "Avatar"

    new-instance v10, LX/RPo;

    invoke-direct {v10, v7}, LX/RPo;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    const-string v7, "TemplateID"

    invoke-virtual {v10, v7, v8}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x3f4

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v8}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v4, LX/AdH;->A02:LX/AdH;

    invoke-static {v7, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v4, "Is Personalized"

    invoke-virtual {v10, v4, v7}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-virtual {v14, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v1, LX/QQ4;->A01:LX/dp4;

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/dp4;->A00:Ljava/util/Map;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "Downloaded Capabilities"

    new-instance v8, LX/RPo;

    invoke-direct {v8, v4}, LX/RPo;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, LX/dp4;->A00:Ljava/util/Map;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    iget-object v4, v10, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mCapability:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget v4, v10, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, LX/RPo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    invoke-static {v14, v13}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    sget-object v21, LX/2ZY;->A05:LX/2ZY;

    move-object/from16 v4, v21

    invoke-static {v5, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v5, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    move-object/from16 v4, v24

    invoke-static {v7, v2, v2, v4, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v9}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v7

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    sget-object v4, LX/2LD;->A05:LX/2LD;

    invoke-static {v7, v4}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    const/4 v4, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    iget-object v7, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v8, v7, LX/1z7;->A01:LX/04Z;

    iget-object v7, v8, LX/04Z;->A06:LX/4u7;

    move-object/from16 v28, v7

    iget-boolean v7, v8, LX/04Z;->A0U:Z

    move/from16 v27, v7

    iget-boolean v7, v8, LX/04Z;->A0r:Z

    move/from16 v26, v7

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v36, LX/6jQ;

    invoke-direct/range {v36 .. v36}, LX/6jQ;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    :goto_3
    move/from16 v7, v17

    if-ge v4, v7, :cond_9

    iget-object v10, v1, LX/QQ4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    invoke-static {v9, v2, v7, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3, v10, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RPo;

    iget-object v7, v7, LX/RPo;->A00:LX/QqE;

    iget-object v7, v7, LX/QqE;->A00:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8}, LX/2jE;->A2M()V

    invoke-virtual {v8}, LX/3G4;->A0H()V

    invoke-virtual {v8}, LX/3G4;->A0L()V

    sget-object v12, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v8, v12, v0}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v8, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v10, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RPo;

    iget-object v7, v7, LX/RPo;->A00:LX/QqE;

    iget-object v7, v7, LX/QqE;->A01:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v14}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-virtual {v8}, LX/3G4;->A0J()V

    invoke-virtual {v8}, LX/3G4;->A0L()V

    invoke-static {v8, v12, v0}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v8, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object/from16 v51, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v9

    move/from16 v62, v6

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v22

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RPo;

    iget-object v7, v7, LX/RPo;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QqE;

    invoke-static {v5, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    move-object/from16 v9, v23

    move-object/from16 v7, v24

    invoke-static {v13, v2, v7, v9, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3, v10, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v7

    iget-object v13, v8, LX/QqE;->A00:Ljava/lang/String;

    invoke-virtual {v7, v13}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7}, LX/2jE;->A2M()V

    invoke-virtual {v7}, LX/3G4;->A0H()V

    invoke-virtual {v7}, LX/3G4;->A0L()V

    invoke-static {v7, v12, v0}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v7, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v10, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v7

    iget-object v8, v8, LX/QqE;->A01:Ljava/lang/String;

    invoke-virtual {v7, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7, v14}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7}, LX/3G4;->A0J()V

    invoke-virtual {v7}, LX/3G4;->A0L()V

    invoke-static {v7, v12, v0}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v7, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object/from16 v51, v7

    move-object/from16 v61, v9

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static/range {v22 .. v22}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v7

    if-ge v4, v7, :cond_8

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v5, v7}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/9tI;

    invoke-direct {v7, v8, v10, v6}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v51, LX/2Ky;

    move-object/from16 v52, v5

    move-object/from16 v60, v15

    move/from16 v61, v6

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/high16 v41, -0x40800000    # -1.0f

    move-object/from16 v35, v51

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move/from16 v42, v6

    move/from16 v43, v6

    invoke-static/range {v35 .. v43}, LX/6jQ;->A01(LX/1HM;LX/6jQ;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;FZZ)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_9
    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    const/16 v56, 0x1

    move-object/from16 v4, v28

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v3, v4, v5, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v35

    new-instance v1, LX/6jW;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v57, v56

    move/from16 v58, v56

    move/from16 v59, v56

    move/from16 v60, v6

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v62, v1

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v0

    move/from16 v73, v6

    invoke-direct/range {v62 .. v73}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/2Ky;

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v0

    move/from16 v83, v6

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v73
.end method
