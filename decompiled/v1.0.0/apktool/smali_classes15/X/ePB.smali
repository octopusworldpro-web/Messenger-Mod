.class public final LX/ePB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQu;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseBooleanArray;

.field public A02:LX/fRg;

.field public A03:LX/dzN;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A05:[F

.field public A06:[F

.field public A07:[F

.field public A08:[F

.field public A09:[F

.field public A0A:[F


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)V
    .locals 3

    const-string v2, "aspectRatio"

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, p1}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public static final A01([F[FFFFFFFFFFF)V
    .locals 19

    move/from16 v6, p6

    move/from16 v5, p7

    move/from16 v3, p10

    move/from16 v2, p11

    const/4 v9, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v1, v8

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-static {v8, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v0, p3

    invoke-static {v8, v9, v13, v0, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v11, 0x0

    invoke-static {v8, v9, v3, v2, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move/from16 v10, p9

    move v12, v11

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move/from16 v4, p8

    invoke-static {v8, v9, v4, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v8, v9, v6, v5, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move/from16 v16, p5

    move-object v14, v8

    move v15, v9

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 p0, v13

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move/from16 v7, p4

    invoke-static {v8, v9, v7, v7, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    div-float v1, v13, p2

    invoke-static {v8, v9, v13, v1, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    move-object/from16 v8, p1

    invoke-static {v8, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v8, v9, v13, v0, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, p10, v0

    div-float v2, p11, v0

    invoke-static {v8, v9, v3, v2, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v8, v9, v4, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    div-float v6, p6, v0

    div-float v5, p7, v0

    invoke-static {v8, v9, v6, v5, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v8, v9, v7, v7, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    move/from16 v10, v16

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v8, v9, v13, v1, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public ACm(LX/fRg;)V
    .locals 9

    iget-object v0, p0, LX/ePB;->A02:LX/fRg;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/ePB;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iput-object p1, p0, LX/ePB;->A02:LX/fRg;

    :cond_0
    iget-object v7, p0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-object v1, p1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v7, :cond_1

    iget-object v0, p0, LX/ePB;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iput-object v7, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/fRg;->createFilterChain(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V

    :cond_1
    iget-object v6, p0, LX/ePB;->A00:Landroid/util/SparseArray;

    iget-object v5, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Landroid/util/SparseArray;

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A09:Z

    invoke-interface {p1, v0}, LX/fRg;->setUseInputFromChain(Z)V

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A0A:Z

    invoke-interface {p1, v0}, LX/fRg;->setUseOutputFromChain(Z)V

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    :cond_2
    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v4, -0x1

    if-ge v4, v3, :cond_3

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/fRg;->unsetFilterChainPosition(I)V

    iget-object v0, p0, LX/ePB;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ge v4, v3, :cond_7

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v8, :cond_4

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQu;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/fQu;->ByD()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v8, :cond_6

    invoke-interface {p1, v2}, LX/fRg;->unsetFilterChainPosition(I)V

    iget-object v0, p0, LX/ePB;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_5
    iget-object v0, p0, LX/ePB;->A03:LX/dzN;

    invoke-virtual {v0, v8}, LX/dzN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/fQu;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    invoke-interface {p1, v2}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQu;->ACm(LX/fRg;)V

    invoke-interface {p1, v2}, LX/fRg;->syncFilterChainPosition(I)V

    invoke-interface {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/fRg;->setFilterChainPositionEnabled(IZ)V

    iget-object v1, p0, LX/ePB;->A01:Landroid/util/SparseBooleanArray;

    invoke-interface {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-interface {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isOverlay()Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/fRg;->setFilterChainPositionOverlay(IZ)V

    iget-object v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {p1, v2, v1, v0}, LX/fRg;->setFilterChainOutputSize(III)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public ACy(LX/fRg;LX/fO6;Ljava/lang/Long;)V
    .locals 15

    iget-object v2, p0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v8, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    if-eqz v1, :cond_3

    invoke-interface {v6, v5, v1, v0}, LX/fO6;->Der(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/cRY;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/cRY;->A02:LX/dOM;

    iget v0, v3, LX/dOM;->A03:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iget v11, v3, LX/dOM;->A02:I

    :goto_0
    if-eqz v0, :cond_1

    iget v12, v3, LX/dOM;->A04:I

    :goto_1
    iget v9, v7, LX/cRY;->A00:I

    iget v10, v7, LX/cRY;->A01:I

    iget v0, v3, LX/dOM;->A01:I

    invoke-static {v0, v10, v1}, LX/dvK;->A00(IIZ)I

    move-result v13

    invoke-static {v0, v1}, LX/dvK;->A01(IZ)I

    move-result v14

    invoke-interface/range {v8 .. v14}, LX/fRg;->setDefaultOutput(IIIIII)V

    :goto_2
    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v11, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0B:I

    iput v12, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0A:I

    iget-object v3, p0, LX/ePB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQu;

    if-eqz v1, :cond_0

    invoke-interface {v8, v0}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v1, v0, v6, v5}, LX/fQu;->ACy(LX/fRg;LX/fO6;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    iget v12, v3, LX/dOM;->A02:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iget v11, v3, LX/dOM;->A04:I

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    return-void
.end method

.method public ACz(LX/fRg;LX/fO6;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/ePB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQu;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/fQu;->ACz(LX/fRg;LX/fO6;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ADF(LX/fRg;[F[F)V
    .locals 7

    iget-object v6, p0, LX/ePB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQu;

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    invoke-interface {v2}, LX/fQu;->ByD()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v2, v0, p2, p3}, LX/fQu;->ADF(LX/fRg;[F[F)V

    const/4 v3, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v1

    sget-object v0, LX/dwQ;->A00:[F

    invoke-interface {v2, v1, v0, v0}, LX/fQu;->ADF(LX/fRg;[F[F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public ADG(LX/fRg;FFFFII)V
    .locals 43

    const/4 v11, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v10, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v15, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0B:I

    iget v14, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0A:I

    if-lez v15, :cond_0

    if-gtz v14, :cond_1

    :cond_0
    move/from16 v15, p6

    move/from16 v14, p7

    :cond_1
    int-to-float v9, v15

    int-to-float v0, v14

    div-float/2addr v9, v0

    invoke-virtual {v12}, LX/ePB;->getAspectRatio()F

    move-result v8

    const/4 v7, 0x0

    cmpl-float v0, v8, v7

    if-gtz v0, :cond_2

    move v8, v9

    :cond_2
    iget-object v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v11, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1f

    cmpl-float v0, v8, v9

    if-lez v0, :cond_4

    :cond_3
    div-float v3, v8, v9

    :cond_4
    :goto_0
    iget v1, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    iget-boolean v2, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v2, :cond_1c

    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    :goto_1
    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    move/from16 v21, v0

    if-eqz v2, :cond_1b

    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    :goto_2
    sub-float v21, v21, v0

    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A08:F

    move/from16 v20, v0

    if-eqz v2, :cond_1a

    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    :goto_3
    sub-float v20, v20, v0

    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A09:F

    move/from16 v19, v0

    if-eqz v2, :cond_19

    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    :goto_4
    sub-float v19, v19, v0

    iget-object v2, v12, LX/ePB;->A09:[F

    iget-object v0, v12, LX/ePB;->A0A:[F

    const/4 v6, 0x1

    move/from16 v30, p2

    move/from16 v31, p3

    move/from16 v32, p4

    move/from16 v33, p5

    move/from16 v25, v9

    move/from16 v26, v1

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move-object/from16 v23, v0

    move/from16 v24, v8

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v33}, LX/ePB;->A01([F[FFFFFFFFFFF)V

    mul-float v1, v1, p2

    iget-boolean v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v0, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    div-float/2addr v1, v0

    iget-object v0, v12, LX/ePB;->A05:[F

    aput v1, v0, v11

    aput v1, v0, v6

    iget-object v0, v12, LX/ePB;->A00:Landroid/util/SparseArray;

    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Landroid/util/SparseArray;->size()I

    move-result v18

    const/4 v5, 0x0

    const/16 v17, 0x1

    :goto_6
    move/from16 v0, v18

    if-ge v5, v0, :cond_1e

    move-object/from16 v0, v42

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/fQu;

    if-eqz v34, :cond_8

    invoke-interface/range {v34 .. v34}, LX/fQu;->ByD()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_16

    move-object v2, v4

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Z

    if-eqz v0, :cond_16

    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    iget-boolean v1, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v1, :cond_15

    iget v1, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    :goto_7
    div-float/2addr v0, v1

    iget-object v1, v12, LX/ePB;->A06:[F

    move-object/from16 v16, v1

    iget-object v3, v12, LX/ePB;->A08:[F

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v9

    move/from16 v26, v0

    invoke-static/range {v22 .. v33}, LX/ePB;->A01([F[FFFFFFFFFFF)V

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput-boolean v6, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    iput v15, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iput v14, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    iput v7, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    iput v7, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    invoke-static {v1, v3}, LX/dvL;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    :cond_5
    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    iput-boolean v6, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/dvL;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v2, v12, LX/ePB;->A07:[F

    iget-boolean v1, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v1, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    aput v0, v2, v11

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    :goto_9
    aput v0, v2, v6

    const/16 v16, 0x2

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    :goto_a
    aput v0, v2, v16

    const/16 v16, 0x3

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    :goto_b
    aput v0, v2, v16

    const/16 v16, 0x4

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    :goto_c
    aput v0, v2, v16

    invoke-static {v1}, LX/Dw1;->A00(I)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v2, v0

    const-string/jumbo v1, "source_crop_state"

    :goto_d
    invoke-virtual {v3, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;[F)V

    :cond_6
    move-object/from16 v3, p1

    if-eqz v17, :cond_e

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_e

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "filter_chain"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "filter_group"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v2, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v2, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_e
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    :goto_f
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    :goto_10
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    :goto_11
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :goto_12
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    iget-boolean v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iget-boolean v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    const/16 v17, 0x0

    :cond_7
    :goto_13
    invoke-interface {v3, v13}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v35

    move/from16 v40, v15

    move/from16 v41, v14

    move/from16 v36, v30

    move/from16 v37, v31

    move/from16 v38, v32

    move/from16 v39, v33

    invoke-interface/range {v34 .. v41}, LX/fQu;->ADG(LX/fRg;FFFFII)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_9
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    goto :goto_12

    :cond_a
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    goto :goto_11

    :cond_b
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    goto :goto_10

    :cond_c
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    goto :goto_f

    :cond_d
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    goto :goto_e

    :cond_e
    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v2

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_f

    iget-object v1, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v12, LX/ePB;->A0A:[F

    invoke-static {v4, v0}, LX/dvL;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    goto :goto_13

    :cond_f
    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-eqz v0, :cond_7

    invoke-virtual {v12}, LX/ePB;->DT1()I

    move-result v1

    invoke-virtual {v12}, LX/ePB;->DSd()I

    move-result v0

    if-lez v1, :cond_7

    if-lez v0, :cond_7

    invoke-interface {v3, v13, v1, v0}, LX/fRg;->setFilterChainOutputSize(III)V

    goto :goto_13

    :cond_10
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    goto/16 :goto_c

    :cond_11
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    goto/16 :goto_b

    :cond_12
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    goto/16 :goto_a

    :cond_13
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    goto/16 :goto_9

    :cond_14
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    goto/16 :goto_8

    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_16
    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    if-nez v0, :cond_17

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_17

    iget-object v1, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-object v0, v12, LX/ePB;->A09:[F

    invoke-static {v4, v0}, LX/dvL;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v3, v8}, LX/ePB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)V

    :goto_14
    iget-object v2, v12, LX/ePB;->A05:[F

    const-string/jumbo v1, "scale"

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_d

    :cond_17
    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v3, v9}, LX/ePB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)V

    goto :goto_14

    :cond_18
    iget v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_1d
    cmpl-float v0, v8, v9

    if-lez v0, :cond_3

    goto/16 :goto_0

    :cond_1e
    return-void

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public ADH(LX/fRg;)V
    .locals 10

    iget-object v8, p0, LX/ePB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fQu;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/fQu;->ByD()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ePB;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v9}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v2

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v1

    iget-object v0, p0, LX/ePB;->A02:LX/fRg;

    if-ne v0, p1, :cond_0

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v9, v1}, LX/fRg;->setFilterChainPositionEnabled(IZ)V

    invoke-virtual {v3, v9, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    invoke-interface {p1, v9}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v5, v0}, LX/fQu;->ADH(LX/fRg;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public ByD()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 1

    iget-object v0, p0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    return-object v0
.end method

.method public DSd()I
    .locals 5

    iget-object v0, p0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    if-gtz v4, :cond_0

    iget-object v3, p0, LX/ePB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQu;->DSd()I

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public DT1()I
    .locals 5

    iget-object v0, p0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    if-gtz v4, :cond_0

    iget-object v3, p0, LX/ePB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQu;->DT1()I

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public getAspectRatio()F
    .locals 5

    iget-object v0, p0, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    iget v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    iget-object v3, p0, LX/ePB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQu;->getAspectRatio()F

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    goto :goto_0
.end method
