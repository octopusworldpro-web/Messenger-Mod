.class public Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:I

.field public final A07:Landroid/graphics/Rect;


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
    invoke-direct {p0, p1, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A07:Landroid/graphics/Rect;

    sget-object v0, LX/1BS;->A1n:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A06:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02:I

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    :cond_0
    iput v2, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    move v0, v2

    goto :goto_0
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
    invoke-direct {p0, p1, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;IZ)V
    .locals 6

    if-eqz p3, :cond_3

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04:I

    if-lez v0, :cond_1

    iget-object v4, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A07:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_0
    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v4, v3, p2, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    iget-object v1, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v4, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A07:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02:I

    add-int/2addr v3, v0

    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A01:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A01:I

    add-int/2addr v3, v0

    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A00:I

    iget-object v4, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A07:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02()I

    move-result v3

    add-int/2addr v3, p2

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_2
    sub-int/2addr v2, v0

    invoke-virtual {v4, p2, v5, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02:I

    add-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02()I

    move-result v3

    add-int/2addr v3, p2

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A01:I

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    iget v1, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A00:I

    :cond_0
    return v1

    :cond_1
    if-gtz v1, :cond_0

    iget v1, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04:I

    return v1
.end method

.method public final A03(I)V
    .locals 1

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A00:I

    :goto_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    iput v1, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A00:I

    iput v1, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04:I

    goto :goto_0
.end method

.method public final A05(I)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A06:I

    and-int/lit8 v2, v0, 0x1

    :cond_0
    if-eqz v2, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A06:I

    and-int/lit8 v2, v0, 0x4

    if-eq p1, v1, :cond_0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    sub-int/2addr p1, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_3

    invoke-static {p0, p1}, LX/Vln;->A0E(Landroid/view/ViewGroup;I)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_1

    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_0

    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 9

    const v0, -0x6ad26b2a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A02()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    const/4 v1, 0x1

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    :goto_0
    invoke-virtual {p0, v6}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    :goto_1
    add-int/lit8 v0, v5, -0x1

    if-ne v6, v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    :goto_2
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const v0, 0x498b3252    # 1140298.2f

    invoke-static {v0, v7}, LX/07F;->A0C(II)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    :cond_4
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_6
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    if-ge v6, v7, :cond_5

    invoke-static {v6, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v6}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    sub-int/2addr v1, v0

    :goto_2
    invoke-direct {p0, p1, v1, v5}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A00(Landroid/graphics/Canvas;IZ)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v7}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sub-int/2addr v7, v4

    invoke-static {v7, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_3
    invoke-direct {p0, p1, v0, v5}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A00(Landroid/graphics/Canvas;IZ)V

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_3
.end method
