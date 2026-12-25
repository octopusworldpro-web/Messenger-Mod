.class public abstract LX/dVi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fZS;LX/dmm;LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/BFJ;
    .locals 41

    move-object/from16 v33, p2

    invoke-interface/range {p0 .. p0}, LX/fZS;->BHM()LX/fTl;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/fTl;->ASc()LX/fZN;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, LX/fZN;->CqA()LX/fZ7;

    move-result-object v29

    if-eqz v29, :cond_25

    invoke-interface/range {v30 .. v30}, LX/fZN;->CqA()LX/fZ7;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/fZ7;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface/range {p0 .. p0}, LX/fZS;->getName()Ljava/lang/String;

    move-result-object v32

    const-string v16, ""

    if-nez v32, :cond_0

    move-object/from16 v32, v16

    :cond_0
    const-string v17, "MessengerMaskEffectItemFactory"

    invoke-interface/range {p0 .. p0}, LX/fZS;->DhH()LX/fTo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fTo;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/fZS;->D13()LX/fXK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fXK;->BmE()LX/fXJ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fXJ;->CAM()LX/fY3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fY3;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/fZS;->D13()LX/fXK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fXK;->BmE()LX/fXJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fXJ;->CAM()LX/fY3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fY3;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/fZS;->D13()LX/fXK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fXK;->BmE()LX/fXJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/fZS;->D13()LX/fXK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fXK;->BmE()LX/fXJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fXJ;->CAM()LX/fY3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/fZS;->D13()LX/fXK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fXK;->BmE()LX/fXJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fXJ;->CAM()LX/fY3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fY3;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v28

    :goto_3
    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v27

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v26

    :goto_4
    invoke-interface/range {p0 .. p0}, LX/fZS;->D13()LX/fXK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fXK;->BPi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    :goto_5
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v24

    invoke-interface/range {v30 .. v30}, LX/fZN;->Bte()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v30 .. v30}, LX/fZN;->B7K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_1
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fZB;

    invoke-interface {v1}, LX/fZB;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/fZB;->getFilename()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/fZB;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/fZB;->CRq()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/fZB;->BLc()Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_1

    if-eqz v11, :cond_1

    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    sget-object v7, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v1}, LX/fZB;->By8()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v1}, LX/fZB;->DnO()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {v1}, LX/fZB;->BV8()LX/IjE;

    move-result-object v1

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A04:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v1, v0}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A08:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A09:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A04:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iput-object v9, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A05:Ljava/lang/String;

    iput-wide v5, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A01:J

    iput-wide v3, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A02:J

    iput-object v12, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A07:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iput-object v8, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_2
    move-object/from16 v25, v18

    goto :goto_5

    :cond_3
    invoke-interface/range {p0 .. p0}, LX/fZS;->D13()LX/fXK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fXK;->BmE()LX/fXJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fXJ;->BPi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v28

    goto/16 :goto_3

    :cond_4
    move-object/from16 v28, v18

    goto/16 :goto_3

    :cond_5
    move-object/from16 v28, v18

    const/16 v27, 0x0

    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_6
    move-object/from16 v1, v18

    goto/16 :goto_2

    :cond_7
    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_8
    move-object/from16 v31, v18

    goto/16 :goto_0

    :cond_9
    invoke-interface/range {v30 .. v30}, LX/fZN;->BMg()LX/fZI;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v12}, LX/fZI;->BMo()D

    move-result-wide v10

    invoke-interface {v12}, LX/fZI;->BMp()D

    move-result-wide v8

    invoke-interface {v12}, LX/fZI;->BMt()D

    move-result-wide v6

    invoke-interface {v12}, LX/fZI;->BMy()D

    move-result-wide v4

    invoke-interface {v12}, LX/fZI;->BMz()D

    move-result-wide v2

    invoke-interface {v12}, LX/fZI;->BB1()D

    move-result-wide v0

    invoke-interface {v12}, LX/fZI;->DyJ()Z

    move-result v15

    invoke-interface {v12}, LX/fZI;->DR9()Z

    move-result v14

    invoke-interface {v12}, LX/fZI;->DRA()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, p1

    iput-wide v10, v13, LX/dmm;->A01:D

    iput-wide v8, v13, LX/dmm;->A02:D

    iput-wide v6, v13, LX/dmm;->A03:D

    iput-wide v4, v13, LX/dmm;->A04:D

    iput-wide v2, v13, LX/dmm;->A05:D

    iput-wide v0, v13, LX/dmm;->A00:D

    iput-boolean v15, v13, LX/dmm;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/dmm;->A07:Z

    iput-boolean v14, v13, LX/dmm;->A08:Z

    if-eqz v12, :cond_a

    move-object/from16 v16, v12

    :cond_a
    move-object/from16 v0, v16

    iput-object v0, v13, LX/dmm;->A06:Ljava/lang/String;

    :cond_b
    invoke-interface/range {v30 .. v30}, LX/fZN;->DLb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_c
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fZD;

    invoke-interface {v1}, LX/fZD;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/fZD;->getFilename()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/fZD;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/fZD;->CRq()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/fZD;->BLc()Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_c

    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    if-eqz v8, :cond_c

    sget-object v7, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v1}, LX/fZD;->By8()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v1}, LX/fZD;->DnO()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {v1}, LX/fZD;->BV8()LX/IjE;

    move-result-object v1

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A04:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v1, v0}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A08:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A09:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A04:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iput-object v9, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A05:Ljava/lang/String;

    iput-wide v5, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A01:J

    iput-wide v3, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A02:J

    iput-object v12, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A07:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iput-object v8, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_d
    invoke-interface/range {v30 .. v30}, LX/fZN;->C48()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_e
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fZC;

    invoke-interface {v1}, LX/fZC;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/fZC;->getFilename()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/fZC;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/fZC;->CRq()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/fZC;->BLc()Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_e

    if-eqz v11, :cond_e

    if-eqz v10, :cond_e

    if-eqz v9, :cond_e

    if-eqz v8, :cond_e

    sget-object v7, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v1}, LX/fZC;->By8()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v1}, LX/fZC;->DnO()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {v1}, LX/fZC;->BV8()LX/IjE;

    move-result-object v1

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A04:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v1, v0}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A08:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A09:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A04:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iput-object v9, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A05:Ljava/lang/String;

    iput-wide v5, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A01:J

    iput-wide v3, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A02:J

    iput-object v12, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A07:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iput-object v8, v1, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_f
    invoke-interface/range {p0 .. p0}, LX/fZS;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v30 .. v30}, LX/fZN;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v22

    invoke-interface/range {v30 .. v30}, LX/fZN;->BON()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_10
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fXI;

    invoke-interface {v3}, LX/fXI;->BOO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, LX/fXI;->Cah()I

    move-result v0

    new-instance v1, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-direct {v1, v2, v0}, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_11
    invoke-interface/range {p0 .. p0}, LX/fZS;->CFZ()LX/fTn;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fTn;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v12, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface/range {v30 .. v30}, LX/fZN;->Bm5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v5

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_12
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fYs;

    invoke-interface {v3}, LX/fYs;->DjT()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, LX/dhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, LX/fYs;->C9d()V

    invoke-interface {v3}, LX/fYs;->DTO()V

    invoke-interface {v3}, LX/fYs;->DeF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dhL;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/fYs;->CAL()LX/fTk;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/fTk;->getUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dhL;->A00:Ljava/lang/String;

    :cond_13
    invoke-virtual {v5, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v5}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/fZS;->CF0()LX/fTm;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p0 .. p0}, LX/fZS;->CF0()LX/fTm;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/fTm;->DeF()Ljava/lang/String;

    move-result-object v20

    :goto_c
    invoke-interface/range {v30 .. v30}, LX/fZN;->CQ3()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_19

    goto :goto_d

    :cond_16
    move-object/from16 v20, v18

    goto :goto_c

    :cond_17
    move-object/from16 v20, v18

    goto :goto_c

    :goto_d
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "capabilities"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_18
    :goto_e
    :try_start_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/29j;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v13, "name"

    invoke-virtual {v14, v13}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v13}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_e

    :sswitch_0
    const-string/jumbo v13, "previewCaptureOutput"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v5, 0x1

    goto :goto_e

    :sswitch_1
    const-string v13, "audioFBA"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v3, 0x1

    goto :goto_e

    :sswitch_2
    const-string/jumbo v13, "worldTracker"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v6, 0x1

    goto :goto_e

    :sswitch_3
    const/16 v13, 0x35

    invoke-static {v13}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v7, 0x1

    goto :goto_e

    :sswitch_4
    const/16 v13, 0x78a

    invoke-static {v13}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v4, 0x1

    goto :goto_e

    :sswitch_5
    const-string v13, "multipeer_messaging"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v8, 0x1

    goto :goto_e

    :sswitch_6
    const-string v13, "galleryPicker"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v10, 0x1

    goto :goto_e

    :sswitch_7
    const-string v13, "avatarSDK"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v1, 0x1

    goto :goto_e

    :sswitch_8
    const-string/jumbo v13, "overlay"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v11, 0x1

    goto/16 :goto_e

    :sswitch_9
    const-string v13, "multipeer"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v9, 0x1

    goto/16 :goto_e

    :sswitch_a
    const-string/jumbo v13, "platformEvents"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v0, 0x1

    goto/16 :goto_e

    :sswitch_b
    const-string/jumbo v13, "touchGestures"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v2, 0x1

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v15

    goto :goto_f

    :catch_1
    move-exception v15

    move-object/from16 v19, v18

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_10

    :cond_19
    move-object/from16 v19, v18

    :cond_1a
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_11

    :catch_2
    move-exception v15

    :goto_f
    move-object/from16 v19, v18

    :goto_10
    const-string v13, "Parsing manifest failed"

    move-object/from16 v14, v17

    invoke-static {v14, v13, v15}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_11
    invoke-interface/range {v29 .. v29}, LX/fZ7;->BV8()LX/IjE;

    move-result-object v14

    sget-object v13, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v14, v13}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v29 .. v29}, LX/fZ7;->Bm4()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/fYW;

    invoke-interface {v13}, LX/fYW;->getId()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v13}, LX/fYW;->BLc()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v13}, LX/fYW;->getUri()Ljava/lang/String;

    move-result-object v38

    if-eqz v35, :cond_1c

    if-eqz v36, :cond_1c

    if-eqz v38, :cond_1c

    invoke-interface {v13}, LX/fYW;->DYG()Lcom/google/common/collect/ImmutableList;

    move-result-object v37

    const/16 v40, 0x0

    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;

    move-object/from16 v34, v13

    move-object/from16 v39, v18

    invoke-direct/range {v34 .. v40}, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Z)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    new-instance v13, LX/BFJ;

    invoke-direct {v13}, LX/BFJ;-><init>()V

    move-object/from16 v14, v23

    iput-object v14, v13, LX/BFJ;->A0r:Ljava/lang/String;

    move-object/from16 v14, p5

    iput-object v14, v13, LX/BFJ;->A0i:Ljava/lang/String;

    move-object/from16 v14, v16

    iput-object v14, v13, LX/BFJ;->A0b:Ljava/lang/String;

    move-object/from16 v14, v31

    iput-object v14, v13, LX/BFJ;->A0D:Landroid/net/Uri;

    iput-object v14, v13, LX/BFJ;->A0A:Landroid/net/Uri;

    move-object/from16 v14, p3

    iput-object v14, v13, LX/BFJ;->A0n:Ljava/lang/String;

    move-object/from16 v14, p4

    iput-object v14, v13, LX/BFJ;->A0o:Ljava/lang/String;

    if-eqz v9, :cond_1e

    const/16 v16, 0x1

    if-nez v8, :cond_1f

    :cond_1e
    const/16 v16, 0x0

    :cond_1f
    sget-object v15, LX/AdH;->A0M:LX/AdH;

    move-object/from16 v14, v33

    if-ne v14, v15, :cond_20

    if-eqz v16, :cond_22

    sget-object v33, LX/AdH;->A0C:LX/AdH;

    :cond_20
    :goto_13
    if-nez v33, :cond_21

    move-object/from16 v33, v15

    :cond_21
    move-object/from16 v14, v33

    iput-object v14, v13, LX/BFJ;->A0L:LX/AdH;

    move-object/from16 v14, v32

    iput-object v14, v13, LX/BFJ;->A0q:Ljava/lang/String;

    iput-object v14, v13, LX/BFJ;->A0p:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/fZS;->BBH()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LX/BFJ;->A0U:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/fZS;->EV5()Z

    move-result v14

    iput-boolean v14, v13, LX/BFJ;->A0y:Z

    sget-object v14, LX/d9b;->A01:LX/d9b;

    iput-object v14, v13, LX/BFJ;->A0J:LX/d9b;

    move-object/from16 v14, v32

    iput-object v14, v13, LX/BFJ;->A0c:Ljava/lang/String;

    iput-object v14, v13, LX/BFJ;->A0a:Ljava/lang/String;

    iput-object v12, v13, LX/BFJ;->A0H:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    move-object/from16 v12, v20

    iput-object v12, v13, LX/BFJ;->A0f:Ljava/lang/String;

    move-object/from16 v12, v21

    iput-object v12, v13, LX/BFJ;->A0T:Lcom/google/common/collect/ImmutableMap;

    invoke-interface/range {v29 .. v29}, LX/fZ7;->getUri()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, LX/BFJ;->A0l:Ljava/lang/String;

    invoke-interface/range {v29 .. v29}, LX/fZ7;->CRq()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, LX/BFJ;->A0k:Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iput-object v12, v13, LX/BFJ;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {v30 .. v30}, LX/fZN;->DF6()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, LX/BFJ;->A0m:Ljava/lang/String;

    invoke-interface/range {v29 .. v29}, LX/fZ7;->By8()I

    move-result v12

    int-to-long v14, v12

    iput-wide v14, v13, LX/BFJ;->A06:J

    invoke-interface/range {v29 .. v29}, LX/fZ7;->DnO()I

    move-result v12

    int-to-long v14, v12

    iput-wide v14, v13, LX/BFJ;->A07:J

    move-object/from16 v12, v18

    iput-object v12, v13, LX/BFJ;->A0G:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iput-object v12, v13, LX/BFJ;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {p0 .. p0}, LX/fZS;->Db0()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v12}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iput-object v12, v13, LX/BFJ;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iput-object v12, v13, LX/BFJ;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {v30 .. v30}, LX/fZN;->Bte()Z

    move-result v12

    iput-boolean v12, v13, LX/BFJ;->A15:Z

    invoke-interface/range {v30 .. v30}, LX/fZN;->DrC()Z

    move-result v12

    iput-boolean v12, v13, LX/BFJ;->A1A:Z

    iput-boolean v4, v13, LX/BFJ;->A16:Z

    iput-boolean v6, v13, LX/BFJ;->A1E:Z

    iput-boolean v5, v13, LX/BFJ;->A1B:Z

    iput-boolean v11, v13, LX/BFJ;->A1C:Z

    invoke-interface/range {v29 .. v29}, LX/fZ7;->BLc()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, LX/BFJ;->A0X:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/fZS;->ENd()Z

    move-result v4

    iput-boolean v4, v13, LX/BFJ;->A0w:Z

    invoke-interface/range {p0 .. p0}, LX/fZS;->B89()D

    move-result-wide v4

    iput-wide v4, v13, LX/BFJ;->A00:D

    iput-boolean v10, v13, LX/BFJ;->A0s:Z

    iput-boolean v9, v13, LX/BFJ;->A11:Z

    iput-boolean v0, v13, LX/BFJ;->A13:Z

    iput-boolean v8, v13, LX/BFJ;->A10:Z

    iput-boolean v7, v13, LX/BFJ;->A0u:Z

    iput-boolean v3, v13, LX/BFJ;->A0t:Z

    move-object/from16 v0, v28

    iput-object v0, v13, LX/BFJ;->A0B:Landroid/net/Uri;

    move/from16 v0, v27

    iput v0, v13, LX/BFJ;->A03:I

    move/from16 v0, v26

    iput v0, v13, LX/BFJ;->A02:I

    move-object/from16 v0, v25

    iput-object v0, v13, LX/BFJ;->A0C:Landroid/net/Uri;

    iput-boolean v2, v13, LX/BFJ;->A1D:Z

    iput-boolean v1, v13, LX/BFJ;->A17:Z

    move-object/from16 v0, v19

    iput-object v0, v13, LX/BFJ;->A0h:Ljava/lang/String;

    return-object v13

    :cond_22
    invoke-interface/range {p0 .. p0}, LX/fZS;->CYt()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_23

    sget-object v33, LX/AdH;->A0K:LX/AdH;

    goto/16 :goto_13

    :cond_23
    invoke-static/range {v16 .. v16}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/AdH;->A00(Ljava/lang/String;)LX/AdH;

    move-result-object v33

    goto/16 :goto_13

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    return-object v18

    :sswitch_data_0
    .sparse-switch
        -0x5cc11f57 -> :sswitch_b
        -0x4a172c94 -> :sswitch_a
        -0x47e3fde5 -> :sswitch_9
        -0x410bbbb0 -> :sswitch_8
        -0x198cabdf -> :sswitch_7
        0x11102680 -> :sswitch_6
        0x140c8de0 -> :sswitch_5
        0x1ffb23a2 -> :sswitch_4
        0x2dbdef33 -> :sswitch_3
        0x2fdf8b46 -> :sswitch_2
        0x3a2adb6f -> :sswitch_1
        0x3ccd70ff -> :sswitch_0
    .end sparse-switch
.end method
