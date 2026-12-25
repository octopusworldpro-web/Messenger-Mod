.class public Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;
.super Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A07:Landroid/graphics/Paint;

    const v0, 0x7f2001e4

    iput v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A01:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A00:I

    invoke-static {v0, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    int-to-float v3, v0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A02:I

    sub-int v0, v1, v0

    int-to-float v4, v0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v7, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A07:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomLinearLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    iput v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A05:Z

    return-void
.end method
