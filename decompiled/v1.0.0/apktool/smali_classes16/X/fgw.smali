.class public final LX/fgw;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Matrix;

.field public A04:LX/h39;

.field public A05:LX/hDm;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method private final A00()V
    .locals 5

    iget-boolean v0, p0, LX/fgw;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/fgw;->A01:I

    if-lez v1, :cond_0

    iget v0, p0, LX/fgw;->A00:I

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, LX/fgw;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p0, LX/fgw;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fgw;->A08:Z

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/graphics/Canvas;LX/fgw;Ljava/lang/Integer;)V
    .locals 10

    iget-object v2, p1, LX/fgw;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p1}, LX/fgw;->A00()V

    iget-object v0, p1, LX/fgw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gga;

    instance-of v0, v5, LX/ftT;

    if-eqz v0, :cond_3

    check-cast v5, LX/ftT;

    iget-object v7, v5, LX/ftT;->A02:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v5, LX/ftT;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Twj;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    iget-boolean v0, v1, LX/Twj;->A01:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/Twj;->A00:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, v5, LX/ftT;->A00:F

    neg-float v0, v0

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v4, v5, LX/ftT;->A03:Landroid/graphics/Paint;

    iget-boolean v0, v1, LX/Twj;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v0, v5, LX/ftT;->A04:LX/hDm;

    iget-object v0, v0, LX/hDm;->A04:LX/1y3;

    :goto_2
    iget v0, v0, LX/1y3;->lightModeFallBackColorInt:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v4}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v4}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v1, v5, LX/ftT;->A04:LX/hDm;

    iget v0, v1, LX/hDm;->A01:F

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v1, LX/hDm;->A03:LX/1y3;

    goto :goto_2

    :cond_3
    instance-of v0, v5, LX/ftS;

    if-eqz v0, :cond_5

    check-cast v5, LX/ftS;

    iget-object v6, v5, LX/ftS;->A01:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v4, v5, LX/ftS;->A02:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v4}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v0, v5, LX/ftS;->A03:LX/hDm;

    iget v0, v0, LX/hDm;->A00:F

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v5, LX/ftS;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v6, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    iget-object v1, v5, LX/ftS;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/gga;->A00:LX/fgw;

    iget-object v0, v0, LX/fgw;->A03:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_5
    check-cast v5, LX/ftR;

    iget-object v3, v5, LX/ftR;->A00:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_6
    iget-object v3, v5, LX/ftT;->A01:Landroid/graphics/Bitmap;

    :goto_4
    iget-object v0, v5, LX/gga;->A00:LX/fgw;

    iget-object v1, v0, LX/fgw;->A03:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method


# virtual methods
.method public final A02(LX/gga;)V
    .locals 2

    iget-object v1, p0, LX/fgw;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/fgw;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/fgw;->A01(Landroid/graphics/Canvas;LX/fgw;Ljava/lang/Integer;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, -0x3e708733

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/fgw;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/fgw;->A08:Z

    invoke-direct {p0}, LX/fgw;->A00()V

    iget-object v0, p0, LX/fgw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const v0, -0x16b0c2ab

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x311cf186

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x5c36194

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fgw;->A02:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/fgw;->A04:LX/h39;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/h39;->A00:Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v4, v1, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A00:LX/gnW;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/gnW;->A05:LX/gVv;

    sget-object v3, LX/gVv;->A03:LX/gVv;

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/gnW;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Twj;

    iget-object v0, v0, LX/Twj;->A00:Landroid/graphics/Rect;

    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_6

    sget-object v0, LX/gVv;->A04:LX/gVv;

    :goto_0
    iput-object v0, v4, LX/gnW;->A05:LX/gVv;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/gnW;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    const v0, -0x4579b053

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {p1}, LX/Vlp;->A0H(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v4, LX/gnW;->A02:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/gnW;->A02:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v0, v4, LX/gnW;->A02:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v4, v4, LX/gnW;->A01:Landroid/graphics/Path;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/gnW;->A01:Landroid/graphics/Path;

    iput-object v3, v4, LX/gnW;->A05:LX/gVv;

    goto :goto_1

    :cond_5
    iget-object v3, v4, LX/gnW;->A07:Ljava/util/List;

    iget-object v2, v4, LX/gnW;->A01:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/gVv;->A02:LX/gVv;

    goto :goto_0
.end method
