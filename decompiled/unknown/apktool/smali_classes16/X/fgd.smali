.class public final LX/fgd;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/ffM;


# direct methods
.method public constructor <init>(LX/ffM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/fgd;->A00:LX/ffM;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, LX/fgd;->A00:LX/ffM;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-static {v8}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v18

    const/4 v0, 0x2

    new-array v6, v0, [F

    const/4 v5, 0x0

    aput v2, v6, v5

    const/16 v17, 0x1

    aput v1, v6, v17

    new-array v4, v0, [F

    iget-object v0, v8, LX/ffM;->A0B:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gpA;

    iget-object v0, v3, LX/gpA;->A07:LX/hwU;

    iget-object v0, v0, LX/hwU;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, v3, LX/gpA;->A07:LX/hwU;

    iget-object v0, v0, LX/hwU;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    neg-float v12, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v12, v0

    neg-float v10, v9

    div-float v0, v10, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, v3, LX/gpA;->A03:F

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, v3, LX/gpA;->A01:F

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v1, v3, LX/gpA;->A04:F

    div-int/lit8 v0, v18, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v3, LX/gpA;->A05:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v14, v4, v5

    aget v13, v4, v17

    const/4 v1, 0x0

    cmpl-float v0, v14, v1

    if-ltz v0, :cond_1

    cmpl-float v0, v13, v1

    if-ltz v0, :cond_1

    cmpg-float v0, v14, v11

    if-gez v0, :cond_1

    cmpg-float v0, v13, v9

    if-gez v0, :cond_1

    :goto_1
    iput-object v3, v8, LX/ffM;->A05:LX/gpA;

    if-eqz v3, :cond_3

    check-cast v3, LX/gCz;

    const/4 v0, 0x0

    iput v0, v3, LX/gCz;->A01:F

    iput v0, v3, LX/gCz;->A02:F

    return v17

    :cond_1
    if-nez v15, :cond_0

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v12, v2

    cmpl-float v0, v14, v12

    if-ltz v0, :cond_0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v11, v1

    div-float/2addr v11, v2

    cmpg-float v0, v14, v11

    if-gez v0, :cond_0

    div-float/2addr v10, v2

    cmpl-float v0, v13, v10

    if-ltz v0, :cond_0

    mul-float/2addr v9, v1

    div-float/2addr v9, v2

    cmpg-float v0, v13, v9

    if-gez v0, :cond_0

    move-object v15, v3

    goto/16 :goto_0

    :cond_2
    move-object v3, v15

    goto :goto_1

    :cond_3
    return v5
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, LX/fgd;->A00:LX/ffM;

    iget-object v0, v0, LX/ffM;->A05:LX/gpA;

    if-eqz v0, :cond_0

    check-cast v0, LX/gCz;

    iput p3, v0, LX/gCz;->A01:F

    iput p4, v0, LX/gCz;->A02:F

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object v0, p0, LX/fgd;->A00:LX/ffM;

    iget-object v3, v0, LX/ffM;->A05:LX/gpA;

    if-eqz v3, :cond_0

    neg-float v2, p3

    neg-float v1, p4

    iget v0, v3, LX/gpA;->A04:F

    add-float/2addr v0, v2

    iput v0, v3, LX/gpA;->A04:F

    iget v0, v3, LX/gpA;->A05:F

    add-float/2addr v0, v1

    iput v0, v3, LX/gpA;->A05:F

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
