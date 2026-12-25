.class public final LX/XjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:F

.field public final A09:Landroid/view/GestureDetector;

.field public final A0A:Landroid/widget/Scroller;

.field public final synthetic A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;)V
    .locals 4

    iput-object p1, p0, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v3, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, p0, LX/XjT;->A09:Landroid/view/GestureDetector;

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/XjT;->A08:F

    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    const v0, 0x3c03126f    # 0.008f

    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFriction(F)V

    iput-object v1, p0, LX/XjT;->A0A:Landroid/widget/Scroller;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/XjT;)V
    .locals 7

    iget-boolean v0, p1, LX/XjT;->A06:Z

    if-nez v0, :cond_1

    iget v6, p1, LX/XjT;->A00:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v4, p1, LX/XjT;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v6, v4}, LX/Sfx;->A00(FF)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p1, LX/XjT;->A08:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/XjT;->A05:Z

    iget-object v0, p1, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    const-wide v1, 0x4046800000000000L    # 45.0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-boolean v5, p1, LX/XjT;->A06:Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/XjT;)V
    .locals 2

    iget-boolean v0, p0, LX/XjT;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OnQ;

    iget-object v0, v0, LX/OnQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0}, LX/Aae;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XjT;->A04:Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/XjT;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v12, v2, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget v1, v12, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03:I

    if-gtz v1, :cond_0

    iget v0, v12, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v1, v0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v14, 0x0

    :goto_0
    const/16 p0, 0x1

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;DFZ)V

    return-void

    :cond_0
    iget-object v3, v2, LX/XjT;->A0A:Landroid/widget/Scroller;

    iget v0, v12, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    int-to-float v1, v1

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v4

    iget v0, v2, LX/XjT;->A02:F

    neg-float v0, v0

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v6

    const/4 v5, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v7, v5

    move v10, v5

    move v11, v5

    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v3}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    int-to-float v1, v0

    iget v0, v12, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/XjT;->A02:F

    float-to-double v14, v0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/XjT;->A09:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p0}, LX/XjT;->A00(Landroid/view/MotionEvent;LX/XjT;)V

    iget-boolean v0, p0, LX/XjT;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XjT;->A01(LX/XjT;)V

    return v1

    :cond_2
    invoke-static {p0}, LX/XjT;->A02(LX/XjT;)V

    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    neg-float p3, p3

    :cond_1
    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    iput p3, p0, LX/XjT;->A02:F

    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 12

    iget-boolean v0, p0, LX/XjT;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/XjT;->A07:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/XjT;->A07:Z

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    cmpg-float v0, p3, v5

    if-gez v0, :cond_8

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/XjT;->A03:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, LX/XjT;->A03:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3

    neg-float p3, p3

    :cond_3
    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    cmpl-float v0, p3, v5

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    float-to-double v6, p3

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    mul-double/2addr v6, v3

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    invoke-static/range {v6 .. v11}, LX/1IJ;->A01(DDD)D

    move-result-wide v3

    invoke-static {v2, v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;DI)V

    :cond_4
    iget v3, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    add-float/2addr v3, p3

    cmpl-float v0, v3, v5

    if-ltz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A1X()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_5

    :goto_3
    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    add-float/2addr v0, p3

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;F)V

    return v1

    :cond_5
    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p3, v0

    goto :goto_3

    :cond_6
    cmpg-float v0, p3, v5

    if-gez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    cmpl-float v0, p3, v5

    if-lez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget-object v7, p0, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v4, v5, :cond_0

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1, v8}, LX/8Oq;->A00(FF)F

    move-result v1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    if-eq v1, v3, :cond_1

    if-ltz v1, :cond_0

    iget v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02:I

    const/4 v6, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v7, v1, v6}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A1Z(IZ)V

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
