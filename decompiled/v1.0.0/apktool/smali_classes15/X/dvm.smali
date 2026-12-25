.class public abstract LX/dvm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;LX/fZE;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;LX/dmm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZZZ)Lcom/facebook/messaging/montage/model/art/EffectItem;
    .locals 31

    invoke-interface/range {p5 .. p5}, LX/fZE;->CqB()LX/fZA;

    move-result-object v26

    const/4 v8, 0x0

    if-eqz v26, :cond_14

    invoke-interface/range {v26 .. v26}, LX/fZA;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v30, p9

    invoke-static/range {v30 .. v30}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface/range {p5 .. p5}, LX/fZE;->BMh()LX/fZJ;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-interface {v13}, LX/fZJ;->BMo()D

    move-result-wide v11

    invoke-interface {v13}, LX/fZJ;->BMp()D

    move-result-wide v9

    invoke-interface {v13}, LX/fZJ;->BMt()D

    move-result-wide v6

    invoke-interface {v13}, LX/fZJ;->BMy()D

    move-result-wide v4

    invoke-interface {v13}, LX/fZJ;->BMz()D

    move-result-wide v2

    invoke-interface {v13}, LX/fZJ;->BB1()D

    move-result-wide v0

    invoke-interface {v13}, LX/fZJ;->DyJ()Z

    move-result v16

    invoke-interface {v13}, LX/fZJ;->DR9()Z

    move-result v15

    invoke-interface {v13}, LX/fZJ;->DRA()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p7

    iput-wide v11, v14, LX/dmm;->A01:D

    iput-wide v9, v14, LX/dmm;->A02:D

    iput-wide v6, v14, LX/dmm;->A03:D

    iput-wide v4, v14, LX/dmm;->A04:D

    iput-wide v2, v14, LX/dmm;->A05:D

    iput-wide v0, v14, LX/dmm;->A00:D

    move/from16 v0, v16

    iput-boolean v0, v14, LX/dmm;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/dmm;->A07:Z

    iput-boolean v15, v14, LX/dmm;->A08:Z

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iput-object v13, v14, LX/dmm;->A06:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p5 .. p5}, LX/fZE;->getId()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p5 .. p5}, LX/fZE;->DrC()Z

    move-result v24

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, LX/fZE;->BON()Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {p5 .. p5}, LX/fZE;->BON()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fXV;

    invoke-interface {v3}, LX/fXV;->BOO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/fXV;->Cah()I

    move-result v1

    new-instance v0, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-direct {v0, v2, v1}, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-interface/range {p5 .. p5}, LX/fZE;->Bm5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUc;

    invoke-interface {v0}, LX/fUc;->AQd()LX/65u;

    move-result-object v6

    const v0, 0x696b9f9

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, LX/65u;

    const v0, -0x3c359b0b

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v6, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v1, LX/6sc;

    const v2, -0x3c359b0b

    const-string v0, "MediaEffectInstructionVariant"

    invoke-virtual {v3, v0, v1, v2, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v1, :cond_5

    const-class v0, LX/65u;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v23

    invoke-interface/range {p5 .. p5}, LX/fZE;->CQ3()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "capabilities"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    :goto_3
    :try_start_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "avatarSDK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "galleryPicker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multiplayer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "platformEvents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audioFBA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_d
    const/4 v15, 0x1

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v10

    const/4 v15, 0x0

    goto :goto_4

    :catch_1
    move-exception v10

    const/4 v15, 0x1

    :goto_4
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_5

    :catch_2
    move-exception v10

    const/4 v15, 0x1

    :goto_5
    const-string v1, "EffectItemFactory"

    const-string v0, "Parsing manifest failed"

    invoke-static {v1, v0, v10}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-interface/range {v26 .. v26}, LX/fZA;->Bm4()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/fYv;

    invoke-interface {v10}, LX/fYv;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, LX/fYv;->BLc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, LX/fYv;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, LX/fYv;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, LX/fYv;->BLc()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v10}, LX/fYv;->DYG()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-interface {v10}, LX/fYv;->getUri()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, LX/fYv;->BV8()LX/IjE;

    move-result-object v10

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v10, v0}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v21

    const/16 v22, 0x0

    new-instance v0, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v14, v8

    goto :goto_8

    :cond_f
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_8
    invoke-interface/range {v26 .. v26}, LX/fZA;->BV8()LX/IjE;

    move-result-object v1

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v1, v0}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v22

    const/4 v12, 0x0

    move-object/from16 v1, p6

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v13, v1, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A00:LX/AdH;

    sget-object v21, LX/d9b;->A01:LX/d9b;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v26 .. v26}, LX/fZA;->getUri()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v26 .. v26}, LX/fZA;->CRq()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p5 .. p5}, LX/fZE;->DF6()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v8

    if-eqz v15, :cond_10

    move-object/from16 v27, v9

    :cond_10
    invoke-interface/range {v26 .. v26}, LX/fZA;->By8()I

    move-result v0

    int-to-long v9, v0

    invoke-interface/range {v26 .. v26}, LX/fZA;->DnO()I

    move-result v0

    int-to-long v0, v0

    if-eqz v14, :cond_11

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_11
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-interface/range {v26 .. v26}, LX/fZA;->BLc()Ljava/lang/String;

    move-result-object v16

    if-eqz p26, :cond_13

    sget-object v11, LX/AdH;->A02:LX/AdH;

    if-eq v13, v11, :cond_12

    sget-object v11, LX/AdH;->A03:LX/AdH;

    if-ne v13, v11, :cond_13

    :cond_12
    const/4 v14, 0x1

    :goto_9
    new-instance v11, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p11

    iput-object v15, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A03:LX/dDI;

    move-object/from16 v15, p1

    iput-object v15, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    move-object/from16 v15, p0

    iput-object v15, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    move-object/from16 v15, v29

    iput-object v15, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A05:Ljava/lang/String;

    move-object/from16 v15, v28

    iput-object v15, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A06:Ljava/lang/String;

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    move-object/from16 v13, p12

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A08:Ljava/lang/String;

    move-object/from16 v13, p13

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A07:Ljava/lang/String;

    move-object/from16 v13, p2

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    move-object/from16 v13, p3

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    move/from16 v13, p24

    iput-boolean v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0p:Z

    move/from16 v13, p23

    iput-boolean v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0q:Z

    move-object/from16 v13, v21

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    move-object/from16 v13, v30

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0U:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0V:Ljava/lang/String;

    move-object/from16 v13, v25

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    move-object/from16 v13, p15

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    move-object/from16 v13, p10

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    move-object/from16 v13, v20

    iput-object v13, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0C:LX/dQu;

    iput-object v12, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0K:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v12, v19

    iput-object v12, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0f:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    move-object/from16 v12, v18

    iput-object v12, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    move-object/from16 v12, v27

    iput-object v12, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    iput-wide v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    iput-wide v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-object/from16 v0, p8

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0N:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    move-object/from16 v0, p17

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0S:Ljava/lang/String;

    iput-boolean v14, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    const/4 v9, 0x0

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    move/from16 v0, v24

    iput-boolean v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    iput-boolean v7, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A10:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0z:Z

    iput-boolean v6, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    move-wide/from16 v0, p19

    iput-wide v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    iput v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A01:I

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0c:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-static {v11}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0M:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    iput-boolean v5, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    iput-boolean v4, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    iput-boolean v2, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    iput-boolean v3, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0a:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05:J

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A00:Landroid/net/Uri;

    iput-boolean v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    move-object/from16 v0, p14

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A09:Landroid/net/Uri;

    move-object/from16 v0, p16

    iput-object v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    move-wide/from16 v0, p21

    iput-wide v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    iput v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    iput v9, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_14
    return-object v8
.end method

.method public static A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;LX/dmm;Z)Lcom/facebook/messaging/montage/model/art/EffectItem;
    .locals 32

    const/4 v10, 0x0

    const v0, -0x4651bef5    # -3.3236327E-4f

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v30

    const-class v2, LX/cno;

    const v1, 0x3f11de0a

    const v0, 0x553fd74c

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const-class v2, LX/cnx;

    const v1, -0x3d1ed0b7

    const v0, 0x4f4e50ec

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_1
    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v10

    :cond_1
    move-object v8, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/dwX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return-object v10

    :cond_3
    const-class v1, LX/65u;

    const v2, -0x5e048119

    const v0, 0x4ea64e44

    invoke-static {v3, v1, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_8

    const v2, 0x1137697c

    invoke-virtual {v3, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x74030274

    invoke-virtual {v3, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x42e69cc6

    invoke-virtual {v3, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    const v2, 0x58ab5b88

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x17ae7660

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v25

    const v3, 0xaf7713d

    const v2, 0x14ca098a

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_4

    return-object v10

    :cond_4
    const-class v6, LX/TIr;

    const/4 v2, 0x1

    new-instance v4, LX/fB6;

    invoke-direct {v4, v2}, LX/fB6;-><init>(I)V

    const v3, 0x7b78790a

    const v2, -0x111f2189

    invoke-virtual {v5, v3, v6, v2, v4}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fZE;

    const v3, 0x545c655b

    const v2, 0x2d24a5a5

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v18

    const v3, 0x70af99c1

    const v2, 0x45c57bec

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v11, 0x0

    :goto_3
    const v3, 0x591eaad6

    const v2, -0x1e2bfb2d

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    move-object/from16 v17, v10

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v16

    const v1, 0xf4e09d1

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v31

    const v2, 0x5e81f726

    sget-object v1, LX/jpG;->A03:LX/jpG;

    invoke-virtual {v0, v2, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const v1, 0x42077005

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result p0

    const v1, -0x4987ce3

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v26

    const v1, 0x2e4326bf

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v28, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 p1, p3

    move-object/from16 v23, v10

    invoke-static/range {v7 .. v33}, LX/dvm;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;LX/fZE;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;LX/dmm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZZZ)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v10
.end method
