.class public Landroidx/core/widget/NestedScrollView;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0Ts;
.implements LX/0Tu;
.implements LX/0U4;


# static fields
.field public static final A0T:F

.field public static final A0U:LX/8Ue;

.field public static final A0V:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/VelocityTracker;

.field public A07:Landroid/widget/EdgeEffect;

.field public A08:Landroid/widget/EdgeEffect;

.field public A09:LX/0B0;

.field public A0A:LX/0U3;

.field public A0B:LX/Ybk;

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:I

.field public A0G:J

.field public A0H:Landroid/view/View;

.field public A0I:Landroidx/core/widget/NestedScrollView$SavedState;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:F

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:LX/0Aa;

.field public final A0P:LX/8Uf;

.field public final A0Q:LX/0AE;

.field public final A0R:[I

.field public final A0S:[I

.field public mScroller:Landroid/widget/OverScroller;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    new-instance v0, LX/8Ue;

    invoke-direct {v0}, LX/0TE;-><init>()V

    sput-object v0, Landroidx/core/widget/NestedScrollView;->A0U:LX/8Ue;

    const v0, 0x101017a

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/core/widget/NestedScrollView;->A0V:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f0409eb

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/core/widget/NestedScrollView;->A0L:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/core/widget/NestedScrollView;->A0K:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0H:Landroid/view/View;

    iput-boolean v3, p0, Landroidx/core/widget/NestedScrollView;->A0C:Z

    iput-boolean v2, p0, Landroidx/core/widget/NestedScrollView;->A0D:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A00:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0S:[I

    new-array v0, v1, [I

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0R:[I

    new-instance v1, LX/8Uf;

    invoke-direct {v1, p0}, LX/8Uf;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v1, p0, Landroidx/core/widget/NestedScrollView;->A0P:LX/8Uf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, LX/0B0;

    invoke-direct {v0, v4, v1}, LX/0B0;-><init>(Landroid/content/Context;LX/0TV;)V

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A09:LX/0B0;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v5, v1, :cond_1

    invoke-static {p1, p2}, LX/8Ug;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    if-lt v5, v1, :cond_0

    invoke-static {p1, p2}, LX/8Ug;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v1, v0

    const v0, 0x43c10b3d

    mul-float/2addr v1, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v0

    iput v1, p0, Landroidx/core/widget/NestedScrollView;->A0M:F

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A05:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A04:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A03:I

    sget-object v0, Landroidx/core/widget/NestedScrollView;->A0V:[I

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A0O(Z)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/0AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0Q:LX/0AE;

    new-instance v0, LX/0Aa;

    invoke-direct {v0, p0}, LX/0Aa;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    sget-object v0, Landroidx/core/widget/NestedScrollView;->A0U:LX/8Ue;

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void

    :cond_0
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method private A08(Landroid/view/MotionEvent;IIIIZ)I
    .locals 26

    move/from16 v9, p2

    const/4 v4, 0x1

    move-object/from16 v6, p0

    move/from16 v5, p5

    if-ne v5, v4, :cond_0

    const/4 v1, 0x2

    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, v1, v4}, LX/0Aa;->A06(II)Z

    :cond_0
    iget-object v11, v6, Landroidx/core/widget/NestedScrollView;->A0R:[I

    iget-object v12, v6, Landroidx/core/widget/NestedScrollView;->A0S:[I

    const/4 v3, 0x0

    iget-object v10, v6, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    move v13, v3

    move v14, v9

    move v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0Aa;->A07([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_12

    aget v0, v11, v4

    sub-int v9, p2, v0

    aget v17, v12, v4

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v8

    invoke-virtual {v6}, Landroidx/core/widget/NestedScrollView;->A0L()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-virtual {v6}, Landroidx/core/widget/NestedScrollView;->A0L()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    const/16 v16, 0x1

    if-eqz p6, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-direct {v6, v9, v3, v8, v2}, Landroidx/core/widget/NestedScrollView;->A0F(IIII)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_11

    iget-object v0, v10, LX/0Aa;->A00:Landroid/view/ViewParent;

    :goto_1
    const/4 v15, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v13

    sub-int/2addr v13, v8

    move/from16 v7, p3

    if-eqz p1, :cond_7

    if-eqz v13, :cond_7

    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0A:LX/0U3;

    if-nez v0, :cond_6

    new-instance v0, LX/0U3;

    invoke-direct {v0, v6}, LX/0U3;-><init>(Landroid/view/View;)V

    iput-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0A:LX/0U3;

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iget-object v0, v0, LX/0U3;->A00:LX/0Tz;

    invoke-interface {v0, v14, v1, v7, v13}, LX/0Tz;->Fc3(IIII)V

    :cond_7
    sub-int v24, v9, v13

    aput v3, v11, v4

    move/from16 v23, v3

    move/from16 v25, v5

    move/from16 v21, v3

    move/from16 v22, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v25}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    aget v0, v12, v4

    add-int v17, v17, v0

    aget v0, v11, v4

    sub-int/2addr v9, v0

    add-int/2addr v8, v9

    move/from16 v10, p4

    if-gez v8, :cond_e

    if-eqz v16, :cond_a

    iget-object v2, v6, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    neg-int v0, v9

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v1

    int-to-float v0, v10

    invoke-static {v6, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    if-eqz p1, :cond_9

    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0A:LX/0U3;

    if-nez v0, :cond_8

    new-instance v0, LX/0U3;

    invoke-direct {v0, v6}, LX/0U3;-><init>(Landroid/view/View;)V

    iput-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0A:LX/0U3;

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iget-object v0, v0, LX/0U3;->A00:LX/0Tz;

    invoke-interface {v0, v2, v1, v7, v4}, LX/0Tz;->Fc2(IIIZ)V

    :cond_9
    iget-object v1, v6, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    :goto_2
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_a
    iget-object v1, v6, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v15, :cond_d

    if-nez p5, :cond_d

    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_b
    return v17

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_d
    if-ne v5, v4, :cond_b

    invoke-virtual {v6, v5}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    return v17

    :cond_e
    if-le v8, v2, :cond_a

    if-eqz v16, :cond_a

    iget-object v8, v6, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    int-to-float v0, v9

    invoke-static {v6, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v2

    int-to-float v0, v10

    invoke-static {v6, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v8, v2, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    if-eqz p1, :cond_10

    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0A:LX/0U3;

    if-nez v0, :cond_f

    new-instance v0, LX/0U3;

    invoke-direct {v0, v6}, LX/0U3;-><init>(Landroid/view/View;)V

    iput-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0A:LX/0U3;

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iget-object v0, v0, LX/0U3;->A00:LX/0Tz;

    invoke-interface {v0, v2, v1, v7, v3}, LX/0Tz;->Fc2(IIIZ)V

    :cond_10
    iget-object v1, v6, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    goto :goto_2

    :cond_11
    iget-object v0, v10, LX/0Aa;->A01:Landroid/view/ViewParent;

    goto/16 :goto_1

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method private A09(I)V
    .locals 6

    const/16 v0, 0x82

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v1, :cond_1

    add-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    sub-int/2addr v0, v5

    invoke-static {p0, v0}, LX/Vlp;->A07(Landroid/view/ViewGroup;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v3

    if-le v0, v1, :cond_0

    sub-int/2addr v1, v3

    iput v1, v2, Landroid/graphics/Rect;->top:I

    :cond_0
    :goto_0
    iget v1, v2, Landroid/graphics/Rect;->top:I

    add-int v0, v1, v3

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->A0E(III)Z

    return-void

    :cond_1
    sub-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->top:I

    if-gez v0, :cond_0

    iput v4, v2, Landroid/graphics/Rect;->top:I

    goto :goto_0
.end method

.method private A0A(I[II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, p1}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v4, v0

    move-object v2, p2

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    aget v0, p2, v1

    add-int/2addr v0, v4

    aput v0, p2, v1

    :cond_0
    sub-int v6, p1, v4

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    const/4 v1, 0x0

    move v7, p3

    move v5, v3

    invoke-static/range {v0 .. v7}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    return-void
.end method

.method private A0B(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Landroidx/core/widget/NestedScrollView;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A01:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A00:I

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    return-void
.end method

.method public static A0C(Landroidx/core/widget/NestedScrollView;IIZ)V
    .locals 6

    const/16 v5, 0xfa

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Landroidx/core/widget/NestedScrollView;->A0G:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A08(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-static {v1, v0, v3}, LX/Vlm;->A0C(III)I

    move-result v0

    add-int/2addr p2, v2

    invoke-static {p2, v0, v3}, LX/Vln;->A06(III)I

    move-result v4

    sub-int/2addr v4, v2

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, v1, v2}, LX/0Aa;->A06(II)Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/core/widget/NestedScrollView;->A0G:J

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    goto :goto_1
.end method

.method private A0D(I)Z
    .locals 12

    move-object v5, p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v3

    if-ne v3, p0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v2, v7, v0}, Landroidx/core/widget/NestedScrollView;->A0H(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A0M(Landroid/graphics/Rect;)I

    move-result v7

    const/4 v8, -0x1

    const/4 v6, 0x0

    move v11, v10

    invoke-direct/range {v5 .. v11}, Landroidx/core/widget/NestedScrollView;->A08(Landroid/view/MotionEvent;IIIIZ)I

    invoke-virtual {v2, p1}, Landroid/view/View;->requestFocus(I)Z

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v3, v9, v0}, Landroidx/core/widget/NestedScrollView;->A0H(Landroid/view/View;II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_1
    return v10

    :cond_2
    const/16 v0, 0x21

    const/16 v4, 0x82

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ge v0, v7, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    :cond_3
    :goto_1
    if-nez v7, :cond_5

    return v9

    :cond_4
    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p0, v9}, LX/Vlp;->A07(Landroid/view/ViewGroup;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_1

    :cond_5
    if-eq p1, v4, :cond_6

    neg-int v7, v7

    :cond_6
    const/4 v8, -0x1

    const/4 v6, 0x0

    move v11, v10

    invoke-direct/range {v5 .. v11}, Landroidx/core/widget/NestedScrollView;->A08(Landroid/view/MotionEvent;IIIIZ)I

    goto :goto_0
.end method

.method private A0E(III)Z
    .locals 22

    move-object/from16 v15, p0

    move/from16 v8, p3

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    move-result v10

    add-int/2addr v11, v10

    const/16 v0, 0x21

    const/16 v19, 0x0

    move/from16 v7, p1

    invoke-static {v7, v0}, LX/002;->A0y(II)Z

    move-result v14

    const/4 v0, 0x2

    invoke-virtual {v15, v0}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_0
    move/from16 v0, p2

    if-ge v4, v6, :cond_9

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge v0, v2, :cond_2

    if-ge v3, v8, :cond_2

    if-ge v0, v3, :cond_0

    const/4 v1, 0x1

    if-lt v2, v8, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v5, :cond_3

    move-object v5, v12

    move v13, v1

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v14, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v3, v0, :cond_8

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v13, :cond_6

    if-eqz v1, :cond_2

    :cond_5
    if-eqz v0, :cond_2

    move-object v5, v12

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_5

    move-object v5, v12

    const/4 v13, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v2, v0, :cond_4

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    if-nez v5, :cond_a

    move-object v5, v15

    :cond_a
    if-lt v0, v10, :cond_c

    if-gt v8, v11, :cond_c

    :goto_3
    invoke-virtual {v15}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eq v5, v0, :cond_b

    invoke-virtual {v5, v7}, Landroid/view/View;->requestFocus(I)Z

    :cond_b
    return v19

    :cond_c
    sub-int v8, p3, v11

    if-eqz v14, :cond_d

    sub-int v8, p2, v10

    :cond_d
    const/16 v20, 0x1

    const/16 v18, -0x1

    const/16 v16, 0x0

    move/from16 v21, v20

    move/from16 v17, v8

    invoke-direct/range {v15 .. v21}, Landroidx/core/widget/NestedScrollView;->A08(Landroid/view/MotionEvent;IIIIZ)I

    const/16 v19, 0x1

    goto :goto_3
.end method

.method private A0F(IIII)Z
    .locals 11

    move v5, p2

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeHorizontalScrollRange()I

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeHorizontalScrollExtent()I

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollExtent()I

    add-int v6, p3, p1

    if-gt p2, v7, :cond_3

    if-lt p2, v7, :cond_3

    const/4 v2, 0x0

    :goto_0
    if-le v6, p4, :cond_1

    move v6, p4

    :goto_1
    const/4 v1, 0x1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    iget-object v0, v0, LX/0Aa;->A00:Landroid/view/ViewParent;

    if-nez v0, :cond_0

    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->A0L()I

    move-result v10

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v10}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    :cond_0
    :goto_2
    invoke-virtual {p0, v5, v6, v2, v1}, Landroidx/core/widget/NestedScrollView;->onOverScrolled(IIZZ)V

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    return v7

    :cond_1
    if-ge v6, v7, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method private A0G(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    invoke-static {v1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p0, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v0

    invoke-static {v1, v3, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v2}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p0, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v3, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private A0H(Landroid/view/View;II)Z
    .locals 3

    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, p3

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0I(Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1}, Landroidx/core/widget/NestedScrollView;->A0I(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method private A0J(Landroid/widget/EdgeEffect;I)Z
    .locals 11

    const/4 v10, 0x1

    if-gtz p2, :cond_0

    invoke-static {p1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v9

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v9, v0

    neg-int v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    iget v8, p0, Landroidx/core/widget/NestedScrollView;->A0M:F

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v8, v0

    div-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    float-to-double v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v4, v2

    float-to-double v2, v8

    div-double/2addr v4, v0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    return v10
.end method


# virtual methods
.method public A0K()F
    .locals 5

    iget v1, p0, Landroidx/core/widget/NestedScrollView;->A0E:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x101004d

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A0E:F

    return v0

    :cond_0
    const-string v0, "Expected theme to define listPreferredItemHeight."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return v1
.end method

.method public A0L()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A08(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/Vlm;->A0C(III)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public A0M(Landroid/graphics/Rect;)I
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    add-int v8, v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v2

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_0

    add-int/2addr v6, v2

    :cond_0
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v4}, LX/Vlo;->A08(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    move v3, v8

    if-ge v1, v0, :cond_1

    sub-int v3, v8, v2

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    if-le v1, v3, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-le v0, v6, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v0, v7, :cond_2

    iget v2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v6

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v8

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_3
    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-ge v0, v6, :cond_5

    if-ge v1, v3, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v0, v7, :cond_4

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    :goto_1
    neg-int v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    return v9

    :cond_4
    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int v3, v6, v0

    goto :goto_1

    :cond_5
    return v9
.end method

.method public A0N(I)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v3, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v4, p1

    move v5, v3

    move v6, v3

    move v9, v3

    move v10, v3

    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    const/4 v2, 0x1

    const/4 v1, 0x2

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, v1, v2}, LX/0Aa;->A06(II)Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0, v0}, LX/X2B;->A00(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public A0O(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0J:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->A0J:Z

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public A0P(I)Z
    .locals 5

    const/16 v0, 0x82

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    sub-int/2addr v0, v4

    invoke-static {p0, v0}, LX/Vlp;->A07(Landroid/view/ViewGroup;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    iput v1, v2, Landroid/graphics/Rect;->top:I

    :cond_0
    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->A0E(III)Z

    move-result v0

    return v0
.end method

.method public A0Q(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A08(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v4, 0x0

    const/16 v3, 0x82

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v1

    if-ne v1, p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->requestFocus(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v0, 0x13

    const/16 v1, 0x21

    if-eq v2, v0, :cond_9

    const/16 v0, 0x14

    if-eq v2, v0, :cond_7

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_5

    const/16 v0, 0x5c

    if-eq v2, v0, :cond_a

    const/16 v0, 0x5d

    if-eq v2, v0, :cond_8

    const/16 v0, 0x7a

    if-eq v2, v0, :cond_4

    const/16 v0, 0x7b

    if-eq v2, v0, :cond_6

    return v4

    :cond_4
    invoke-direct {p0, v1}, Landroidx/core/widget/NestedScrollView;->A09(I)V

    return v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x21

    :cond_6
    invoke-direct {p0, v3}, Landroidx/core/widget/NestedScrollView;->A09(I)V

    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v3}, Landroidx/core/widget/NestedScrollView;->A0D(I)Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {p0, v3}, Landroidx/core/widget/NestedScrollView;->A0P(I)Z

    move-result v0

    return v0

    :cond_9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, v1}, Landroidx/core/widget/NestedScrollView;->A0D(I)Z

    move-result v0

    return v0

    :cond_a
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->A0P(I)Z

    move-result v0

    return v0
.end method

.method public FP9(Landroid/view/View;[IIII)V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    move-object v1, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0Aa;->A07([I[IIII)Z

    return-void
.end method

.method public FPA(Landroid/view/View;IIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p5, v0, p6}, Landroidx/core/widget/NestedScrollView;->A0A(I[II)V

    return-void
.end method

.method public FPB(Landroid/view/View;[IIIIII)V
    .locals 0

    invoke-direct {p0, p6, p2, p7}, Landroidx/core/widget/NestedScrollView;->A0A(I[II)V

    return-void
.end method

.method public FPC(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->A0Q:LX/0AE;

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    iput p3, v1, LX/0AE;->A00:I

    :goto_0
    const/4 v1, 0x2

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, v1, p4}, LX/0Aa;->A06(II)Z

    return-void

    :cond_0
    iput p3, v1, LX/0AE;->A01:I

    goto :goto_0
.end method

.method public Fg3(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fh0(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0Q:LX/0AE;

    invoke-virtual {v0, p2}, LX/0AE;->A00(I)V

    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    return-void
.end method

.method public Gfk(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, p1}, LX/0Aa;->A02(I)V

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-gtz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    const-string v0, "ScrollView can host only one direct child"

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    throw v0
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 536870912
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-gtz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void

    .line 536870922
    :cond_0
    const-string v0, "ScrollView can host only one direct child"

    .line 536870923
    .line 536870924
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    throw v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string v0, "ScrollView can host only one direct child"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 805306368
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    if-gtz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void

    .line 805306378
    :cond_0
    const-string v0, "ScrollView can host only one direct child"

    .line 805306379
    .line 805306380
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 805306381
    .line 805306382
    .line 805306383
    move-result-object v0

    .line 805306384
    throw v0
.end method

.method public computeHorizontalScrollExtent()I
    .locals 1

    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollOffset()I
    .locals 1

    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 1

    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public computeScroll()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    iget-object v0, v1, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    iget v0, v1, Landroidx/core/widget/NestedScrollView;->A02:I

    sub-int v10, v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    if-lez v10, :cond_8

    iget-object v3, v1, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    invoke-static {v3}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    neg-int v0, v10

    int-to-float v0, v0

    mul-float/2addr v0, v4

    int-to-float v2, v7

    div-float/2addr v0, v2

    neg-int v2, v7

    int-to-float v2, v2

    :goto_0
    div-float/2addr v2, v4

    invoke-static {v3, v0, v6}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    invoke-static {v2, v0}, LX/Vlm;->A09(FF)I

    move-result v0

    if-eq v0, v10, :cond_0

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    sub-int/2addr v10, v0

    :cond_1
    iput v5, v1, Landroidx/core/widget/NestedScrollView;->A02:I

    iget-object v6, v1, Landroidx/core/widget/NestedScrollView;->A0R:[I

    const/4 v11, 0x1

    const/4 v7, 0x0

    aput v7, v6, v11

    const/4 v14, 0x0

    iget-object v4, v1, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    move-object v12, v4

    move-object v13, v6

    move v15, v7

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0Aa;->A07([I[IIII)Z

    aget v0, v6, v11

    sub-int/2addr v10, v0

    invoke-virtual {v1}, Landroidx/core/widget/NestedScrollView;->A0L()I

    move-result v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v2, v0, :cond_2

    iget-object v0, v1, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, LX/X2B;->A00(Landroid/view/View;F)V

    :cond_2
    if-eqz v10, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-direct {v1, v10, v0, v2, v3}, Landroidx/core/widget/NestedScrollView;->A0F(IIII)Z

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v8

    sub-int/2addr v8, v2

    sub-int/2addr v10, v8

    aput v7, v6, v11

    iget-object v5, v1, Landroidx/core/widget/NestedScrollView;->A0S:[I

    move v9, v7

    invoke-static/range {v4 .. v11}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    aget v0, v6, v11

    sub-int/2addr v10, v0

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v11, :cond_4

    if-lez v3, :cond_4

    :cond_3
    if-gez v10, :cond_7

    iget-object v2, v1, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    :goto_1
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_4
    iget-object v0, v1, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v1, v11}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    :cond_5
    iget-object v0, v1, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_6
    return-void

    :cond_7
    iget-object v2, v1, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    goto :goto_1

    :cond_8
    if-gez v10, :cond_1

    iget-object v3, v1, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v3}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    int-to-float v0, v10

    mul-float/2addr v0, v4

    int-to-float v2, v7

    div-float/2addr v0, v2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v11}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 1

    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    if-nez v1, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlp;->A07(Landroid/view/ViewGroup;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-static {v2, v3, v0}, LX/Vlm;->A0C(III)I

    move-result v0

    if-gez v1, :cond_2

    sub-int/2addr v2, v1

    :cond_1
    return v2

    :cond_2
    if-le v1, v0, :cond_1

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->A0Q(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, p1, p2, p3}, LX/0Aa;->A05(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, p1, p2}, LX/0Aa;->A04(FF)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    move v3, p1

    move v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/0Aa;->A07([I[IIII)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 8

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v1, p5

    invoke-static/range {v0 .. v7}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    iget-object v8, p0, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    :goto_0
    int-to-float v2, v2

    int-to-float v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v5, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v8, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v6, p0, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->A0L()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    :cond_3
    sub-int/2addr v1, v4

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v2, v4

    const/4 v1, 0x0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v6, v4, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v6, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v3

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-ge v1, v3, :cond_1

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0Q:LX/0AE;

    iget v1, v0, LX/0AE;->A01:I

    iget v0, v0, LX/0AE;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public getTopFadingEdgeStrength()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ge v0, v2, :cond_1

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    iget-object v0, v0, LX/0Aa;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    iget-boolean v0, v0, LX/0Aa;->A02:Z

    return v0
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 5

    const v0, -0x46315064

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-static {p1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {v3, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    add-int/2addr v1, p3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/Vlm;->A1N(Landroid/view/View;III)V

    const v0, -0x1d782dcb

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x19ee1576

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0K:Z

    const v0, -0x4c2fc943

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    move-object v5, p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0x8

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    move-object v4, p0

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0C:Z

    if-nez v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v7, 0x9

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v8, v0

    :goto_0
    cmpl-float v0, v1, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->A0K()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/16 v1, 0x2002

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v10

    neg-int v6, v2

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Landroidx/core/widget/NestedScrollView;->A08(Landroid/view/MotionEvent;IIIIZ)I

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A09:LX/0B0;

    invoke-virtual {v0, p1, v7}, LX/0B0;->A03(Landroid/view/MotionEvent;I)V

    return v9

    :cond_0
    const/high16 v1, 0x400000

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    const/16 v7, 0x1a

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v8

    goto :goto_0

    :cond_1
    return v3
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v3, v2, :cond_0

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0C:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit16 v4, v3, 0xff

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    const/4 v3, -0x1

    if-eq v4, v1, :cond_5

    if-eq v4, v2, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-ne v4, v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;->A0B(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0C:Z

    return v0

    :cond_2
    iget v2, p0, Landroidx/core/widget/NestedScrollView;->A00:I

    if-eq v2, v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v1, "Invalid pointerId="

    const-string v0, " in onInterceptTouchEvent"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NestedScrollView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, Landroidx/core/widget/NestedScrollView;->A01:I

    invoke-static {v3, v0}, LX/8Oq;->A04(II)I

    move-result v2

    iget v0, p0, Landroidx/core/widget/NestedScrollView;->A05:I

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getNestedScrollAxes()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->A0C:Z

    iput v3, p0, Landroidx/core/widget/NestedScrollView;->A01:I

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput v7, p0, Landroidx/core/widget/NestedScrollView;->A0F:I

    invoke-static {p0, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_0

    :cond_5
    iput-boolean v7, p0, Landroidx/core/widget/NestedScrollView;->A0C:Z

    iput v3, p0, Landroidx/core/widget/NestedScrollView;->A00:I

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    :cond_6
    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->A0L()I

    move-result v10

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v10}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_7
    invoke-virtual {p0, v7}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v6, v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v6, v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v5, v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v5, v0, :cond_b

    iput v6, p0, Landroidx/core/widget/NestedScrollView;->A01:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A00:I

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-nez v0, :cond_a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    :goto_1
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;->A0G(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->A0C:Z

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, v2, v7}, LX/0Aa;->A06(II)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_b
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;->A0G(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->A0C:Z

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    goto/16 :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Landroidx/core/widget/NestedScrollView;->A0L:Z

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Landroidx/core/widget/NestedScrollView;->A0I(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->A0H:Landroid/view/View;

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A0M(Landroid/graphics/Rect;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->A0H:Landroid/view/View;

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0K:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0I:Landroidx/core/widget/NestedScrollView$SavedState;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0I:Landroidx/core/widget/NestedScrollView$SavedState;

    iget v0, v0, Landroidx/core/widget/NestedScrollView$SavedState;->A00:I

    invoke-virtual {p0, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->A0I:Landroidx/core/widget/NestedScrollView$SavedState;

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v0

    :cond_2
    sub-int/2addr p5, p3

    invoke-static {p0, p5}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    move v1, v2

    if-ge v3, v4, :cond_5

    if-ltz v2, :cond_5

    add-int v0, v3, v2

    if-le v0, v4, :cond_3

    sub-int v1, v4, v3

    :cond_3
    :goto_0
    if-eq v1, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0K:Z

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v2

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {v3, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v2, v0, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    if-nez p4, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p3, v1}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    float-to-int v0, p3

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A0N(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, p2, p3}, LX/0Aa;->A04(FF)Z

    move-result v0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->FP9(Landroid/view/View;[IIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p5, v0, v1}, Landroidx/core/widget/NestedScrollView;->A0A(I[II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->FPC(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/16 p1, 0x82

    :cond_0
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Landroidx/core/widget/NestedScrollView;->A0H(Landroid/view/View;II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x21

    goto :goto_0

    :cond_3
    return v1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/core/widget/NestedScrollView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/core/widget/NestedScrollView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->A0I:Landroidx/core/widget/NestedScrollView$SavedState;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/core/widget/NestedScrollView$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v1, Landroidx/core/widget/NestedScrollView$SavedState;->A00:I

    return-object v1
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0B:LX/Ybk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p4}, LX/Ybk;->Fbz(Landroidx/core/widget/NestedScrollView;II)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, -0x35b4c9d3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eq p0, v1, :cond_2

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, p4}, Landroidx/core/widget/NestedScrollView;->A0H(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A0M(Landroid/graphics/Rect;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1, v2}, Landroidx/core/widget/NestedScrollView;->A0C(Landroidx/core/widget/NestedScrollView;IIZ)V

    :cond_0
    :goto_0
    const v0, 0x1ceadbf2

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_2
    const v0, -0x64d5d77e

    goto :goto_1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->Fh0(Landroid/view/View;I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    const v0, -0x7f33969d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v10, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    :cond_0
    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_1

    iput v15, v10, Landroidx/core/widget/NestedScrollView;->A0F:I

    :cond_1
    invoke-static {v11}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget v0, v10, Landroidx/core/widget/NestedScrollView;->A0F:I

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/4 v13, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v13, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-direct {v10, v11}, Landroidx/core/widget/NestedScrollView;->A0B(Landroid/view/MotionEvent;)V

    iget v0, v10, Landroidx/core/widget/NestedScrollView;->A00:I

    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, Landroidx/core/widget/NestedScrollView;->A01:I

    :cond_2
    :goto_0
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    const v0, -0x609f310

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v13

    :cond_4
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, Landroidx/core/widget/NestedScrollView;->A01:I

    invoke-virtual {v11, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v10, Landroidx/core/widget/NestedScrollView;->A00:I

    goto :goto_0

    :cond_5
    iget v0, v10, Landroidx/core/widget/NestedScrollView;->A00:I

    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_6

    const-string v4, "Invalid pointerId="

    iget v1, v10, Landroidx/core/widget/NestedScrollView;->A00:I

    const-string v0, " in onTouchEvent"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NestedScrollView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    invoke-virtual {v11, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v4, v0

    iget v12, v10, Landroidx/core/widget/NestedScrollView;->A01:I

    sub-int/2addr v12, v4

    invoke-virtual {v11, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v10, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v8

    int-to-float v0, v12

    invoke-static {v10, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v7

    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    invoke-static {v1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_b

    neg-float v0, v7

    invoke-static {v1, v0, v8}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v9, v0

    :goto_1
    invoke-static {v1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_7
    invoke-static {v10}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v9, v0}, LX/Vlm;->A09(FF)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_8
    sub-int/2addr v12, v0

    iget-boolean v0, v10, Landroidx/core/widget/NestedScrollView;->A0C:Z

    if-nez v0, :cond_9

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v10, Landroidx/core/widget/NestedScrollView;->A05:I

    if-le v1, v0, :cond_2

    invoke-static {v10, v13}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iput-boolean v13, v10, Landroidx/core/widget/NestedScrollView;->A0C:Z

    if-lez v12, :cond_a

    sub-int/2addr v12, v0

    :cond_9
    :goto_2
    invoke-virtual {v11, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v14, v0

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, Landroidx/core/widget/NestedScrollView;->A08(Landroid/view/MotionEvent;IIIIZ)I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, v10, Landroidx/core/widget/NestedScrollView;->A01:I

    iget v0, v10, Landroidx/core/widget/NestedScrollView;->A0F:I

    add-int/2addr v0, v1

    iput v0, v10, Landroidx/core/widget/NestedScrollView;->A0F:I

    goto/16 :goto_0

    :cond_a
    add-int/2addr v12, v0

    goto :goto_2

    :cond_b
    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    invoke-static {v1, v7, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v9

    goto :goto_1

    :cond_c
    iget-object v4, v10, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    iget v0, v10, Landroidx/core/widget/NestedScrollView;->A03:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v0, v10, Landroidx/core/widget/NestedScrollView;->A00:I

    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v10, Landroidx/core/widget/NestedScrollView;->A04:I

    if-lt v1, v0, :cond_14

    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    invoke-static {v1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_10

    invoke-direct {v10, v1, v4}, Landroidx/core/widget/NestedScrollView;->A0J(Landroid/widget/EdgeEffect;I)Z

    move-result v0

    if-nez v0, :cond_11

    neg-int v4, v4

    :cond_d
    :goto_3
    invoke-virtual {v10, v4}, Landroidx/core/widget/NestedScrollView;->A0N(I)V

    :cond_e
    :goto_4
    const/4 v0, -0x1

    iput v0, v10, Landroidx/core/widget/NestedScrollView;->A00:I

    iput-boolean v15, v10, Landroidx/core/widget/NestedScrollView;->A0C:Z

    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v10, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    :cond_f
    invoke-virtual {v10, v15}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    neg-int v4, v4

    if-eqz v0, :cond_12

    invoke-direct {v10, v1, v4}, Landroidx/core/widget/NestedScrollView;->A0J(Landroid/widget/EdgeEffect;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_11
    invoke-virtual {v1, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_4

    :cond_12
    int-to-float v1, v4

    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, v5, v1}, LX/0Aa;->A04(FF)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10, v5, v1, v13}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    goto :goto_3

    :cond_13
    iget-boolean v0, v10, Landroidx/core/widget/NestedScrollView;->A0C:Z

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_e

    :cond_14
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v17

    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    move-result v18

    invoke-virtual {v10}, Landroidx/core/widget/NestedScrollView;->A0L()I

    move-result v22

    move-object/from16 v16, v0

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v22}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_4

    :cond_15
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_16

    const v0, -0x2d6fee95

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v15

    :cond_16
    iget-boolean v0, v10, Landroidx/core/widget/NestedScrollView;->A0C:Z

    if-eqz v0, :cond_17

    invoke-static {v10, v13}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_17
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v10, v13}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    :cond_18
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v1, v10, Landroidx/core/widget/NestedScrollView;->A01:I

    iput v0, v10, Landroidx/core/widget/NestedScrollView;->A00:I

    const/4 v1, 0x2

    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, v1, v15}, LX/0Aa;->A06(II)Z

    goto/16 :goto_0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A0M(Landroid/graphics/Rect;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->A0H:Landroid/view/View;

    goto :goto_0
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->A0M(Landroid/graphics/Rect;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollBy(II)V

    return v0

    :cond_0
    invoke-static {p0, v1, v2, v1}, Landroidx/core/widget/NestedScrollView;->A0C(Landroidx/core/widget/NestedScrollView;IIZ)V

    return v0

    :cond_1
    return v1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->A06:Landroid/view/VelocityTracker;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->A0L:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public scrollTo(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v2

    invoke-static {v5, v1}, LX/Vlo;->A08(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    if-ge v4, v3, :cond_5

    if-ltz p1, :cond_5

    add-int v0, v4, p1

    if-le v0, v3, :cond_0

    sub-int p1, v3, v4

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_4

    if-ltz p2, :cond_4

    add-int v0, v2, p2

    if-le v0, v1, :cond_1

    sub-int p2, v1, v2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq p2, v0, :cond_3

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    return-void

    :cond_4
    const/4 p2, 0x0

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, p1}, LX/0Aa;->A03(Z)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startNestedScroll(I)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->A0O:LX/0Aa;

    invoke-virtual {v0, p1, v1}, LX/0Aa;->A06(II)Z

    move-result v0

    return v0
.end method

.method public stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->Gfk(I)V

    return-void
.end method
