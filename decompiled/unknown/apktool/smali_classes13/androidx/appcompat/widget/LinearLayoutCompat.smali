.class public Landroidx/appcompat/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static final ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "androidx.appcompat.widget.LinearLayoutCompat"

.field public static final HORIZONTAL:I = 0x0

.field public static final INDEX_BOTTOM:I = 0x2

.field public static final INDEX_CENTER_VERTICAL:I = 0x0

.field public static final INDEX_FILL:I = 0x3

.field public static final INDEX_TOP:I = 0x1

.field public static final SHOW_DIVIDER_BEGINNING:I = 0x1

.field public static final SHOW_DIVIDER_END:I = 0x4

.field public static final SHOW_DIVIDER_MIDDLE:I = 0x2

.field public static final SHOW_DIVIDER_NONE:I = 0x0

.field public static final VERTICAL:I = 0x1

.field public static final VERTICAL_GRAVITY_COUNT:I = 0x4


# instance fields
.field public mBaselineAligned:Z

.field public mBaselineAlignedChildIndex:I

.field public mBaselineChildTop:I

.field public mDivider:Landroid/graphics/drawable/Drawable;

.field public mDividerHeight:I

.field public mDividerPadding:I

.field public mDividerWidth:I

.field public mGravity:I

.field public mMaxAscent:[I

.field public mMaxDescent:[I

.field public mOrientation:I

.field public mShowDividers:I

.field public mTotalLength:I

.field public mUseLargestChild:Z

.field public mWeightSum:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    move-object v7, p0

    move-object v4, p1

    move-object v6, p2

    move v9, p3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    const/4 v2, -0x1

    iput v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    const/4 v10, 0x0

    iput v10, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineChildTop:I

    const v0, 0x800033

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    sget-object v8, LX/4if;->A0E:[I

    invoke-virtual {p1, p2, v8, p3, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static/range {v4 .. v10}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    invoke-virtual {v5, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    :cond_0
    invoke-virtual {v5, v10, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-ltz v1, :cond_1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v10, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    :cond_2
    const/4 v1, 0x4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    const/4 v0, 0x7

    invoke-virtual {v5, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    const/4 v1, 0x5

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v5, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_4
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method private forceUniformHeight(II)V
    .locals 10

    move-object v4, p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, 0x0

    move v6, p2

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private forceUniformWidth(II)V
    .locals 10

    move-object v4, p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v7, 0x0

    move v8, p2

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setChildFrame(Landroid/view/View;IIII)V
    .locals 0

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/WBM;

    return v0
.end method

.method public drawDividersHorizontal(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    :goto_1
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawVerticalDivider(Landroid/graphics/Canvas;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_2
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawVerticalDivider(Landroid/graphics/Canvas;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_3
    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    goto :goto_2
.end method

.method public drawDividersVertical(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    sub-int/2addr v1, v0

    :goto_1
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    goto :goto_1
.end method

.method public drawHorizontalDivider(Landroid/graphics/Canvas;I)V
    .locals 4

    iget-object v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    add-int/2addr v2, v0

    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    add-int/2addr v0, p2

    invoke-virtual {v3, v2, p2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawVerticalDivider(Landroid/graphics/Canvas;I)V
    .locals 5

    iget-object v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    add-int/2addr v3, v0

    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    add-int/2addr v2, p2

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, p2, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public generateDefaultLayoutParams()LX/WBM;
    .locals 3

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    if-nez v1, :cond_0

    const/4 v0, -0x2

    new-instance v2, LX/WBM;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v2, LX/WBM;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->generateDefaultLayoutParams()LX/WBM;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)LX/WBM;
    .locals 2

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    new-instance v0, LX/WBM;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)LX/WBM;
    .locals 1

    instance-of v0, p1, LX/WBM;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    new-instance v0, LX/WBM;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/WBM;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 536870912
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->generateLayoutParams(Landroid/util/AttributeSet;)LX/WBM;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 805306368
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)LX/WBM;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    return-object v0
.end method

.method public getBaseline()I
    .locals 5

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    if-gez v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    if-le v1, v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_2

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    if-eqz v0, :cond_0

    const-string v0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineChildTop:I

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x50

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/Vlo;->A04(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    sub-int/2addr v2, v0

    :cond_3
    :goto_0
    invoke-static {v4}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    return v2

    :cond_4
    invoke-static {p0}, LX/Vlo;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_5
    const-string v0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    return v0
.end method

.method public getChildrenSkipCount(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    return v0
.end method

.method public getLocationOffset(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNextLocationOffset(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    return v0
.end method

.method public getShowDividers()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    return v0
.end method

.method public getVirtualChildAt(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getVirtualChildCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getWeightSum()F
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    return v0
.end method

.method public hasDividerBeforeChildAt(I)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    and-int/lit8 v2, v0, 0x1

    :cond_0
    if-eqz v2, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    and-int/lit8 v2, v0, 0x4

    if-eq p1, v1, :cond_0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    sub-int/2addr p1, v3

    :goto_0
    if-ltz p1, :cond_3

    invoke-static {p0, p1}, LX/Vln;->A0E(Landroid/view/ViewGroup;I)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public isBaselineAligned()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    return v0
.end method

.method public isMeasureWithLargestChildEnabled()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    return v0
.end method

.method public layoutHorizontal(IIII)V
    .locals 23

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v22

    sub-int p4, p4, p2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v21, p4, v0

    sub-int p4, p4, v22

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int p4, p4, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    const v0, 0x800007

    and-int/2addr v0, v1

    and-int/lit8 v20, v1, 0x70

    iget-boolean v6, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    iget-object v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxAscent:[I

    iget-object v4, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxDescent:[I

    invoke-static {v7, v0}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v1

    const/16 v19, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    if-ne v1, v0, :cond_0

    add-int v18, v18, p3

    sub-int v18, v18, p1

    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    sub-int v18, v18, v0

    :cond_0
    :goto_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v2, :cond_1

    add-int/lit8 v16, v8, -0x1

    const/16 v17, -0x1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v8, :cond_b

    mul-int v0, v17, v12

    add-int v11, v16, v0

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v15, 0x1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_9

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v13

    :goto_2
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_2

    move/from16 v0, v20

    :cond_2
    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-eq v1, v0, :cond_8

    const/16 v0, 0x30

    if-eq v1, v0, :cond_7

    const/16 v0, 0x50

    if-eq v1, v0, :cond_6

    move/from16 v2, v22

    :cond_3
    :goto_3
    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    add-int v18, v18, v0

    :cond_4
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v1, v1, v18

    add-int v0, v14, v1

    add-int/2addr v9, v2

    invoke-virtual {v10, v1, v2, v0, v9}, Landroid/view/View;->layout(IIII)V

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v14

    add-int/2addr v1, v0

    move/from16 v18, v1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    sub-int v2, v21, v9

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    const/4 v0, -0x1

    if-eq v13, v0, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, v13

    aget v0, v4, v19

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_7
    const/4 v1, -0x1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v2, v22, v0

    if-eq v13, v1, :cond_3

    aget v0, v5, v15

    sub-int/2addr v0, v13

    add-int/2addr v2, v0

    goto :goto_3

    :cond_8
    sub-int v0, p4, v9

    div-int/lit8 v0, v0, 0x2

    add-int v2, v22, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    sub-int/2addr v2, v0

    goto :goto_3

    :cond_9
    const/4 v13, -0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    sub-int p3, p3, p1

    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    sub-int p3, p3, v0

    div-int p3, p3, v19

    add-int v18, v18, p3

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public layoutVertical(IIII)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    sub-int v0, p3, p1

    invoke-static {p0, v0}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v12

    sub-int/2addr v0, v13

    invoke-static {p0, v0}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    and-int/lit8 v1, v3, 0x70

    const v0, 0x800007

    and-int/2addr v3, v0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x50

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_7

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_0

    move v0, v3

    :cond_0
    invoke-static {p0, v0}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    and-int/lit8 v2, v0, 0x7

    if-eq v2, v10, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v13

    :goto_2
    invoke-virtual {p0, v7}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    add-int/2addr v1, v0

    :cond_1
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    add-int/2addr v6, v2

    add-int v0, v9, v1

    invoke-virtual {v8, v2, v1, v6, v0}, Landroid/view/View;->layout(IIII)V

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v0

    add-int/2addr v1, v9

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sub-int v2, v12, v6

    goto :goto_3

    :cond_4
    sub-int v0, v11, v6

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v13

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    :goto_3
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v2, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int v1, v1, p4

    sub-int v1, v1, p2

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int p4, p4, p2

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    sub-int p4, p4, v0

    div-int/lit8 v0, p4, 0x2

    add-int/2addr v1, v0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public measureChildBeforeLayout(Landroid/view/View;IIIII)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public measureHorizontal(II)V
    .locals 39

    const/4 v10, 0x0

    move-object/from16 v6, p0

    iput v10, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v32

    move/from16 v35, p1

    invoke-static/range {v35 .. v35}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    move/from16 v37, p2

    invoke-static/range {v37 .. v37}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v31

    iget-object v8, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxAscent:[I

    const/4 v0, 0x4

    if-eqz v8, :cond_0

    iget-object v7, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxDescent:[I

    if-nez v7, :cond_1

    :cond_0
    new-array v8, v0, [I

    iput-object v8, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxAscent:[I

    new-array v7, v0, [I

    iput-object v7, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxDescent:[I

    :cond_1
    const/16 v30, 0x3

    const/4 v0, -0x1

    aput v0, v8, v30

    const/4 v5, 0x2

    aput v0, v8, v5

    const/16 v29, 0x1

    aput v0, v8, v29

    aput v0, v8, v10

    aput v0, v7, v30

    aput v0, v7, v5

    aput v0, v7, v29

    aput v0, v7, v10

    iget-boolean v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    move/from16 v28, v0

    iget-boolean v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    move/from16 v27, v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v9, v4}, LX/002;->A0y(II)Z

    move-result v26

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v22, 0x0

    :goto_0
    const/16 v2, 0x8

    move/from16 v0, v32

    if-ge v11, v0, :cond_15

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_3

    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    iput v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_2
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v6, v11}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    add-int/2addr v2, v0

    iput v2, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v24, v24, v0

    if-ne v9, v4, :cond_e

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_e

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v25

    if-lez v0, :cond_e

    iget v14, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v26, :cond_d

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v0

    add-int/2addr v14, v9

    :goto_2
    iput v14, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    if-eqz v28, :cond_c

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v13, v0, v0}, Landroid/view/View;->measure(II)V

    const/high16 v9, 0x40000000    # 2.0f

    :cond_5
    :goto_3
    move/from16 v0, v31

    if-eq v0, v4, :cond_b

    iget v14, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-ne v14, v0, :cond_b

    const/16 v18, 0x1

    const/16 v22, 0x1

    :goto_4
    iget v14, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v0

    invoke-static {v13, v14}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v15

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v23

    if-eqz v28, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_6

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_a

    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    :goto_5
    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, -0x2

    shr-int/lit8 v17, v0, 0x1

    aget v0, v8, v17

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v17

    aget v0, v7, v17

    invoke-static {v15, v13, v0}, LX/Vlm;->A0C(III)I

    move-result v0

    aput v0, v7, v17

    :cond_6
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v16, :cond_7

    iget v13, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    const/16 v16, 0x1

    if-eq v13, v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v25

    if-lez v0, :cond_13

    if-nez v18, :cond_9

    move v14, v15

    :cond_9
    move/from16 v0, v20

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v20

    goto/16 :goto_1

    :cond_a
    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_b
    const/16 v18, 0x0

    goto :goto_4

    :cond_c
    const/high16 v9, 0x40000000    # 2.0f

    const/16 v19, 0x1

    goto :goto_3

    :cond_d
    add-int/2addr v9, v14

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v9, v0, v14}, LX/Vlm;->A0B(III)I

    move-result v14

    goto/16 :goto_2

    :cond_e
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_12

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v25

    if-lez v0, :cond_12

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v15, 0x0

    :goto_6
    cmpl-float v0, v24, v25

    if-nez v0, :cond_11

    iget v14, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :goto_7
    const/high16 v0, -0x80000000

    move-object/from16 v33, v6

    move-object/from16 v34, v13

    move/from16 v36, v14

    move/from16 v38, v10

    invoke-virtual/range {v33 .. v38}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-eq v15, v0, :cond_f

    iput v15, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    iget v15, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    if-eqz v26, :cond_10

    iget v14, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v14, v14, v17

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    add-int/2addr v15, v14

    :goto_8
    iput v15, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    if-eqz v27, :cond_5

    move/from16 v0, v17

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto/16 :goto_3

    :cond_10
    add-int v0, v15, v17

    invoke-static {v2, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    goto :goto_7

    :cond_12
    const/high16 v15, -0x80000000

    goto :goto_6

    :cond_13
    if-nez v18, :cond_14

    move v14, v15

    :cond_14
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_1

    :cond_15
    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    if-lez v0, :cond_16

    move/from16 v0, v32

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v11, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    add-int/2addr v11, v0

    iput v11, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_16
    aget v14, v8, v29

    const/4 v11, -0x1

    if-ne v14, v11, :cond_17

    aget v0, v8, v10

    if-ne v0, v11, :cond_17

    aget v0, v8, v5

    if-ne v0, v11, :cond_17

    aget v0, v8, v30

    if-eq v0, v11, :cond_18

    :cond_17
    aget v13, v8, v30

    aget v0, v8, v10

    invoke-static {v8, v5, v14, v0, v13}, LX/Vlo;->A0D([IIIII)I

    move-result v15

    aget v14, v7, v30

    aget v13, v7, v10

    aget v0, v7, v29

    invoke-static {v7, v5, v0, v13, v14}, LX/Vlo;->A0D([IIIII)I

    move-result v0

    invoke-static {v15, v0, v3}, LX/Vlm;->A0B(III)I

    move-result v3

    :cond_18
    if-eqz v27, :cond_1d

    const/high16 v0, -0x80000000

    if-eq v9, v0, :cond_19

    if-nez v9, :cond_1d

    :cond_19
    const/4 v14, 0x0

    iput v10, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :goto_9
    move/from16 v0, v32

    if-ge v14, v0, :cond_1d

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_1b

    iget v13, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :goto_a
    iput v13, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_1b
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1a

    invoke-static {v13}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v15

    iget v13, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    if-eqz v26, :cond_1c

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v12

    iget v15, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v15

    add-int/2addr v13, v0

    goto :goto_a

    :cond_1c
    add-int v0, v13, v12

    invoke-static {v15, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_a

    :cond_1d
    iget v2, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-static {v6}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-virtual {v6}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v0, v35

    invoke-static {v2, v0, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v21

    const v2, 0xffffff

    and-int v2, v2, v21

    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    sub-int/2addr v2, v0

    if-nez v19, :cond_1e

    if-eqz v2, :cond_2e

    cmpl-float v0, v24, v25

    if-lez v0, :cond_2e

    :cond_1e
    iget v3, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    cmpl-float v0, v3, v25

    if-lez v0, :cond_1f

    move/from16 v24, v3

    :cond_1f
    aput v11, v8, v30

    aput v11, v8, v5

    aput v11, v8, v29

    aput v11, v8, v10

    aput v11, v7, v30

    aput v11, v7, v5

    aput v11, v7, v29

    aput v11, v7, v10

    iput v10, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    const/4 v3, -0x1

    const/16 v20, 0x0

    :goto_b
    move/from16 v12, v32

    move/from16 v0, v20

    if-ge v0, v12, :cond_2c

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_27

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v0, 0x8

    if-eq v12, v0, :cond_27

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v18, -0x1000000

    iget v12, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v12, v25

    if-lez v0, :cond_21

    int-to-float v0, v2

    mul-float/2addr v0, v12

    div-float v0, v0, v24

    float-to-int v15, v0

    sub-float v24, v24, v12

    sub-int/2addr v2, v15

    invoke-static {v6}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v14

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v0

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v0

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v12, v37

    invoke-static {v12, v14, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v17

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_2a

    if-ne v9, v4, :cond_2a

    if-lez v15, :cond_2b

    :cond_20
    :goto_c
    invoke-static {v15, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    move-object/from16 v12, v19

    move/from16 v0, v17

    invoke-virtual {v12, v14, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredState()I

    move-result v12

    and-int v12, v12, v18

    move/from16 v0, v23

    invoke-static {v0, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v23

    :cond_21
    iget v12, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v26, :cond_29

    invoke-static {v13, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    add-int/2addr v12, v0

    :goto_d
    iput v12, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    move/from16 v0, v31

    if-eq v0, v4, :cond_22

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v15, 0x1

    if-eq v0, v11, :cond_23

    :cond_22
    const/4 v15, 0x0

    :cond_23
    iget v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v0

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v14

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v15, :cond_24

    move v12, v14

    :cond_24
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v16, :cond_25

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v16, 0x1

    if-eq v0, v11, :cond_26

    :cond_25
    const/16 v16, 0x0

    :cond_26
    if-eqz v28, :cond_27

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBaseline()I

    move-result v12

    if-eq v12, v11, :cond_27

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_28

    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    :goto_e
    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, -0x2

    shr-int/lit8 v13, v0, 0x1

    aget v0, v8, v13

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v13

    aget v0, v7, v13

    invoke-static {v14, v12, v0}, LX/Vlm;->A0C(III)I

    move-result v0

    aput v0, v7, v13

    :cond_27
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_b

    :cond_28
    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_e

    :cond_29
    add-int/2addr v0, v12

    invoke-static {v13, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_d

    :cond_2a
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v15, v0

    if-gez v15, :cond_20

    :cond_2b
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_2c
    const/high16 v12, -0x1000000

    iget v2, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-static {v6}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    aget v9, v8, v29

    if-ne v9, v11, :cond_2d

    aget v0, v8, v10

    if-ne v0, v11, :cond_2d

    aget v0, v8, v5

    if-ne v0, v11, :cond_2d

    aget v0, v8, v30

    if-eq v0, v11, :cond_31

    :cond_2d
    aget v2, v8, v30

    aget v0, v8, v10

    invoke-static {v8, v5, v9, v0, v2}, LX/Vlo;->A0D([IIIII)I

    move-result v9

    aget v8, v7, v30

    aget v2, v7, v10

    aget v0, v7, v29

    invoke-static {v7, v5, v0, v2, v8}, LX/Vlo;->A0D([IIIII)I

    move-result v0

    invoke-static {v9, v0, v3}, LX/Vlm;->A0B(III)I

    move-result v3

    goto :goto_10

    :cond_2e
    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v27, :cond_30

    if-eq v9, v4, :cond_30

    const/4 v7, 0x0

    :goto_f
    move/from16 v0, v32

    if-ge v7, v0, :cond_30

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v25

    if-lez v0, :cond_2f

    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v5, v0, v4, v2}, LX/Vlm;->A1N(Landroid/view/View;III)V

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_30
    const/high16 v12, -0x1000000

    :cond_31
    :goto_10
    if-nez v16, :cond_32

    move/from16 v0, v31

    if-eq v0, v4, :cond_32

    move v3, v1

    :cond_32
    invoke-static {v6}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    and-int v0, v23, v12

    or-int v21, v21, v0

    shl-int/lit8 v1, v23, 0x10

    move/from16 v0, v37

    invoke-static {v2, v0, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    move/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v22, :cond_33

    move/from16 v1, v32

    move/from16 v0, v35

    invoke-direct {v6, v1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->forceUniformHeight(II)V

    :cond_33
    return-void
.end method

.method public measureNullChild(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public measureVertical(II)V
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v9, p0

    iput v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move/from16 v25, p1

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v22

    move/from16 v27, p2

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    iget v13, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    iget-boolean v12, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    :goto_0
    const/16 v18, 0x0

    const/16 v3, 0x8

    const/high16 v17, 0x40000000    # 2.0f

    if-ge v10, v8, :cond_10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    iget v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    iput v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    iget v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    add-int/2addr v3, v0

    iput v3, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v21, v21, v0

    move/from16 v0, v17

    if-ne v11, v0, :cond_5

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_5

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_5

    iget v14, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v14

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v11, v0, v14}, LX/Vlm;->A0B(III)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    const/16 v20, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    :cond_3
    :goto_2
    if-ltz v13, :cond_4

    add-int/lit8 v14, v10, 0x1

    if-ne v13, v14, :cond_4

    iput v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineChildTop:I

    :cond_4
    if-ge v10, v13, :cond_9

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_9

    const-string v0, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_8

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_8

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v14, 0x0

    :goto_3
    cmpl-float v0, v21, v18

    if-nez v0, :cond_7

    iget v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :goto_4
    const/16 v26, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v0, -0x80000000

    if-eq v14, v0, :cond_6

    iput v14, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    iget v14, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    add-int v0, v14, v15

    invoke-static {v3, v0, v14}, LX/Vlo;->A09(Landroid/view/ViewGroup$MarginLayoutParams;II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    if-eqz v12, :cond_3

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/high16 v14, -0x80000000

    goto :goto_3

    :cond_9
    move/from16 v14, v22

    move/from16 v0, v17

    if-eq v14, v0, :cond_d

    iget v14, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v14, v0, :cond_d

    const/16 v17, 0x1

    const/16 v19, 0x1

    :goto_5
    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v15

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v2}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v2

    if-eqz v16, :cond_a

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    const/16 v16, 0x1

    if-eq v4, v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_e

    if-nez v17, :cond_c

    move v15, v14

    :cond_c
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    goto :goto_5

    :cond_e
    if-nez v17, :cond_f

    move v15, v14

    :cond_f
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_1

    :cond_10
    iget v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    if-lez v0, :cond_11

    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v4, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    iget v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    add-int/2addr v4, v0

    iput v4, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_11
    if-eqz v12, :cond_15

    const/high16 v0, -0x80000000

    if-eq v11, v0, :cond_12

    if-nez v11, :cond_15

    :cond_12
    const/4 v13, 0x0

    iput v13, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :goto_6
    if-ge v13, v8, :cond_15

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_14

    iget v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :goto_7
    iput v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_13

    invoke-static {v4}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v10

    iget v4, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    add-int v0, v4, v6

    invoke-static {v10, v0, v4}, LX/Vlo;->A09(Landroid/view/ViewGroup$MarginLayoutParams;II)I

    move-result v0

    goto :goto_7

    :cond_15
    iget v4, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-static {v9}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-virtual {v9}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v13, 0x0

    move/from16 v0, v27

    invoke-static {v4, v0, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    const v10, 0xffffff

    and-int/2addr v10, v4

    iget v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    sub-int/2addr v10, v0

    if-nez v20, :cond_16

    if-eqz v10, :cond_21

    cmpl-float v0, v21, v18

    if-lez v0, :cond_21

    :cond_16
    iget v6, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    cmpl-float v0, v6, v18

    if-lez v0, :cond_17

    move/from16 v21, v6

    :cond_17
    iput v13, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v8, :cond_23

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_1c

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v6, v18

    if-lez v0, :cond_19

    int-to-float v0, v10

    mul-float/2addr v0, v6

    div-float v0, v0, v21

    float-to-int v14, v0

    sub-float v21, v21, v6

    sub-int/2addr v10, v14

    invoke-static {v9}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {v12, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v15

    iget v6, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v0, v25

    invoke-static {v0, v15, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v15

    iget v6, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x40000000    # 2.0f

    if-nez v6, :cond_1f

    if-ne v11, v0, :cond_1f

    if-lez v14, :cond_20

    :cond_18
    :goto_9
    invoke-static {v13, v14, v0, v15}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    and-int/lit16 v0, v0, -0x100

    invoke-static {v2, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    :cond_19
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v15, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-eq v0, v15, :cond_1d

    iget v15, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v15, v0, :cond_1e

    :goto_a
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v16, :cond_1a

    iget v6, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v16, 0x1

    if-eq v6, v0, :cond_1b

    :cond_1a
    const/16 v16, 0x0

    :cond_1b
    iget v6, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-static {v13, v6}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    invoke-static {v12, v0, v6}, LX/Vlo;->A09(Landroid/view/ViewGroup$MarginLayoutParams;II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_1d
    const/4 v0, -0x1

    :cond_1e
    move v14, v6

    goto :goto_a

    :cond_1f
    invoke-static {v13, v14}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v14

    if-gez v14, :cond_18

    :cond_20
    const/4 v14, 0x0

    goto :goto_9

    :cond_21
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v12, :cond_24

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v11, v10, :cond_24

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v8, :cond_24

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_22

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_22

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v7, v6, v10, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_23
    iget v3, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    invoke-static {v9}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v9, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    :cond_24
    if-nez v16, :cond_25

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-eq v0, v3, :cond_25

    move v5, v1

    :cond_25
    invoke-static {v9}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v9}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v25

    invoke-static {v1, v0, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v9, v0, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v19, :cond_26

    move/from16 v0, v27

    invoke-direct {v9, v8, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->forceUniformWidth(II)V

    :cond_26
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawDividersVertical(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawDividersHorizontal(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->layoutVertical(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->layoutHorizontal(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureVertical(II)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureHorizontal(II)V

    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    return-void

    :cond_0
    const-string v2, "base aligned child index out of range (0, "

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const-string v0, ")"

    invoke-static {v2, v0, v1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public setDividerPadding(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    if-eq v0, p1, :cond_2

    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_0
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_1

    or-int/lit8 p1, p1, 0x30

    :cond_1
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    const v0, 0x800007

    and-int/2addr p1, v0

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    and-int/2addr v0, v1

    if-eq v0, p1, :cond_0

    const v0, -0x800008

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 3

    and-int/lit8 v2, p1, 0x70

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_0

    and-int/lit8 v0, v1, -0x71

    or-int/2addr v2, v0

    iput v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
