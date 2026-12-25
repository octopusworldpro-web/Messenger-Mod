.class public final LX/eP9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQu;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/dzN;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;


# virtual methods
.method public ACm(LX/fRg;)V
    .locals 7

    iget-object v2, p0, LX/eP9;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-object v1, p1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v2, :cond_0

    iput-object v2, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/fRg;->createFilterGroup(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V

    :cond_0
    iget-object v6, p0, LX/eP9;->A00:Landroid/util/SparseArray;

    iget-object v5, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/fRg;->unsetFilterGroupPosition(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_6

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v2, :cond_3

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQu;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/fQu;->ByD()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-interface {p1, v3}, LX/fRg;->unsetFilterGroupPosition(I)V

    :cond_4
    iget-object v0, p0, LX/eP9;->A01:LX/dzN;

    invoke-virtual {v0, v2}, LX/dzN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/fQu;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v3}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQu;->ACm(LX/fRg;)V

    invoke-interface {p1, v3}, LX/fRg;->syncFilterGroupPosition(I)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    invoke-interface {p1, v3, v0}, LX/fRg;->setFilterGroupPositionEnabled(IZ)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->hasOutputDescriptor()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v3, v0}, LX/fRg;->setFilterUseOutputFromGroup(IZ)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->hasInputDescriptor()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v3, v0}, LX/fRg;->setFilterUseInputFromGroup(IZ)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public ACy(LX/fRg;LX/fO6;Ljava/lang/Long;)V
    .locals 5

    iget-object v4, p0, LX/eP9;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQu;

    invoke-interface {p1, v0}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p2, p3}, LX/fQu;->ACy(LX/fRg;LX/fO6;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ACz(LX/fRg;LX/fO6;Ljava/lang/Long;)V
    .locals 5

    iget-object v4, p0, LX/eP9;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQu;

    invoke-interface {p1, v0}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p2, p3}, LX/fQu;->ACz(LX/fRg;LX/fO6;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ADF(LX/fRg;[F[F)V
    .locals 5

    iget-object v4, p0, LX/eP9;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQu;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/fQu;->ADF(LX/fRg;[F[F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ADG(LX/fRg;FFFFII)V
    .locals 12

    iget-object v3, p0, LX/eP9;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQu;

    if-eqz v4, :cond_0

    invoke-interface {p1, v0}, LX/fRg;->getSubFilterManager(I)LX/fRg;

    move-result-object v5

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v4 .. v11}, LX/fQu;->ADG(LX/fRg;FFFFII)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ADH(LX/fRg;)V
    .locals 5

    iget-object v4, p0, LX/eP9;->A00:Landroid/util/SparseArray;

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

    invoke-interface {v1, v0}, LX/fQu;->ADH(LX/fRg;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ByD()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 1

    iget-object v0, p0, LX/eP9;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    return-object v0
.end method

.method public DSd()I
    .locals 5

    iget-object v4, p0, LX/eP9;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQu;->DSd()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public DT1()I
    .locals 5

    iget-object v4, p0, LX/eP9;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQu;->DT1()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public getAspectRatio()F
    .locals 4

    iget-object v3, p0, LX/eP9;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQu;->getAspectRatio()F

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
