.class public Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/BitmapShader;

.field public A01:LX/Yd5;

.field public A02:LX/dsc;

.field public A03:LX/ksn;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A08:Landroid/graphics/Path;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    new-array v0, v0, [I

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A0A:[I

    .line 268435472
    .line 268435473
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v1

    .line 268435477
    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    .line 268435478
    .line 268435479
    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A09:Landroid/graphics/Paint;

    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v0

    .line 805306378
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A08:Landroid/graphics/Path;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    new-array v0, v0, [I

    .line 805306382
    .line 805306383
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A0A:[I

    .line 805306384
    .line 805306385
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 805306386
    .line 805306387
    .line 805306388
    move-result-object v1

    .line 805306389
    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    .line 805306390
    .line 805306391
    .line 805306392
    const/4 v0, 0x1

    .line 805306393
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 805306394
    .line 805306395
    .line 805306396
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A09:Landroid/graphics/Paint;

    .line 805306397
    .line 805306398
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A08:Landroid/graphics/Path;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A0A:[I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A09:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A08:Landroid/graphics/Path;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    new-array v0, v0, [I

    .line 536870926
    .line 536870927
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A0A:[I

    .line 536870928
    .line 536870929
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v1

    .line 536870933
    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    .line 536870934
    .line 536870935
    .line 536870936
    const/4 v0, 0x1

    .line 536870937
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 536870938
    .line 536870939
    .line 536870940
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A09:Landroid/graphics/Paint;

    .line 536870941
    .line 536870942
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A08:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, LX/Vlt;->A07(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A00:Landroid/graphics/BitmapShader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A02:LX/dsc;

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V
    .locals 4

    invoke-static {p0}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A03:LX/ksn;

    if-eqz v0, :cond_0

    if-lez v3, :cond_0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    invoke-static {v1, v0, v3, v2}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public static final A02(Landroid/view/MotionEvent;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)Z
    .locals 2

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    neg-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :try_start_0
    invoke-virtual {p1, p0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0A(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A02:LX/dsc;

    if-nez v0, :cond_0

    const/16 v0, 0x78

    invoke-static {p0, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v1

    new-instance v0, LX/dsc;

    invoke-direct {v0, v1}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A02:LX/dsc;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A04(Landroid/graphics/Matrix;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A09(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A0A:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    aget v1, v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v2, v0

    const/4 v0, 0x1

    aget v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-void
.end method

.method public final A05(Landroid/graphics/Rect;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    add-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A08:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A00:Landroid/graphics/BitmapShader;

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipShader(Landroid/graphics/Shader;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A02:LX/dsc;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/dsc;->A01(J)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A03:LX/ksn;

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    iget-object v6, v0, LX/ksn;->A00:Ljava/lang/Object;

    check-cast v6, LX/Xet;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v6}, LX/Xet;->A01(LX/Xet;)V

    iget-object v1, v6, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_20

    iget-object v7, v6, LX/Xet;->A0D:LX/dDa;

    if-nez v7, :cond_0

    iget-object v0, v6, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v7

    :cond_0
    iput-object v5, v6, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    iput-object v5, v6, LX/Xet;->A0D:LX/dDa;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v6, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    iget-object v1, v6, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget-object v0, v6, LX/Xet;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v6, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Xvv;->A08:LX/XcM;

    invoke-virtual {v0}, LX/XcM;->A05()V

    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v8, :cond_1e

    if-eq v1, v9, :cond_1d

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1b

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v11, v6, LX/Xet;->A0E:LX/Wwr;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v14

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v0, v6, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v6}, LX/Xet;->A08(LX/Xet;)Z

    move-result v16

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v12, 0x1

    if-eq v15, v4, :cond_19

    if-eq v15, v8, :cond_11

    if-eq v15, v9, :cond_d

    if-gt v14, v8, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v13, v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    iget-boolean v0, v11, LX/Wwr;->A07:Z

    iget-object v13, v11, LX/Wwr;->A06:LX/XGT;

    iput-boolean v4, v11, LX/Wwr;->A09:Z

    iput-boolean v4, v11, LX/Wwr;->A07:Z

    iput-boolean v4, v11, LX/Wwr;->A08:Z

    iput-object v5, v11, LX/Wwr;->A06:LX/XGT;

    iput-boolean v12, v11, LX/Wwr;->A08:Z

    :goto_2
    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    new-instance v10, LX/Wt9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Wt9;->A01:Ljava/lang/Integer;

    iput-object v13, v10, LX/Wt9;->A00:LX/XGT;

    iput-boolean v4, v10, LX/Wt9;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v11, v10, LX/Wt9;->A00:LX/XGT;

    if-eqz v11, :cond_4

    iget-object v1, v10, LX/Wt9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {v6, v11}, LX/Xet;->A05(LX/Xet;LX/XGT;)V

    :cond_4
    :goto_5
    iget-object v1, v10, LX/Wt9;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v7, :cond_9

    iget-boolean v0, v6, LX/Xet;->A0T:Z

    if-nez v0, :cond_9

    iput-boolean v8, v6, LX/Xet;->A0T:Z

    iget-object v0, v6, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Xvv;->A08:LX/XcM;

    invoke-virtual {v0}, LX/XcM;->A05()V

    :cond_5
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1b

    if-eq v0, v8, :cond_8

    if-eq v0, v9, :cond_6

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_6
    :goto_7
    const/4 v1, -0x1

    if-nez v7, :cond_7

    const/4 v0, -0x1

    :goto_8
    const/4 v7, 0x3

    const/4 v6, 0x1

    if-eq v0, v1, :cond_23

    if-eq v0, v6, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_22

    if-eq v0, v7, :cond_2a

    if-eq v0, v4, :cond_23

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_8
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iput-boolean v4, v6, LX/Xet;->A0T:Z

    goto :goto_6

    :cond_a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v7, v10, LX/Wt9;->A02:Z

    iget-object v0, v6, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    new-instance v1, LX/WrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/WrC;->A00:LX/XGT;

    iput-boolean v7, v1, LX/WrC;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/Xet;->A0C:LX/WrC;

    goto :goto_5

    :cond_b
    invoke-static {v6, v11, v7}, LX/Xet;->A06(LX/Xet;LX/XGT;Z)V

    goto :goto_5

    :cond_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    iget-boolean v0, v11, LX/Wwr;->A07:Z

    if-nez v0, :cond_e

    iput-boolean v4, v11, LX/Wwr;->A09:Z

    iput-boolean v4, v11, LX/Wwr;->A07:Z

    iput-boolean v4, v11, LX/Wwr;->A08:Z

    const/4 v13, 0x0

    iput-object v5, v11, LX/Wwr;->A06:LX/XGT;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    iget-object v7, v11, LX/Wwr;->A06:LX/XGT;

    if-eqz v7, :cond_f

    iget v0, v11, LX/Wwr;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v10

    iget v0, v11, LX/Wwr;->A04:I

    int-to-float v1, v0

    iget v0, v11, LX/Wwr;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v10, v1

    const/4 v1, 0x1

    if-gez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iput-boolean v4, v11, LX/Wwr;->A09:Z

    iput-boolean v4, v11, LX/Wwr;->A07:Z

    iput-boolean v4, v11, LX/Wwr;->A08:Z

    iput-object v5, v11, LX/Wwr;->A06:LX/XGT;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/Wt9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Wt9;->A01:Ljava/lang/Integer;

    iput-object v7, v10, LX/Wt9;->A00:LX/XGT;

    iput-boolean v1, v10, LX/Wt9;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_11
    iget-boolean v0, v11, LX/Wwr;->A09:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v11, LX/Wwr;->A08:Z

    if-nez v0, :cond_13

    if-eqz v16, :cond_14

    if-ne v14, v8, :cond_14

    iget v0, v11, LX/Wwr;->A01:F

    sub-float/2addr v1, v0

    iget v0, v11, LX/Wwr;->A02:F

    sub-float/2addr v10, v0

    iget-boolean v0, v11, LX/Wwr;->A07:Z

    if-nez v0, :cond_16

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v7, v11, LX/Wwr;->A03:F

    cmpg-float v0, v12, v7

    if-gtz v0, :cond_12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_12

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    new-instance v10, LX/Wt9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Wt9;->A01:Ljava/lang/Integer;

    iput-object v5, v10, LX/Wt9;->A00:LX/XGT;

    iput-boolean v4, v10, LX/Wt9;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_12
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_15

    iput-boolean v8, v11, LX/Wwr;->A08:Z

    iput-boolean v4, v11, LX/Wwr;->A09:Z

    :cond_13
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    iget-boolean v0, v11, LX/Wwr;->A07:Z

    iget-object v13, v11, LX/Wwr;->A06:LX/XGT;

    iput-boolean v4, v11, LX/Wwr;->A09:Z

    iput-boolean v4, v11, LX/Wwr;->A07:Z

    iput-boolean v4, v11, LX/Wwr;->A08:Z

    iput-object v5, v11, LX/Wwr;->A06:LX/XGT;

    iput-boolean v8, v11, LX/Wwr;->A08:Z

    goto/16 :goto_2

    :cond_15
    iput-boolean v8, v11, LX/Wwr;->A07:Z

    :cond_16
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_18

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v11, LX/Wwr;->A04:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v10

    iget-object v7, v11, LX/Wwr;->A05:LX/dDa;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/dDa;->A00:Lkotlin/enums/EnumEntries;

    if-ne v12, v0, :cond_17

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_b
    invoke-static {v13, v1}, LX/Vlo;->A0r(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dDa;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/XGT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/XGT;->A01:LX/dDa;

    iput-object v0, v13, LX/XGT;->A02:LX/dDa;

    iput-object v12, v13, LX/XGT;->A03:Ljava/lang/Integer;

    iput v10, v13, LX/XGT;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/Wwr;->A06:LX/XGT;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_b

    :cond_18
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_19
    iput-boolean v4, v11, LX/Wwr;->A09:Z

    iput-boolean v4, v11, LX/Wwr;->A07:Z

    iput-boolean v4, v11, LX/Wwr;->A08:Z

    const/4 v13, 0x0

    iput-object v5, v11, LX/Wwr;->A06:LX/XGT;

    if-eqz v16, :cond_1a

    if-ne v14, v8, :cond_1a

    if-lez v0, :cond_1a

    iput v1, v11, LX/Wwr;->A01:F

    iput v10, v11, LX/Wwr;->A02:F

    iput v0, v11, LX/Wwr;->A04:I

    iput-object v7, v11, LX/Wwr;->A05:LX/dDa;

    iput-boolean v8, v11, LX/Wwr;->A09:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    iput-boolean v8, v11, LX/Wwr;->A08:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1b
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1d
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1f
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_20
    iget-object v0, v6, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v7

    goto/16 :goto_0

    :cond_21
    move-object v7, v5

    goto/16 :goto_7

    :cond_22
    invoke-static {v2, v6}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A06:Z

    if-nez v0, :cond_2b

    iput-boolean v6, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A06:Z

    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v2, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return v6

    :cond_23
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A05:Z

    if-nez v0, :cond_24

    invoke-super {v2, v3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_24
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A07:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_25

    move-object v5, v1

    :cond_25
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_26

    if-eqz v5, :cond_28

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v2, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {v3, v5}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A02(Landroid/view/MotionEvent;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)Z

    return v6

    :cond_26
    if-eqz v5, :cond_28

    :cond_27
    invoke-static {v3, v5}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A02(Landroid/view/MotionEvent;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    invoke-super {v2, v3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-nez v1, :cond_2b

    return v4

    :cond_2a
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A06:Z

    if-eqz v0, :cond_23

    iput-boolean v4, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A06:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2b
    return v6
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x71c502d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A02:LX/dsc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x11e929b7

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 9

    const v0, -0x572b07fb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A08:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A00:Landroid/graphics/BitmapShader;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v6

    sub-int/2addr p1, v7

    int-to-float v4, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-int/2addr p2, v7

    int-to-float v3, p2

    div-float/2addr v3, v0

    int-to-float v2, v7

    add-float v1, v4, v2

    add-float/2addr v2, v3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v6, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A01:LX/Yd5;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/Yd5;->Fev(I)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    const v0, -0x32d17107    # -1.8303784E8f

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A07:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    :cond_0
    return-void
.end method
