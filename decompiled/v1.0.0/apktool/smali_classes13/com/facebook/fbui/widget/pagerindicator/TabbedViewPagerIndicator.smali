.class public Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;
.super Landroid/widget/HorizontalScrollView;
.source ""

# interfaces
.implements LX/0K6;


# instance fields
.field public A00:I

.field public A01:Landroid/text/method/TransformationMethod;

.field public A02:LX/0JA;

.field public A03:Landroidx/viewpager/widget/ViewPager;

.field public A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

.field public A05:Z

.field public A06:F

.field public A07:I

.field public A08:Z

.field public A09:Z

.field public final A0A:Ljava/util/List;

.field public final A0B:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const v0, 0x7f040c9f

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const v0, 0x7f040c9f

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/W6i;

    invoke-direct {v0, p0}, LX/W6i;-><init>(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;)V

    iput-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A0B:Landroid/database/DataSetObserver;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A0A:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A01:Landroid/text/method/TransformationMethod;

    invoke-virtual {p0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const v1, 0x7f2001e5

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator.TabsContainer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iput-object v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/1BS;->A25:[I

    invoke-static {p1, p2, v0, p3, v3}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iget-object v0, v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iget v0, v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A02:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03(I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v0, v2}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iget v0, v1, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02:I

    if-ne v0, v2, :cond_1

    iget v0, v1, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A01:I

    if-eq v0, v2, :cond_2

    :cond_1
    iput v2, v1, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A01:I

    iput v2, v1, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    if-lez v2, :cond_3

    iget-object v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iget v0, v1, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03:I

    if-eq v0, v2, :cond_3

    iput v2, v1, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    const/4 v0, 0x5

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    if-lez v1, :cond_4

    iput v1, v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A01:I

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A08:Z

    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A05:Z

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iput-boolean v1, v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A06:Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_5
    invoke-virtual {v0, v3}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03(I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v0, v6}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    and-int/lit8 v0, p4, 0x4

    .line 536870917
    .line 536870918
    if-eqz v0, :cond_0

    .line 536870919
    .line 536870920
    const p3, 0x7f040c9f

    .line 536870921
    .line 536870922
    .line 536870923
    :cond_0
    invoke-direct {p0, p1, v1, p3}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public static final A00(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)I
    .locals 5

    iget-object v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-static {p1, v1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, p1}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v3

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-static {p1, v0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0JA;->A0C(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0JA;->A0C(I)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f14599b

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    goto :goto_0
.end method

.method private final A02(I)V
    .locals 3

    iget v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A07:I

    iget-object v2, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A07:I

    invoke-static {v0, v2}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A07:I

    invoke-direct {p0, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p1, v2}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput p1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A07:I

    return-void
.end method

.method private final A03(II)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-static {v3, v0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)V
    .locals 9

    iget-object v8, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ltz p1, :cond_1

    if-ge p1, v1, :cond_1

    invoke-static {p1, v8}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v3, 0x0

    if-lez p1, :cond_3

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0, v8}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v2

    :goto_0
    add-int/lit8 v0, v1, -0x1

    if-ge p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, v8}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v1

    :goto_1
    sub-int v0, v5, v2

    add-int/2addr v5, v4

    add-int/2addr v5, v1

    if-lt v0, v7, :cond_0

    add-int/2addr v7, v6

    if-le v5, v7, :cond_1

    sub-int v0, v5, v6

    :cond_0
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A05()V
    .locals 9

    iget-object v6, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    if-eqz v6, :cond_9

    instance-of v0, v6, LX/SwG;

    if-eqz v0, :cond_5

    check-cast v6, LX/SwG;

    :goto_0
    iget-object v3, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v4, 0x0

    iput v4, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    iput v4, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_7

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0JA;->A0C(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A01:I

    invoke-static {v1, v3, v0, v4}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_6

    iget-boolean v0, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A06:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/YcN;

    if-nez v0, :cond_0

    const-string v1, "Tab layout should implement TabProgressListenerView if the updateTabProgress attr is true."

    new-instance v0, Landroid/view/InflateException;

    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "tab_item"

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A01:Landroid/text/method/TransformationMethod;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_3
    invoke-direct {p0, v2}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/SwG;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iget v0, v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->viewId:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_4
    new-instance v0, LX/Xju;

    invoke-direct {v0, p0, v2}, LX/Xju;-><init>(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v1, "Tab layout should be a subclass of FbTextView"

    new-instance v0, Landroid/view/InflateException;

    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget v1, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A00:I

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget v2, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A00:I

    invoke-static {v2, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v2, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v2, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_8
    iget v0, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A00:I

    invoke-direct {p0, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02(I)V

    :cond_9
    return-void
.end method

.method public A06(Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03:Landroidx/viewpager/widget/ViewPager;

    if-ne v2, p1, :cond_1

    iget-object v1, v2, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, p0}, Landroidx/viewpager/widget/ViewPager;->A0T(LX/0K6;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K6;

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0T(LX/0K6;)V

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K6;

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    invoke-virtual {p0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A05()V

    return-void
.end method

.method public FRY(I)V
    .locals 2

    iput p1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A00:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A09:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A09:Z

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iput v1, v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    iput v1, v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public FRZ(IFI)V
    .locals 11

    int-to-float v5, p1

    add-float/2addr v5, p2

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A06:F

    cmpl-float v0, v0, v5

    add-int/lit8 v7, p1, 0x1

    move v8, v7

    if-lez v0, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p2

    move v6, v7

    move v7, p1

    :goto_0
    const/4 v4, 0x0

    cmpl-float v0, p2, v4

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A05:Z

    if-nez v0, :cond_2

    invoke-static {p0, v7}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)V

    :cond_0
    :goto_1
    iput v5, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A06:F

    iget-object v5, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v6, v5}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-static {v7, v5}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    iget-boolean v0, v5, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A06:Z

    if-eqz v0, :cond_5

    check-cast v9, LX/YcN;

    invoke-interface {v9, v3}, LX/YcN;->Fjo(F)V

    check-cast v8, LX/YcN;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-interface {v8, v0}, LX/YcN;->Fjo(F)V

    const-string v3, "null cannot be cast to non-null type com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator.TabProgressListenerView"

    if-ge v6, v7, :cond_4

    sub-int/2addr v6, v10

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v6, :cond_5

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/YcN;

    invoke-interface {v0, v4}, LX/YcN;->Fjo(F)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A09:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A00:I

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1, v1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v8, v1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02()I

    move-result v1

    invoke-static {v2}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v2

    invoke-static {v0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-static {p0, p1}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A00(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)I

    move-result v1

    int-to-float v0, v2

    mul-float/2addr p2, v0

    float-to-int v0, p2

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    goto/16 :goto_1

    :cond_3
    move v6, p1

    move v3, p2

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/YcN;

    invoke-interface {v0, v4}, LX/YcN;->Fjo(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method public FRa(I)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iget v0, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A00:I

    invoke-static {v0, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-static {p1, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iput p1, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A05:Z

    iget v1, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A00:I

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)V

    :goto_0
    iput v2, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    iput v2, v3, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    :goto_1
    invoke-direct {p0, p1}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02(I)V

    invoke-static {p1, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A00(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/YIy;

    invoke-direct {v0, p0, p1}, LX/YIy;-><init>(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x3a0581b0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x6db1cae1

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A02:LX/0JA;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A06:F

    float-to-int v1, v0

    if-eqz p1, :cond_0

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A00(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    iget-object v5, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A08:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03(II)V

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v2, v5}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    const/4 v0, -0x2

    invoke-direct {p0, v3, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03(II)V

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
