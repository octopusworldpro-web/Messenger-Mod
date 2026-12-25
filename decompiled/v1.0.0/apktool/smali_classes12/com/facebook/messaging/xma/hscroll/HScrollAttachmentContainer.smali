.class public final Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/deW;

.field public A03:LX/doW;

.field public A04:LX/ccg;

.field public A05:LX/RK2;

.field public A06:LX/Til;

.field public A07:LX/UOP;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method private final A00()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/RK2;

    invoke-direct {v0, v3}, LX/RK2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A05:LX/RK2;

    new-instance v0, LX/UOP;

    invoke-direct {v0, v3}, LX/UOP;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A07:LX/UOP;

    const v0, 0x142fb

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doW;

    iput-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A03:LX/doW;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A01:Landroid/graphics/Rect;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A00:I

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, LX/Til;

    invoke-direct {v2, v3}, Lcom/facebook/widget/CustomViewPager;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/Til;->A02:J

    iput-boolean v5, v2, LX/Til;->A04:Z

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v2, LX/Til;->A01:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v2, LX/Til;->A00:I

    iput-boolean v5, v2, LX/Til;->A03:Z

    iput-object v2, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    iget-object v2, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    const-string v4, "viewPager"

    if-nez v2, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-boolean v1, v2, Lcom/facebook/widget/CustomViewPager;->A01:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A00:I

    iget v1, v3, Landroidx/viewpager/widget/ViewPager;->A05:I

    iput v2, v3, Landroidx/viewpager/widget/ViewPager;->A05:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v3, v0, v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroidx/viewpager/widget/ViewPager;IIII)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/UhV;

    invoke-direct {v0, p0, v1}, LX/UhV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/viewpager/widget/ViewPager;->A0D:LX/0K6;

    iget-object v1, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A07:LX/UOP;

    if-nez v1, :cond_5

    const-string v0, "xmaLongClickHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/Uth;

    invoke-direct {v0, p0, v5}, LX/Uth;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UOP;->A00:LX/Vai;

    return-void
.end method


# virtual methods
.method public final A0b()LX/ccg;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A04:LX/ccg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A07:LX/UOP;

    if-nez v0, :cond_0

    const-string v0, "xmaLongClickHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/UOP;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    const-string v5, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v3

    sub-int v2, v4, v0

    div-int v1, v3, v2

    rem-int v0, v3, v2

    if-lez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/2addr v3, v2

    sub-int/2addr v4, v3

    div-int v0, v4, v2

    rem-int/2addr v4, v2

    if-lez v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v4, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    int-to-double v2, v1

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->A0M(I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, -0xb45db1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A07:LX/UOP;

    if-nez v1, :cond_0

    const-string v0, "xmaLongClickHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/UOP;->A01:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    const-string v10, "viewPager"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v9, v0

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v8, v0

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {p0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v0

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v7

    iget-object v6, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A01:Landroid/graphics/Rect;

    const-string v5, "viewPagerRect"

    if-nez v6, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    mul-int/2addr v4, v7

    add-int/2addr v4, v9

    iget-object v2, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v2, :cond_8

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget v1, v2, Landroidx/viewpager/widget/ViewPager;->A05:I

    add-int/lit8 v0, v7, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v6, v9, v8, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A01:Landroid/graphics/Rect;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x3204c04a

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const v0, 0x6491f7f1

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2
.end method
