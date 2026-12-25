.class public final LX/ffr;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Landroid/os/Message;

.field public A01:LX/fh2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/ffr;->A01:LX/fh2;

    if-nez v3, :cond_1

    iput-object v1, v0, LX/ffr;->A00:Landroid/os/Message;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v0, LX/ffr;->A00:Landroid/os/Message;

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v2, LX/gnh;

    if-eqz v0, :cond_0

    check-cast v2, LX/gnh;

    if-eqz v2, :cond_0

    iget v0, v1, Landroid/os/Message;->what:I

    const/4 v9, 0x1

    if-eq v0, v9, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/fh2;->A01:LX/ffr;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v0, v9, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v2, LX/gnh;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-boolean v9, v2, LX/gnh;->A0E:Z

    iput-boolean v8, v2, LX/gnh;->A0F:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, v2, LX/gnh;->A05:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xd

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v3, v2, v1}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/heD;

    invoke-direct {v0, v2, v3, v1}, LX/heD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v4, v2, LX/gnh;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/gnh;->A09:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/fh2;->A01:LX/ffr;

    invoke-virtual {v0, v9, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v2, LX/gnh;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v2, LX/gnh;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v4, v2, LX/gnh;->A08:Landroid/animation/ValueAnimator;

    iput-boolean v9, v2, LX/gnh;->A0E:Z

    iput-boolean v9, v2, LX/gnh;->A0F:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v6, v2, LX/gnh;->A0C:LX/hC2;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v7, v6, LX/hC2;->A05:F

    iget v5, v6, LX/hC2;->A06:F

    iget v0, v6, LX/hC2;->A02:F

    move/from16 v20, v0

    iget v1, v6, LX/hC2;->A03:F

    iget v0, v6, LX/hC2;->A04:F

    move/from16 v19, v0

    iget v0, v2, LX/gnh;->A02:F

    add-float/2addr v7, v0

    iget v0, v2, LX/gnh;->A03:F

    add-float/2addr v5, v0

    iget-object v6, v2, LX/gnh;->A0D:LX/h5s;

    if-eqz v6, :cond_a

    iget-object v10, v2, LX/gnh;->A0A:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v2, LX/gnh;->A0G:Z

    move/from16 v17, v0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/h5s;->A00:LX/74W;

    iget-object v0, v6, LX/h5s;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v6, v12, LX/74W;->A00:LX/fgs;

    if-nez v6, :cond_6

    iget-object v0, v12, LX/74W;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fgs;

    iput-object v6, v12, LX/74W;->A00:LX/fgs;

    const/16 v11, 0x5a

    new-instance v0, LX/VUT;

    invoke-direct {v0, v12, v11}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/fgs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/74W;->A01:LX/74V;

    iget-object v0, v0, LX/74V;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    :cond_5
    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    const/4 v14, 0x2

    new-array v13, v14, [I

    invoke-virtual {v3, v13}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v10}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v11

    aget v12, v13, v8

    iget v0, v11, Landroid/graphics/Rect;->left:I

    add-int/2addr v12, v0

    aput v12, v13, v8

    aget v12, v13, v9

    iget v0, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v0

    aput v12, v13, v9

    new-array v12, v14, [I

    invoke-virtual {v6, v12}, Landroid/view/View;->getLocationInWindow([I)V

    aget v14, v13, v8

    aget v0, v12, v8

    sub-int/2addr v14, v0

    aget v13, v13, v9

    aget v0, v12, v9

    sub-int/2addr v13, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_7
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v9, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v10, v8, v8, v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {v6}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v9, v0, v12}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_9
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v9, v8, v8, v10, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v12, v6, LX/fgs;->A00:F

    const/4 v11, 0x0

    const v10, -0x800001

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/hEF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/hEF;->A00:F

    iput v12, v8, LX/hEF;->A01:F

    iput v11, v8, LX/hEF;->A08:F

    iput v11, v8, LX/hEF;->A09:F

    iput v11, v8, LX/hEF;->A07:F

    iput v11, v8, LX/hEF;->A04:F

    iput v11, v8, LX/hEF;->A05:F

    iput v11, v8, LX/hEF;->A06:F

    iput v10, v8, LX/hEF;->A03:F

    iput v0, v8, LX/hEF;->A02:F

    int-to-float v12, v14

    add-float/2addr v12, v7

    int-to-float v11, v13

    add-float/2addr v11, v5

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v5, v0

    new-instance v7, LX/hC2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v12, v7, LX/hC2;->A05:F

    iput v11, v7, LX/hC2;->A06:F

    move/from16 v0, v20

    iput v0, v7, LX/hC2;->A02:F

    iput v1, v7, LX/hC2;->A03:F

    move/from16 v0, v19

    iput v0, v7, LX/hC2;->A04:F

    iput v10, v7, LX/hC2;->A00:F

    iput v5, v7, LX/hC2;->A01:F

    if-eqz v17, :cond_b

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float/2addr v1, v0

    const v0, 0x3ee66666    # 0.45f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    double-to-float v5, v0

    :goto_0
    new-instance v1, LX/gnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/gnF;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v8, v1, LX/gnF;->A03:LX/hEF;

    iput-object v7, v1, LX/gnF;->A04:LX/hC2;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/gnF;->A06:Z

    iput v5, v1, LX/gnF;->A01:F

    move-object/from16 v0, v18

    iput-object v0, v1, LX/gnF;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/fgs;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object v1, v6, LX/fgs;->A03:Ljava/lang/Runnable;

    invoke-virtual {v6, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/fgs;->A02:LX/hMx;

    iget-boolean v0, v0, LX/hMx;->A01:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_a
    iput-object v4, v2, LX/gnh;->A0D:LX/h5s;

    iget-wide v0, v2, LX/gnh;->A06:J

    invoke-static {v2, v3, v0, v1}, LX/fh2;->A04(LX/gnh;LX/fh2;J)V

    return-void

    :cond_b
    const/4 v5, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
