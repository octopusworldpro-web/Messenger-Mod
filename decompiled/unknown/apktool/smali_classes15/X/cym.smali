.class public final LX/cym;
.super LX/cRa;
.source ""


# instance fields
.field public A00:LX/fJY;

.field public A01:LX/cRY;

.field public A02:LX/eZS;

.field public A03:LX/dpk;

.field public A04:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

.field public A05:LX/eZe;

.field public A06:LX/eZe;

.field public A07:LX/AYs;

.field public A08:Ljava/util/HashSet;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static declared-synchronized A00(LX/dhV;LX/cym;LX/fQz;LX/BVS;LX/fQe;Ljava/lang/Long;Ljava/util/List;IIZZ)LX/fQz;
    .locals 27

    move-object/from16 v15, p2

    const/16 v16, 0x1

    move-object/from16 v4, p1

    monitor-enter v4

    move-object/from16 v26, p5

    if-eqz p6, :cond_0

    :try_start_0
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fJZ;

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, LX/fJZ;->Glb(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    move-object/from16 v17, p4

    move-object/from16 v2, v17

    check-cast v2, LX/AYD;

    const-string v1, "input_"

    const/16 v0, 0x3f3

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/AYD;->A04:LX/AYE;

    invoke-virtual {v0, v1}, LX/AYE;->A01(Ljava/lang/String;)LX/fKj;

    move-result-object v5

    invoke-interface {v5, v13, v13}, LX/fKj;->CDq(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fQu;

    iget-object v9, v4, LX/cym;->A02:LX/eZS;

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/eZS;->A02:Ljava/util/HashMap;

    const-string v0, "IgluExternalARModelRender"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fa5;

    if-eqz v0, :cond_1

    invoke-interface {v0, v15}, LX/fa5;->FxJ(LX/fQz;)LX/fQz;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v7

    invoke-interface {v15}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v2

    if-eqz v7, :cond_1a

    if-eqz v2, :cond_1a

    if-eqz v9, :cond_2

    iget v8, v2, LX/AYh;->A01:I

    iget v6, v2, LX/AYh;->A00:I

    iget-object v1, v9, LX/eZS;->A02:Ljava/util/HashMap;

    const-string v0, "IgluExternalARModelRender"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fa5;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v6}, LX/fa5;->Gl1(II)V

    :cond_2
    const/4 v0, -0x1

    move/from16 v11, p7

    if-eq v11, v0, :cond_18

    move/from16 v10, p8

    if-eq v10, v0, :cond_18

    if-eqz p7, :cond_19

    if-eqz p8, :cond_19

    move-object/from16 v9, p3

    if-eqz p10, :cond_3

    if-eqz p3, :cond_1a

    invoke-interface {v9, v15}, LX/BVS;->GmX(LX/fQz;)LX/AYh;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v8, v4, LX/cym;->A03:LX/dpk;

    invoke-virtual {v8, v2, v0}, LX/dpk;->A00(LX/AYh;LX/AYh;)V

    iget v12, v0, LX/AYh;->A01:I

    iget v1, v0, LX/AYh;->A00:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    iget-object v8, v4, LX/cym;->A03:LX/dpk;

    :try_start_1
    iget-object v6, v8, LX/dpk;->A00:LX/AYg;

    iget v1, v2, LX/AYh;->A01:I

    iget v0, v2, LX/AYh;->A00:I

    const/16 v23, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v11

    move/from16 v22, v10

    invoke-virtual/range {v18 .. v25}, LX/cIu;->Gl2(IIIIIZZ)V

    invoke-virtual {v6}, LX/cIu;->Dxt()LX/AYh;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/dpk;->A00(LX/AYh;LX/AYh;)V

    move v12, v11

    move v1, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-direct {v4}, LX/cym;->A01()V

    iget-object v0, v4, LX/cym;->A08:Ljava/util/HashSet;

    move-object/from16 v14, p0

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/cym;->A02:LX/eZS;

    iget-object v6, v14, LX/dhV;->A00:LX/fRg;

    if-nez v6, :cond_4

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->sPerformanceMetricsStateLock:Ljava/lang/Object;

    const/16 v6, 0x8

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->maxTexturesPerBatchOverride:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v6, v13, v2, v13, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;LX/eZS;LX/dFY;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iput-object v6, v14, LX/dhV;->A00:LX/fRg;

    iput-object v4, v14, LX/dhV;->A01:LX/cym;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    const-string v0, "filterUpdater"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const-string v0, "applyFilter"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-interface {v3, v6}, LX/fQu;->ACm(LX/fRg;)V

    invoke-static {}, LX/AZS;->A00()V

    const-string v0, "applyUniforms"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-interface {v3, v6}, LX/fQu;->ADH(LX/fRg;)V

    invoke-static {}, LX/AZS;->A00()V

    const-string v0, "applyModelTextures"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    new-instance v2, LX/ePC;

    move-object/from16 v0, v17

    invoke-direct {v2, v4, v0}, LX/ePC;-><init>(LX/cym;LX/fQe;)V

    move-object/from16 v0, v26

    invoke-interface {v3, v6, v2, v0}, LX/fQu;->ACz(LX/fRg;LX/fO6;Ljava/lang/Long;)V

    invoke-static {}, LX/AZS;->A00()V

    const-string v0, "applyTransform"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v2, v8, LX/dpk;->A02:[F

    iget-object v0, v8, LX/dpk;->A01:[F

    invoke-interface {v3, v6, v2, v0}, LX/fQu;->ADF(LX/fRg;[F[F)V

    invoke-static {}, LX/AZS;->A00()V

    invoke-static {}, LX/AZS;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-direct {v4}, LX/cym;->A01()V

    iget-object v8, v4, LX/cym;->A04:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v6}, LX/fRg;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->$redex_init_class:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    iget v14, v7, LX/cRY;->A00:I

    iget v13, v7, LX/cRY;->A01:I

    iget-object v2, v7, LX/cRY;->A02:LX/dOM;

    iget v0, v2, LX/dOM;->A04:I

    move/from16 v19, v0

    iget v0, v2, LX/dOM;->A02:I

    move/from16 v20, v0

    invoke-interface {v15}, LX/fQz;->BSw()I

    move-result v0

    move/from16 v2, p9

    invoke-static {v0, v13, v2}, LX/dvK;->A00(IIZ)I

    move-result v21

    invoke-static {v0, v2}, LX/dvK;->A01(IZ)I

    move-result v22

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v23, v7

    invoke-static/range {v17 .. v23}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v13

    iput-object v13, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v8, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    move/from16 v0, v16

    invoke-virtual {v8, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-interface {v15}, LX/fQz;->BSw()I

    move-result v13

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v9}, LX/BVS;->Coq()I

    move-result v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez p9, :cond_6

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    const/4 v2, 0x6

    if-eq v13, v2, :cond_7

    const/4 v2, 0x7

    if-eq v13, v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x3

    if-eq v0, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_6

    :goto_5
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/dwP;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz p10, :cond_d

    if-eqz p3, :cond_1a

    invoke-interface {v9}, LX/BVS;->CNa()Ljava/lang/Object;

    move-result-object v16

    monitor-enter v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v9}, LX/BVS;->El8()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_9

    monitor-exit v16

    goto/16 :goto_d

    :cond_9
    if-lez v12, :cond_b

    if-lez v1, :cond_b

    if-ne v12, v11, :cond_a

    if-eq v1, v10, :cond_b

    :cond_a
    int-to-float v13, v11

    int-to-float v0, v10

    div-float/2addr v13, v0

    int-to-float v14, v12

    int-to-float v11, v1

    div-float v0, v14, v11

    const/high16 v10, 0x40000000    # 2.0f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_c

    mul-float/2addr v11, v13

    sub-float/2addr v14, v11

    invoke-static {v14, v10}, LX/cHo;->A04(FF)I

    move-result v10

    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    invoke-static {v7, v7, v11, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_8

    :cond_c
    div-float/2addr v14, v13

    sub-float/2addr v11, v14

    invoke-static {v11, v10}, LX/cHo;->A04(FF)I

    move-result v11

    const/4 v10, 0x0

    :goto_7
    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v12, v0

    mul-int/lit8 v0, v11, 0x2

    sub-int/2addr v1, v0

    invoke-static {v10, v11, v12, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_8
    invoke-virtual {v8, v2, v7}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->useCurrentOutputFramebuffer(IZ)V

    const-string v0, "nativeRender"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const-string v2, "IgluFilterMediaGraphRenderer"

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    invoke-static {}, LX/AZS;->A00()V

    monitor-exit v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v9}, LX/BVS;->swapBuffers()V

    iget-object v0, v4, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fQy;->makeCurrent()V

    invoke-static {v6, v3}, LX/cym;->A02(LX/fRg;LX/fQu;)V

    invoke-static {v3, v5}, LX/cym;->A03(LX/fQu;LX/fKj;)V

    goto/16 :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v16

    goto/16 :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_d
    :try_start_9
    iget-object v0, v4, LX/cym;->A07:LX/AYs;

    move-object/from16 v24, v0

    move-object/from16 v16, v0

    move/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-virtual/range {v16 .. v23}, LX/cIu;->Gl2(IIIIIZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v4, LX/cym;->A05:LX/eZe;

    if-nez v0, :cond_e

    new-instance v0, LX/eZe;

    invoke-direct {v0}, LX/eZe;-><init>()V

    iput-object v0, v4, LX/cym;->A05:LX/eZe;

    iget-object v0, v4, LX/cRa;->A02:LX/AY3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, LX/cym;->A05:LX/eZe;

    goto :goto_9

    :cond_e
    iget-object v0, v0, LX/eZe;->A05:LX/cRY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/cRY;->A00:I

    if-ne v0, v14, :cond_10

    iget-object v0, v4, LX/cym;->A06:LX/eZe;

    if-nez v0, :cond_f

    new-instance v0, LX/eZe;

    invoke-direct {v0}, LX/eZe;-><init>()V

    iput-object v0, v4, LX/cym;->A06:LX/eZe;

    iget-object v0, v4, LX/cRa;->A02:LX/AY3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    iget-object v1, v4, LX/cym;->A05:LX/eZe;

    iget-object v0, v4, LX/cym;->A06:LX/eZe;

    iput-object v0, v4, LX/cym;->A05:LX/eZe;

    iput-object v1, v4, LX/cym;->A06:LX/eZe;

    :cond_10
    iget-object v12, v4, LX/cym;->A05:LX/eZe;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_9
    :try_start_b
    iget-object v0, v4, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    iget v0, v0, LX/AY2;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    if-eq v2, v0, :cond_11

    const/16 v0, 0x9

    if-ne v2, v0, :cond_12

    :cond_11
    const/4 v9, 0x1

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v12, v11, v10, v9}, LX/eZe;->A00(IIZ)V

    iget-object v0, v12, LX/eZe;->A05:LX/cRY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, LX/cRY;->A00:I

    iget v11, v0, LX/cRY;->A01:I

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iget v10, v0, LX/dOM;->A04:I

    iget v0, v0, LX/dOM;->A02:I

    const/16 v21, 0x7

    if-eqz v9, :cond_13

    move/from16 v21, v2

    :cond_13
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v20, v7

    move/from16 v16, v13

    move/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v0

    invoke-static/range {v16 .. v22}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v8, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const-string v0, "nativeRender"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const-string v10, "IgluFilterMediaGraphRenderer"

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v10, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    invoke-static {}, LX/AZS;->A00()V

    invoke-interface {v15}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    iput-object v0, v12, LX/eZe;->A06:LX/AYh;

    invoke-interface {v15}, LX/fQz;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, v12, LX/eZe;->A03:J

    invoke-interface {v15}, LX/fQz;->ESn()Z

    move-result v0

    iput-boolean v0, v12, LX/eZe;->A09:Z

    invoke-interface {v15}, LX/fQz;->Bic()I

    move-result v0

    iput v0, v12, LX/eZe;->A01:I

    invoke-interface {v15}, LX/fQz;->Cov()I

    move-result v0

    iput v0, v12, LX/eZe;->A02:I

    invoke-interface {v15}, LX/fQz;->BSw()I

    move-result v0

    iput v0, v12, LX/eZe;->A00:I

    invoke-interface {v15}, LX/fQz;->C5h()LX/dHc;

    move-result-object v0

    iput-object v0, v12, LX/eZe;->A07:LX/dHc;

    invoke-interface {v15}, LX/fQz;->EZg()Z

    move-result v0

    iput-boolean v0, v12, LX/eZe;->A0A:Z

    invoke-interface {v15}, LX/fQz;->EYR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, LX/eZe;->A0E:Ljava/lang/Boolean;

    invoke-interface {v15}, LX/fQz;->DiN()LX/dAG;

    move-result-object v0

    iput-object v0, v12, LX/eZe;->A0D:LX/dAG;

    invoke-virtual/range {v24 .. v24}, LX/cIu;->Dxt()LX/AYh;

    move-result-object v0

    iput-object v0, v12, LX/eZe;->A06:LX/AYh;

    iput v7, v12, LX/eZe;->A01:I

    iput v7, v12, LX/eZe;->A02:I

    if-eqz v9, :cond_17

    const/16 v0, 0x13

    if-ne v2, v0, :cond_14

    const/4 v1, 0x7

    goto :goto_b

    :cond_14
    const/16 v0, 0x9

    if-ne v2, v0, :cond_15

    const/4 v1, 0x6

    goto :goto_b

    :cond_15
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_16

    const/4 v1, -0x1

    :cond_16
    :goto_b
    iput v1, v12, LX/eZe;->A00:I

    :cond_17
    const-string/jumbo v0, "updateDetectors"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const v0, 0x8d40

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v6, v3}, LX/cym;->A02(LX/fRg;LX/fQu;)V

    invoke-static {}, LX/AZS;->A00()V

    invoke-static {v3, v5}, LX/cym;->A03(LX/fQu;LX/fKj;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v4

    return-object v12

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_18
    :try_start_c
    const-string/jumbo v0, "updatePipeline not called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_19
    const-string v1, "invalid output dimension - width: "

    const-string v0, ", height: "

    invoke-static {v11, v10, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_1a
    :goto_d
    monitor-exit v4

    return-object v15

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0
.end method

.method private declared-synchronized A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cym;->A04:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cym;->A00:LX/fJY;

    invoke-interface {v0}, LX/fJY;->Ai7()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v2

    iget-boolean v0, p0, LX/cym;->A0A:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->mAttached:Z

    new-instance v0, LX/ded;

    invoke-direct {v0, v1}, LX/ded;-><init>(Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;)V

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->mPerformanceMetricsStateListener:LX/ded;

    invoke-static {}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->initHybridWithStrictFilterTextures()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    :goto_0
    iput-object v1, p0, LX/cym;->A04:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v1, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A02(LX/fRg;LX/fQu;)V
    .locals 7

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    instance-of v0, p1, LX/ePB;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/ePB;

    iget-object v1, v0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;

    if-eqz v1, :cond_1

    invoke-interface {p0, v3}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v0, v2}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v0}, LX/fRg;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;->updateFrameCount(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A03(LX/fQu;LX/fKj;)V
    .locals 3

    instance-of v0, p1, LX/cys;

    if-eqz v0, :cond_0

    check-cast p1, LX/cys;

    iget-object v0, p1, LX/cys;->A00:LX/czB;

    iget-object v2, v0, LX/czB;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dJE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dJE;->A01:LX/fQu;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
