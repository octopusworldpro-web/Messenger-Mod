.class public final LX/eZ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v6, p1

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-static {v12, v5, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v13, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, v6, LX/cuG;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/cuG;

    invoke-virtual {v5, v1}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, v1}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, LX/eOz;->A01(Ljava/lang/String;)V

    iget-object v10, v6, LX/cuG;->A0A:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v8, :cond_4

    aget-object v11, v9, v1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "rectangle"

    :goto_1
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    iget-object v8, v3, LX/ea1;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v8, v1, LX/2yF;->element:Ljava/lang/Object;

    if-nez v8, :cond_2

    iget v8, v6, LX/cuG;->A07:F

    iget v0, v6, LX/cuG;->A05:F

    new-array v10, v13, [F

    aput v8, v10, v12

    aput v0, v10, v19

    iget v8, v6, LX/cuG;->A01:F

    iget v0, v6, LX/cuG;->A02:F

    new-array v9, v13, [F

    aput v8, v9, v12

    aput v0, v9, v19

    iget v0, v6, LX/cuG;->A06:F

    move/from16 v24, v0

    iget v0, v6, LX/cuG;->A03:F

    move/from16 v23, v0

    iget v0, v6, LX/cuG;->A04:F

    move/from16 v22, v0

    const/4 v14, 0x0

    iget-boolean v0, v6, LX/cuG;->A0B:Z

    move/from16 v21, v0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v11, v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    iget v0, v6, LX/cuG;->A00:F

    move/from16 v20, v0

    iget v0, v6, LX/cuG;->A08:I

    invoke-static {v0}, LX/dVO;->A00(I)[F

    move-result-object v18

    const/high16 v17, 0x3f800000    # 1.0f

    const-string/jumbo v16, "shapeType"

    const-string/jumbo v13, "shapeSize"

    const-string v12, "center"

    const-string v8, "borderColor"

    const/16 v15, 0x76

    const-string v0, "mask"

    invoke-static {v7, v7, v0, v15, v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v13, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;[F)V

    invoke-virtual {v7, v12, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;[F)V

    const-string/jumbo v9, "rotationDegrees"

    move/from16 v0, v24

    invoke-static {v7, v9, v0}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v9, "cornerRadius"

    move/from16 v0, v23

    invoke-static {v7, v9, v0}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v9, "featherAlpha"

    move/from16 v0, v22

    invoke-static {v7, v9, v0}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v9, "inverted"

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v9, "premultiplyAlpha"

    move/from16 v0, v17

    invoke-static {v7, v9, v0}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_blend_enabled"

    invoke-virtual {v7, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "borderWidth"

    move/from16 v0, v20

    invoke-static {v7, v9, v0}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    move-object/from16 v0, v18

    invoke-virtual {v7, v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;[F)V

    iput-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v8, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput-object v8, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    :goto_2
    const/16 v7, 0x6a

    new-instance v0, LX/Shm;

    invoke-direct {v0, v1, v7}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v4, v0}, LX/eOz;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v0, v3, LX/ea1;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_3
    invoke-static {v5}, LX/e04;->A00(LX/e5M;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v0, "shapeType"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v9, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v8, v6, LX/cuG;->A07:F

    iget v0, v6, LX/cuG;->A05:F

    new-array v7, v13, [F

    aput v8, v7, v12

    aput v0, v7, v19

    const-string/jumbo v0, "shapeSize"

    invoke-virtual {v9, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;[F)V

    iget-object v9, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v8, v6, LX/cuG;->A01:F

    iget v0, v6, LX/cuG;->A02:F

    new-array v7, v13, [F

    aput v8, v7, v12

    aput v0, v7, v19

    const-string v0, "center"

    invoke-virtual {v9, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;[F)V

    iget-object v8, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v6, LX/cuG;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string/jumbo v0, "rotationDegrees"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v8, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v6, LX/cuG;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v0, "cornerRadius"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v8, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v6, LX/cuG;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v0, "featherAlpha"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v8, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, v6, LX/cuG;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "inverted"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo v0, "unknown"

    goto/16 :goto_1

    :pswitch_1
    const-string/jumbo v0, "shutter"

    goto/16 :goto_1

    :pswitch_2
    const-string/jumbo v0, "split"

    goto/16 :goto_1

    :pswitch_3
    const/16 v0, 0xff

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    iput-object v7, v3, LX/ea1;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p4}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/eOz;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ea1;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_0
    return-void
.end method

.method public bridge Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuG;

    return v0
.end method
