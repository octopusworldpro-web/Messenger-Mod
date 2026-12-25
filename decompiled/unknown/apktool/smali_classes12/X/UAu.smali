.class public abstract LX/UAu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/String;FF)V
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v10, p0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/NpT;->A09:LX/NpT;

    invoke-static {p0, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x2

    new-array v1, v2, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v9

    const/4 v11, 0x1

    aget v1, v1, v11

    int-to-float v0, v0

    sub-float v4, p2, v0

    int-to-float v0, v1

    sub-float v3, p3, v0

    new-instance v7, LX/TxL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/TxL;->A00:F

    iput v3, v7, LX/TxL;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v8}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Dw5;->A01(FF)I

    move-result v6

    invoke-static {v8}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {p1}, LX/Uab;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v5, v6}, LX/19x;->A0u(Landroid/view/View;I)V

    int-to-float v13, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v12, v13, v0

    invoke-virtual {v5, v12}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5, v9, v9, v6, v6}, Landroid/view/View;->layout(IIII)V

    iget v0, v7, LX/TxL;->A00:F

    sub-float/2addr v0, v12

    invoke-virtual {v5, v0}, Landroid/view/View;->setX(F)V

    const/4 p1, 0x0

    sget-object p0, LX/UTm;->A02:[F

    sget-object v1, LX/UTm;->A04:[F

    sget-object v0, LX/UTm;->A08:[[F

    invoke-static {p0, v1, v0, p1}, LX/UTm;->A00([F[F[[FF)F

    move-result v4

    sget-object v3, LX/UTm;->A00:[F

    sget-object v1, LX/UTm;->A01:[F

    sget-object v0, LX/UTm;->A06:[[F

    invoke-static {v3, v1, v0, p1}, LX/UTm;->A00([F[F[[FF)F

    move-result v3

    sget-object v1, LX/UTm;->A05:[F

    sget-object v0, LX/UTm;->A09:[[F

    invoke-static {p0, v1, v0, p1}, LX/UTm;->A00([F[F[[FF)F

    move-result p2

    sget-object v1, LX/UTm;->A03:[F

    sget-object v0, LX/UTm;->A07:[[F

    invoke-static {p0, v1, v0, p1}, LX/UTm;->A00([F[F[[FF)F

    move-result v1

    iget v0, v7, LX/TxL;->A01:F

    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    sub-float/2addr v0, v12

    mul-float p2, p2, v13

    add-float v0, v0, p2

    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object p2

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x6

    new-instance v3, LX/Soo;

    invoke-direct {v3, v4, v0}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2bc

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/Ubk;

    invoke-direct {v0, v6, v11, v7, v5}, LX/Ubk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, LX/W6M;

    move-object p1, v10

    move-object/from16 p3, v5

    move-object v13, v3

    move-object p0, v8

    move v12, v9

    invoke-direct/range {v11 .. v17}, LX/W6M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eq v8, v10, :cond_0

    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
