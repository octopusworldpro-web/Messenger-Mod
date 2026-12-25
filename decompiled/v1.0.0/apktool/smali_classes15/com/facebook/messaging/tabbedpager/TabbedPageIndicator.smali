.class public final Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0K6;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0K6;

.field public A07:Landroidx/viewpager/widget/ViewPager;

.field public A08:I

.field public A09:I

.field public final A0A:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A0A:Landroid/graphics/Paint;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    iput-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A0A:Landroid/graphics/Paint;

    .line 536870924
    .line 536870925
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A0A:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00()F
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    int-to-float v0, v1

    return v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()F
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A07:Landroidx/viewpager/widget/ViewPager;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A09:I

    int-to-float v1, v0

    cmpg-float v0, v1, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A03:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    int-to-float v0, v1

    return v0

    :cond_1
    return v1

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    sget-object v0, LX/1BS;->A0a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A09:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1900d5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A08:I

    const/4 v1, 0x1

    const v0, 0x7f1900d6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A01:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A08:I

    invoke-static {p0, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A0A:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A06:LX/0K6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0K6;->FRY(I)V

    :cond_0
    return-void
.end method

.method public FRZ(IFI)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput p1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A04:I

    iput p2, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A00:F

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A06:LX/0K6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0K6;->FRZ(IFI)V

    :cond_0
    return-void
.end method

.method public FRa(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A06:LX/0K6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0K6;->FRa(I)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A07:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A01()F

    move-result v3

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A07:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A00:F

    :goto_0
    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-direct {p0}, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A00()F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {p0}, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A01()F

    move-result v3

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A02:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A07:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A00:F

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-direct {p0}, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A00()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A03:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v8, v0

    iget-object v9, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A0A:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setBackgroundColor(I)V
    .locals 2

    if-nez p1, :cond_0

    iget v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A08:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0
.end method
