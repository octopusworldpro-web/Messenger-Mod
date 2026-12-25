.class public final LX/Wby;
.super LX/Wbz;
.source ""

# interfaces
.implements LX/0Ts;
.implements LX/YbB;


# instance fields
.field public final A00:LX/Y3Z;

.field public final A01:LX/Vux;

.field public final A02:LX/0Aa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v7, 0x0

    new-instance v2, LX/X5g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/WAp;->A01:LX/X5g;

    iput-boolean v9, p0, LX/WAp;->A02:Z

    const/4 v1, 0x3

    new-instance v0, LX/XlM;

    invoke-direct {v0, p0, v1}, LX/XlM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WAp;->A00:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const v0, 0x7f0b14a0

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/Vuy;

    invoke-direct {v6, p1}, LX/Vuy;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/Wby;->A01:LX/Vux;

    new-instance v8, LX/Y3Z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/Y3Z;->A0D:Landroid/content/Context;

    iput-object v6, v8, LX/Y3Z;->A0H:Landroid/view/View;

    const/16 v0, 0xff

    iput v0, v8, LX/Y3Z;->A08:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v8, LX/Y3Z;->A06:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/Y3Z;->A02:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/Y3Z;->A0R:Ljava/lang/Integer;

    iput v1, v8, LX/Y3Z;->A03:F

    iput-boolean v9, v8, LX/Y3Z;->A0c:Z

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/Y3Z;->A0K:Landroid/widget/OverScroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, v8, LX/Y3Z;->A0A:I

    iget-object v0, v8, LX/Y3Z;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v8, LX/Y3Z;->A07:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v8, LX/Y3Z;->A0E:Landroid/graphics/PointF;

    const-string v0, "init() must be called on the main thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/Aac;

    invoke-direct {v0, v1}, LX/Aac;-><init>(Landroid/view/Choreographer;)V

    new-instance v10, LX/Aad;

    invoke-direct {v10, v0}, LX/Aad;-><init>(LX/Aac;)V

    invoke-virtual {v10}, LX/Aad;->A00()LX/Aae;

    move-result-object v11

    const-wide v4, 0x4056800000000000L    # 90.0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, LX/Aag;->A00(DD)LX/Aag;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Aae;->A04(LX/Aag;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v0, v1}, LX/Aae;->A01(D)V

    iput-object v11, v8, LX/Y3Z;->A0P:LX/Aae;

    invoke-virtual {v10}, LX/Aad;->A00()LX/Aae;

    move-result-object v1

    invoke-static {v4, v5, v2, v3}, LX/Aag;->A00(DD)LX/Aag;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Aae;->A04(LX/Aag;)V

    iput-object v1, v8, LX/Y3Z;->A0N:LX/Aae;

    invoke-virtual {v10}, LX/Aad;->A00()LX/Aae;

    move-result-object v1

    invoke-static {v4, v5, v2, v3}, LX/Aag;->A00(DD)LX/Aag;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Aae;->A04(LX/Aag;)V

    iput-object v1, v8, LX/Y3Z;->A0O:LX/Aae;

    new-instance v2, LX/Xjf;

    invoke-direct {v2, v8}, LX/Xjf;-><init>(LX/Y3Z;)V

    iput-object v2, v8, LX/Y3Z;->A0M:LX/Xjf;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/Shp;

    invoke-direct {v0, v8, v9}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/Y3Z;->A0T:LX/0T4;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v0, v7}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object v0, v8, LX/Y3Z;->A0G:Landroid/view/ScaleGestureDetector;

    new-instance v0, LX/Shp;

    invoke-direct {v0, v8, v7}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/Y3Z;->A0S:LX/0T4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/Wby;->A00:LX/Y3Z;

    new-instance v0, LX/0Aa;

    invoke-direct {v0, p0}, LX/0Aa;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/Wby;->A02:LX/0Aa;

    const/4 v0, -0x1

    invoke-static {p0, v6, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public Gfk(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/Wby;->A02:LX/0Aa;

    invoke-virtual {v0, v1}, LX/0Aa;->A02(I)V

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/Wby;->A02:LX/0Aa;

    invoke-virtual {v0, p1, p2, p3}, LX/0Aa;->A05(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/Wby;->A02:LX/0Aa;

    invoke-virtual {v0, p1, p2}, LX/0Aa;->A04(FF)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x2956e943

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, LX/WAp;->onAttachedToWindow()V

    iget-object v1, p0, LX/Wby;->A02:LX/0Aa;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Aa;->A03(Z)V

    iget-object v1, p0, LX/Wby;->A00:LX/Y3Z;

    iget-boolean v0, v1, LX/Y3Z;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Y3Z;->A0L:LX/Wby;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/Y3Z;->A0J:Landroid/view/ViewGroup;

    :cond_0
    const v0, -0x4ade371d

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x6fb62d5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/Wby;->A02:LX/0Aa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Aa;->A03(Z)V

    invoke-super {p0}, LX/WAp;->onDetachedFromWindow()V

    iget-object v1, p0, LX/Wby;->A00:LX/Y3Z;

    invoke-static {v1}, LX/Y3Z;->A03(LX/Y3Z;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Y3Z;->A0J:Landroid/view/ViewGroup;

    const v0, 0x7166dd4f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Wby;->A00:LX/Y3Z;

    invoke-static {p1, v1}, LX/Y3Z;->A01(Landroid/view/MotionEvent;LX/Y3Z;)V

    iget-boolean v0, v1, LX/Y3Z;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Y3Z;->A0G:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-boolean v0, v1, LX/Y3Z;->A0Z:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    const v0, 0x1817bb4f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Wby;->A00:LX/Y3Z;

    invoke-static {v4, v8}, LX/Y3Z;->A01(Landroid/view/MotionEvent;LX/Y3Z;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v8, LX/Y3Z;->A0c:Z

    if-nez v1, :cond_0

    iget-boolean v1, v8, LX/Y3Z;->A0a:Z

    if-eqz v1, :cond_0

    iput-boolean v15, v8, LX/Y3Z;->A0a:Z

    :cond_0
    iget-boolean v1, v8, LX/Y3Z;->A0b:Z

    if-eqz v1, :cond_8

    iget-object v1, v8, LX/Y3Z;->A0Y:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    iget-object v1, v8, LX/Y3Z;->A0W:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    iget-object v1, v8, LX/Y3Z;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v2, v8, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object v1, v8, LX/Y3Z;->A0S:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object v1, v8, LX/Y3Z;->A0R:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v15, :cond_3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    :cond_3
    iget-object v1, v8, LX/Y3Z;->A0G:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v4}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    :goto_0
    const v1, 0x63d65cc0

    invoke-static {v1, v3}, LX/07F;->A0B(II)V

    return v0

    :cond_5
    iget-boolean v1, v8, LX/Y3Z;->A0a:Z

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-object v1, v8, LX/Y3Z;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-boolean v15, v8, LX/Y3Z;->A0a:Z

    iget-object v2, v8, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, LX/Y3Z;->A00(LX/Y3Z;F)LX/0Cn;

    move-result-object v4

    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    float-to-double v11, v2

    iget v1, v8, LX/Y3Z;->A0B:I

    int-to-double v1, v1

    add-double/2addr v11, v1

    float-to-double v13, v4

    iget v1, v8, LX/Y3Z;->A0C:I

    int-to-double v1, v1

    add-double/2addr v13, v1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v15}, LX/Y3Z;->A04(LX/Y3Z;DDDZ)V

    :cond_7
    iput-boolean v15, v8, LX/Y3Z;->A0Z:Z

    iget-object v1, v8, LX/Y3Z;->A0L:LX/Wby;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v15}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_b

    iget-object v2, v8, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    iget-object v7, v8, LX/Y3Z;->A0P:LX/Aae;

    iget-object v1, v7, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v1, LX/Aaf;->A00:D

    invoke-virtual {v7, v1, v2}, LX/Aae;->A02(D)V

    iget-object v6, v8, LX/Y3Z;->A0N:LX/Aae;

    iget-object v1, v6, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v1, LX/Aaf;->A00:D

    invoke-virtual {v6, v1, v2}, LX/Aae;->A02(D)V

    iget-object v5, v8, LX/Y3Z;->A0O:LX/Aae;

    iget-object v1, v5, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v1, LX/Aaf;->A00:D

    invoke-virtual {v5, v1, v2}, LX/Aae;->A02(D)V

    invoke-virtual {v7}, LX/Aae;->A00()V

    invoke-virtual {v5}, LX/Aae;->A00()V

    invoke-virtual {v6}, LX/Aae;->A00()V

    invoke-static {v8}, LX/Y3Z;->A02(LX/Y3Z;)V

    :cond_9
    iget-object v2, v8, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/Y3Z;->A08(Ljava/lang/Integer;)V

    :cond_a
    iget-object v1, v8, LX/Y3Z;->A0K:Landroid/widget/OverScroller;

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_b
    iget-object v1, v8, LX/Y3Z;->A0G:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v4}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, v8, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_c

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v0, :cond_c

    iget-object v1, v8, LX/Y3Z;->A0S:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v0, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-boolean v1, v8, LX/Y3Z;->A0a:Z

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object v1, v8, LX/Y3Z;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-boolean v15, v8, LX/Y3Z;->A0a:Z

    iget-object v2, v8, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v1, :cond_f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_f

    iget v1, v8, LX/Y3Z;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v4, v8, LX/Y3Z;->A06:F

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/YSQ;

    invoke-direct {v1, v2, v4}, LX/YSQ;-><init>(FF)V

    invoke-static {v5, v1}, LX/1IJ;->A0E(Ljava/lang/Comparable;LX/4N3;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v8, v5}, LX/Y3Z;->A00(LX/Y3Z;F)LX/0Cn;

    move-result-object v4

    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    float-to-double v9, v5

    float-to-double v11, v2

    float-to-double v13, v1

    invoke-static/range {v8 .. v15}, LX/Y3Z;->A04(LX/Y3Z;DDDZ)V

    :cond_f
    iput-boolean v15, v8, LX/Y3Z;->A0Z:Z

    iget-object v1, v8, LX/Y3Z;->A0L:LX/Wby;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v15}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v1, 0x0

    iput v1, v8, LX/Y3Z;->A00:F

    iput v1, v8, LX/Y3Z;->A01:F

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
