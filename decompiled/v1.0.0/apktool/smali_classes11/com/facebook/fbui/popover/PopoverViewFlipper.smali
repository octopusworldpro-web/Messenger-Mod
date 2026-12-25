.class public Lcom/facebook/fbui/popover/PopoverViewFlipper;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0B:LX/4s0;

.field public static final A0C:LX/4s0;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/SWv;

.field public A04:LX/SYs;

.field public A05:LX/Qdw;

.field public A06:LX/6wF;

.field public A07:LX/13X;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/6wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    sput-object v0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A0B:LX/4s0;

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A0C:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0}, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 7

    new-instance v6, LX/6wD;

    invoke-direct {v6}, LX/6wD;-><init>()V

    const v0, 0x283d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v6, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A0A:LX/6wD;

    iput-object v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A07:LX/13X;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A08:Ljava/lang/Integer;

    new-instance v4, LX/6wF;

    invoke-direct {v4, v6}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A0B:LX/4s0;

    invoke-virtual {v4, v0}, LX/6wF;->A09(LX/4s0;)V

    new-instance v0, LX/Qdt;

    invoke-direct {v0, p0}, LX/Qdt;-><init>(Lcom/facebook/fbui/popover/PopoverViewFlipper;)V

    invoke-virtual {v4, v0}, LX/6wF;->A0A(LX/8FC;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, LX/6wF;->A06(D)V

    invoke-virtual {v4, v2, v3}, LX/6wF;->A07(D)V

    invoke-virtual {v4}, LX/6wF;->A02()V

    new-instance v1, LX/Rh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Rh5;->A00:LX/6wF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A04:LX/SYs;

    new-instance v4, LX/Qdw;

    invoke-direct {v4, p0}, LX/Qdw;-><init>(Lcom/facebook/fbui/popover/PopoverViewFlipper;)V

    iput-object v4, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A05:LX/Qdw;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v6}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A0C:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    invoke-virtual {v1, v2, v3}, LX/6wF;->A06(D)V

    invoke-virtual {v1, v2, v3}, LX/6wF;->A07(D)V

    invoke-virtual {v1}, LX/6wF;->A02()V

    iput-object v1, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A06:LX/6wF;

    invoke-virtual {v1, v4}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v5, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1d004d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1d004f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static final A01(Lcom/facebook/fbui/popover/PopoverViewFlipper;I)V
    .locals 6

    iget v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00:I

    return-void

    :cond_1
    iget-object v3, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A06:LX/6wF;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A05:LX/Qdw;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A06(D)V

    iput-object v5, v2, LX/Qdw;->A05:Landroid/view/View;

    iput-object v4, v2, LX/Qdw;->A04:Landroid/view/View;

    invoke-virtual {v3}, LX/6wF;->A04()V

    goto :goto_0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x3c9f0064

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A04:LX/SYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/SYs;->FeQ(Landroid/view/View;)V

    :cond_0
    const v0, -0x1545d83a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x5575a9dc

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A06:LX/6wF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A01()V

    :cond_0
    const v0, 0x4e8ada36    # 1.1647782E9f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A01:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A06:LX/6wF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method
