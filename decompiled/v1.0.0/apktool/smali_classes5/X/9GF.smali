.class public final LX/9GF;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/LinearLayout$LayoutParams;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0C:Lcom/facebook/widget/CustomFrameLayout;

.field public A0D:Lcom/facebook/widget/CustomFrameLayout;

.field public A0E:Lcom/facebook/widget/CustomFrameLayout;

.field public A0F:LX/BU7;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:I

.field public A0Y:I

.field public final A0Z:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v8, v2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x2

    new-array v0, v7, [I

    iput-object v0, p0, LX/9GF;->A0Z:[I

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/9GF;->A0K:Z

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/9GF;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/9GF;->A0A:Landroid/widget/LinearLayout;

    const-string v9, "mainContainer"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/9GF;->A0B:Lcom/facebook/resources/ui/FbFrameLayout;

    new-instance v0, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/9GF;->A0E:Lcom/facebook/widget/CustomFrameLayout;

    new-instance v3, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v3, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/9GF;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/9GF;->A0D:Lcom/facebook/widget/CustomFrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/9GF;->A0A:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/9GF;->A0B:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v0, :cond_2

    const-string v0, "handleContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/9GF;->A0A:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/9GF;->A0E:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/9GF;->A0A:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/9GF;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/9GF;->A0A:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/9GF;->A0D:Lcom/facebook/widget/CustomFrameLayout;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/9GF;->A0D:Lcom/facebook/widget/CustomFrameLayout;

    if-nez v0, :cond_7

    invoke-static {p0}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v1, :cond_8

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    iput-object v0, p0, LX/9GF;->A09:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v5, Landroidx/cardview/widget/CardView;

    invoke-direct {v5, p1, v8}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v3, v3, [F

    aput v1, v3, v2

    aput v1, v3, v6

    aput v1, v3, v7

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LX/9GF;->A0A:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/9GF;->A01:I

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/9GF;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/9GF;->A07:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/9GF;->A05:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/9GF;->A06:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/9GF;->A04:Landroid/graphics/Rect;

    iput-boolean v2, p0, LX/9GF;->A0N:Z

    iput-boolean v2, p0, LX/9GF;->A0Q:Z

    iput-boolean v2, p0, LX/9GF;->A0O:Z

    iput-boolean v2, p0, LX/9GF;->A0P:Z

    iput-boolean v2, p0, LX/9GF;->A0R:Z

    iput-boolean v2, p0, LX/9GF;->A0S:Z

    iput-boolean v2, p0, LX/9GF;->A0T:Z

    iput-boolean v2, p0, LX/9GF;->A0V:Z

    iput-boolean v2, p0, LX/9GF;->A0U:Z

    return-void

    :cond_a
    const-string v0, "headerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;
    .locals 0

    iget-object p0, p0, LX/9GF;->A0D:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "footerContainer"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method private final A01(Landroid/view/View;II)Z
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9GF;->A0Z:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v5

    const/4 v3, 0x1

    aget v1, v0, v3

    if-lt p2, v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    if-ge p2, v2, :cond_1

    if-lt p3, v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p3, v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3}, LX/9GF;->A01(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v5
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9GF;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    iget-boolean v0, p0, LX/9GF;->A0I:Z

    const/4 v7, 0x2

    const-string v9, "Required value was null."

    const/4 v2, 0x1

    if-nez v0, :cond_20

    iget-boolean v0, p0, LX/9GF;->A0J:Z

    if-nez v0, :cond_20

    iget-object v1, p0, LX/9GF;->A08:Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/9GF;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/9GF;->A07:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v0, p0, LX/9GF;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_28

    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_16

    if-eq v1, v7, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    iget v0, p0, LX/9GF;->A02:I

    invoke-static {v3, v0}, LX/8Oq;->A04(II)I

    move-result v1

    iget v0, p0, LX/9GF;->A03:I

    invoke-static {v4, v0}, LX/8Oq;->A04(II)I

    move-result v0

    if-le v1, v0, :cond_5

    iget v0, p0, LX/9GF;->A01:I

    const/4 v7, 0x1

    if-gt v1, v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-boolean v0, p0, LX/9GF;->A0R:Z

    if-nez v0, :cond_8

    if-nez v7, :cond_8

    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, p0, LX/9GF;->A0R:Z

    iget-boolean v0, p0, LX/9GF;->A0J:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/9GF;->A0F:LX/BU7;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/BU7;->GYw()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_7
    const/4 v1, 0x1

    :goto_2
    if-eqz v6, :cond_8

    iget-boolean v0, p0, LX/9GF;->A0N:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/9GF;->A0V:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, LX/9GF;->A0V:Z

    :cond_8
    iget v0, p0, LX/9GF;->A0Y:I

    const/16 v6, 0x1e

    if-le v4, v0, :cond_9

    iget v0, p0, LX/9GF;->A03:I

    sub-int v1, v4, v0

    const/4 v0, 0x1

    if-gt v1, v6, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, LX/9GF;->A0S:Z

    iget v0, p0, LX/9GF;->A03:I

    if-ge v4, v0, :cond_b

    invoke-static {v4, v0}, LX/8Oq;->A04(II)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v6, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, p0, LX/9GF;->A0T:Z

    iget-boolean v0, p0, LX/9GF;->A0P:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    if-nez v7, :cond_d

    iget-boolean v0, p0, LX/9GF;->A0K:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/9GF;->A0V:Z

    if-nez v0, :cond_d

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, LX/9GF;->A0V:Z

    :cond_d
    iget-boolean v0, p0, LX/9GF;->A0M:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/9GF;->A0K:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/9GF;->A0S:Z

    if-eqz v0, :cond_f

    if-nez v7, :cond_f

    iget-boolean v0, p0, LX/9GF;->A0V:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/9GF;->A0O:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/9GF;->A0P:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/9GF;->A0N:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/9GF;->A0F:LX/BU7;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/BU7;->EPh()Z

    move-result v0

    if-ne v0, v2, :cond_f

    :cond_e
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, LX/9GF;->A0V:Z

    iput-boolean v2, p0, LX/9GF;->A0U:Z

    :cond_f
    iget-boolean v0, p0, LX/9GF;->A0N:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/9GF;->A0S:Z

    if-eqz v0, :cond_11

    if-nez v7, :cond_11

    iget-boolean v0, p0, LX/9GF;->A0V:Z

    if-nez v0, :cond_11

    iget-object v1, p0, LX/9GF;->A0F:LX/BU7;

    if-eqz v1, :cond_11

    iget-boolean v0, p0, LX/9GF;->A0Q:Z

    if-nez v0, :cond_10

    invoke-interface {v1}, LX/BU7;->GYw()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, LX/BU7;->EPh()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p0, LX/9GF;->A0K:Z

    if-nez v0, :cond_11

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, LX/9GF;->A0V:Z

    :cond_11
    iget-boolean v0, p0, LX/9GF;->A0O:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/9GF;->A0V:Z

    if-nez v0, :cond_14

    iget-object v5, p0, LX/9GF;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_14

    iget v0, p0, LX/9GF;->A03:I

    invoke-static {v4, v0}, LX/8Oq;->A04(II)I

    move-result v1

    iget v0, p0, LX/9GF;->A00:I

    if-le v1, v0, :cond_14

    iget-boolean v0, p0, LX/9GF;->A0T:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/9GF;->A0K:Z

    if-nez v0, :cond_13

    :cond_12
    iget-boolean v0, p0, LX/9GF;->A0S:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/9GF;->A0K:Z

    if-nez v0, :cond_14

    :cond_13
    iput-boolean v2, p0, LX/9GF;->A0V:Z

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    iput v4, p0, LX/9GF;->A0Y:I

    iput v3, p0, LX/9GF;->A0X:I

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_16
    iput-boolean v5, p0, LX/9GF;->A0N:Z

    iput-boolean v5, p0, LX/9GF;->A0Q:Z

    iput-boolean v5, p0, LX/9GF;->A0O:Z

    iput-boolean v5, p0, LX/9GF;->A0P:Z

    iput-boolean v5, p0, LX/9GF;->A0R:Z

    iput-boolean v5, p0, LX/9GF;->A0S:Z

    iput-boolean v5, p0, LX/9GF;->A0T:Z

    iput-boolean v5, p0, LX/9GF;->A0V:Z

    iput-boolean v5, p0, LX/9GF;->A0U:Z

    goto/16 :goto_1

    :cond_17
    if-eqz v6, :cond_19

    iget-boolean v0, p0, LX/9GF;->A0L:Z

    if-eqz v0, :cond_1d

    invoke-static {p0}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {p0}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v6

    iget-object v1, p0, LX/9GF;->A04:Landroid/graphics/Rect;

    const-string/jumbo v0, "tempFooterDetectionRect"

    if-nez v1, :cond_18

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v6, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/9GF;->A0N:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/9GF;->A0F:LX/BU7;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/BU7;->BNK()Z

    move-result v0

    if-ne v0, v2, :cond_1b

    iget-object v0, p0, LX/9GF;->A08:Landroid/view/View;

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/9GF;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_1c

    :cond_1a
    invoke-direct {p0, v0, v3, v4}, LX/9GF;->A01(Landroid/view/View;II)Z

    move-result v0

    if-ne v0, v2, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, LX/9GF;->A0Q:Z

    iget-object v1, p0, LX/9GF;->A0B:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v1, :cond_1e

    const-string v0, "handleContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x1

    goto :goto_4

    :cond_1d
    const/4 v0, 0x1

    goto :goto_3

    :cond_1e
    iget-object v0, p0, LX/9GF;->A05:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    if-eqz v0, :cond_27

    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, LX/9GF;->A0O:Z

    iget-object v0, p0, LX/9GF;->A0E:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_26

    iget-object v1, p0, LX/9GF;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, LX/9GF;->A0J:Z

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_25

    invoke-static {v1, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_5
    iput-boolean v2, p0, LX/9GF;->A0P:Z

    iput v4, p0, LX/9GF;->A0Y:I

    iput v4, p0, LX/9GF;->A03:I

    iput v3, p0, LX/9GF;->A0X:I

    iput v3, p0, LX/9GF;->A02:I

    iput-boolean v5, p0, LX/9GF;->A0V:Z

    goto/16 :goto_1

    :cond_1f
    const/4 v2, 0x0

    goto :goto_5

    :cond_20
    new-array v8, v7, [I

    new-array v0, v7, [I

    iget-object v1, p0, LX/9GF;->A08:Landroid/view/View;

    if-nez v1, :cond_21

    iget-object v1, p0, LX/9GF;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v1, :cond_22

    :cond_21
    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_22
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/9GF;->A07:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_6
    aget v0, v8, v5

    if-lt v3, v0, :cond_23

    add-int/2addr v0, v6

    if-ge v3, v0, :cond_23

    aget v0, v8, v2

    if-lt v4, v0, :cond_23

    add-int/2addr v0, v1

    const/4 v6, 0x1

    if-lt v4, v0, :cond_3

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_24
    const/4 v6, 0x0

    const/4 v1, 0x0

    goto :goto_6

    :cond_25
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "headerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-boolean v0, p0, LX/9GF;->A0U:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return v3

    :cond_3
    iget-object v7, p0, LX/9GF;->A0F:LX/BU7;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/BU7;->GYw()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-boolean v5, p0, LX/9GF;->A0N:Z

    if-eqz v5, :cond_10

    iget-boolean v0, p0, LX/9GF;->A0R:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/9GF;->A0J:Z

    if-nez v0, :cond_6

    if-nez v2, :cond_10

    :cond_6
    const/4 v8, 0x1

    :goto_0
    iget-boolean v1, p0, LX/9GF;->A0P:Z

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/9GF;->A0T:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/9GF;->A0K:Z

    const/4 v6, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    if-nez v8, :cond_a

    if-nez v1, :cond_a

    if-nez v6, :cond_a

    iget-boolean v0, p0, LX/9GF;->A0Q:Z

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    :cond_9
    return v4

    :cond_a
    iget v1, p0, LX/9GF;->A0X:I

    iget v2, p0, LX/9GF;->A0Y:I

    iget v0, p0, LX/9GF;->A02:I

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v1

    iget v0, p0, LX/9GF;->A03:I

    invoke-static {v2, v0}, LX/8Oq;->A04(II)I

    move-result v0

    if-le v1, v0, :cond_b

    iget v0, p0, LX/9GF;->A01:I

    if-le v1, v0, :cond_b

    return v4

    :cond_b
    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/BU7;->EPh()Z

    move-result v0

    iget-boolean v1, p0, LX/9GF;->A0K:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/9GF;->A0Q:Z

    if-eqz v0, :cond_d

    :cond_c
    if-eqz v5, :cond_d

    iget-boolean v0, p0, LX/9GF;->A0S:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    :goto_1
    if-nez v8, :cond_2

    if-nez v6, :cond_2

    if-eqz v2, :cond_9

    return v3

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_10
    const/4 v8, 0x0

    goto :goto_0
.end method
