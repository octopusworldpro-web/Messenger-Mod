.class public Landroidx/appcompat/widget/ActionMenuView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source ""

# interfaces
.implements LX/Ybd;
.implements LX/Ybe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/Yf4;

.field public A05:LX/Xmw;

.field public A06:LX/Yf5;

.field public A07:LX/XmV;

.field public A08:LX/YZr;

.field public A09:Z

.field public A0A:I

.field public A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A01:I

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A00:I

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A03:Landroid/content/Context;

    iput v2, p0, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    return-void
.end method

.method private A00(I)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    instance-of v0, v2, LX/Yf7;

    if-eqz v0, :cond_0

    check-cast v2, LX/Yf7;

    invoke-interface {v2}, LX/Yf7;->Epk()Z

    move-result v3

    :cond_0
    if-lez p1, :cond_1

    instance-of v0, v1, LX/Yf7;

    if-eqz v0, :cond_1

    check-cast v1, LX/Yf7;

    invoke-interface {v1}, LX/Yf7;->Epl()Z

    move-result v0

    or-int/2addr v0, v3

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public A01()LX/Xmw;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/Xmw;

    invoke-direct {v1, v3}, LX/Xmw;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    new-instance v0, LX/XmK;

    invoke-direct {v0, p0}, LX/XmK;-><init>(Landroidx/appcompat/widget/ActionMenuView;)V

    iput-object v0, v1, LX/Xmw;->A03:LX/Yf4;

    new-instance v2, LX/XmV;

    invoke-direct {v2, v3}, LX/XmV;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XmV;->A0E:Z

    iput-boolean v0, v2, LX/XmV;->A0F:Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/Yf5;

    if-nez v0, :cond_0

    new-instance v0, LX/XmN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, v2, LX/XmV;->A06:LX/Yf5;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    iput-object p0, v0, LX/XmV;->A07:LX/Ybe;

    iget-object v0, v0, LX/XmV;->A05:LX/Xmw;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    :cond_1
    return-object v0
.end method

.method public A02(Landroid/view/ViewGroup$LayoutParams;)LX/WCm;
    .locals 2

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/WCm;

    if-eqz v0, :cond_1

    check-cast p1, LX/WCm;

    new-instance v1, LX/WCm;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p1, LX/WCm;->A04:Z

    iput-boolean v0, v1, LX/WCm;->A04:Z

    :goto_0
    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gtz v0, :cond_0

    :goto_1
    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/WCm;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    new-instance v1, LX/WCm;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WCm;->A04:Z

    goto :goto_1
.end method

.method public ELR(LX/Xmw;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    return-void
.end method

.method public EMk(LX/Xmy;)Z
    .locals 3

    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/Xmw;->A0I(Landroid/view/MenuItem;LX/Yi1;I)Z

    move-result v0

    return v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/WCm;

    return v0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()LX/WBM;
    .locals 2

    const/4 v0, -0x2

    new-instance v1, LX/WCm;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WCm;->A04:Z

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 268435456
    const/4 v0, -0x2

    .line 268435457
    new-instance v1, LX/WCm;

    .line 268435458
    .line 268435459
    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-boolean v0, v1, LX/WCm;->A04:Z

    .line 268435464
    .line 268435465
    const/16 v0, 0x10

    .line 268435466
    .line 268435467
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 268435468
    .line 268435469
    return-object v1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)LX/WBM;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/WCm;

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)LX/WBM;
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
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->A02(Landroid/view/ViewGroup$LayoutParams;)LX/WCm;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    new-instance v0, LX/WCm;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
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
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->A02(Landroid/view/ViewGroup$LayoutParams;)LX/WCm;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->GmP()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    invoke-virtual {v0}, LX/XmV;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    invoke-virtual {v0}, LX/XmV;->A01()Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    invoke-virtual {v0}, LX/XmV;->A03()Z

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4a9d882c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A01()Z

    iget-object v0, v0, LX/XmV;->A08:LX/WCR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XP9;->A01()V

    :cond_0
    const v0, -0x69e44cca

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 15

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    if-nez v0, :cond_1

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    sub-int p5, p5, p3

    div-int/lit8 v8, p5, 0x2

    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    sub-int v5, p4, p2

    invoke-static {p0, v5}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v14

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_0
    const/16 v9, 0x8

    const/4 v0, 0x1

    if-ge v7, v6, :cond_6

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, LX/WCm;

    iget-boolean v0, v12, LX/WCm;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-direct {p0, v7}, Landroidx/appcompat/widget/ActionMenuView;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v11, v4

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-eqz v14, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    add-int v1, v2, v11

    :goto_1
    div-int/lit8 v0, v9, 0x2

    sub-int v0, v8, v0

    add-int/2addr v9, v0

    invoke-virtual {v10, v2, v0, v1, v9}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr v3, v11

    const/4 v1, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v1

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    sub-int v2, v1, v11

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v12, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-direct {p0, v7}, Landroidx/appcompat/widget/ActionMenuView;->A00(I)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    if-ne v6, v0, :cond_7

    if-nez v1, :cond_7

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v1, v5, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v8, v0

    add-int/2addr v3, v1

    add-int/2addr v2, v8

    invoke-virtual {v4, v1, v8, v3, v2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7
    xor-int/lit8 v0, v1, 0x1

    sub-int/2addr v13, v0

    if-lez v13, :cond_9

    div-int/2addr v3, v13

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v14, :cond_a

    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/WCm;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_8

    iget-boolean v0, v4, LX/WCm;->A04:Z

    if-nez v0, :cond_8

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v7, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v0, v2, 0x2

    sub-int v1, v8, v0

    sub-int v0, v7, v3

    add-int/2addr v2, v1

    invoke-virtual {v10, v0, v1, v7, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v0

    add-int/2addr v3, v11

    sub-int/2addr v7, v3

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/WCm;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_b

    iget-boolean v0, v4, LX/WCm;->A04:Z

    if-nez v0, :cond_b

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v7, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v0, v2, 0x2

    sub-int v1, v8, v0

    add-int v0, v7, v3

    add-int/2addr v2, v1

    invoke-virtual {v10, v7, v1, v0, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v0

    add-int/2addr v3, v11

    add-int/2addr v7, v3

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5
.end method

.method public onMeasure(II)V
    .locals 32

    move-object/from16 v7, p0

    iget-boolean v1, v7, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    move/from16 v4, p1

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v7, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    if-eq v1, v0, :cond_0

    iput v9, v7, Landroidx/appcompat/widget/ActionMenuView;->A0A:I

    :cond_0
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-boolean v0, v7, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    if-eqz v1, :cond_1

    iget v0, v7, Landroidx/appcompat/widget/ActionMenuView;->A0A:I

    if-eq v2, v0, :cond_1

    iput v2, v7, Landroidx/appcompat/widget/ActionMenuView;->A0A:I

    invoke-virtual {v1, v5}, LX/Xmw;->A0C(Z)V

    :cond_1
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-boolean v0, v7, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    move/from16 v3, p2

    if-eqz v0, :cond_2e

    if-lez v2, :cond_2f

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v31

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v30

    invoke-static {v7}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v2

    invoke-static {v7}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v24

    const/4 v1, -0x2

    move/from16 v0, v24

    invoke-static {v3, v0, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v29

    sub-int/2addr v4, v2

    iget v3, v7, Landroidx/appcompat/widget/ActionMenuView;->A01:I

    div-int v8, v4, v3

    rem-int v0, v4, v3

    const/4 v1, 0x0

    if-eqz v8, :cond_2d

    div-int/2addr v0, v8

    add-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const-wide/16 v20, 0x0

    const/16 v28, 0x0

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const-wide/16 v18, 0x0

    :goto_0
    if-ge v11, v2, :cond_11

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    instance-of v1, v13, Landroidx/appcompat/view/menu/ActionMenuItemView;

    add-int/lit8 v10, v10, 0x1

    if-eqz v1, :cond_10

    iget v0, v7, Landroidx/appcompat/widget/ActionMenuView;->A00:I

    invoke-virtual {v13, v0, v9, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, LX/WCm;

    iput-boolean v9, v12, LX/WCm;->A03:Z

    iput v9, v12, LX/WCm;->A01:I

    iput v9, v12, LX/WCm;->A00:I

    iput-boolean v9, v12, LX/WCm;->A02:Z

    iput v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v1, :cond_2

    move-object v0, v13

    check-cast v0, LX/Vo6;

    invoke-virtual {v0}, LX/Vo6;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v12, LX/WCm;->A05:Z

    iget-boolean v0, v12, LX/WCm;->A04:Z

    move v15, v8

    if-eqz v0, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/WCm;

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int v1, v1, v24

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v22

    instance-of v0, v13, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v0, :cond_f

    move-object v0, v13

    check-cast v0, LX/Vo6;

    :goto_2
    const/16 v17, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Vo6;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v16, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    if-lez v15, :cond_e

    const/4 v1, 0x2

    if-eqz v16, :cond_7

    if-lt v15, v1, :cond_e

    :cond_7
    mul-int/2addr v15, v3

    invoke-static {v15}, LX/Vln;->A03(I)I

    move-result v0

    move/from16 v15, v22

    invoke-static {v13, v0, v15}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v15

    div-int v0, v15, v3

    rem-int/2addr v15, v3

    if-eqz v15, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_8
    if-eqz v16, :cond_d

    if-ge v0, v1, :cond_d

    :goto_3
    iget-boolean v0, v14, LX/WCm;->A04:Z

    if-nez v0, :cond_c

    if-eqz v16, :cond_c

    :goto_4
    move/from16 v0, v17

    iput-boolean v0, v14, LX/WCm;->A02:Z

    iput v1, v14, LX/WCm;->A00:I

    mul-int v0, v3, v1

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    move/from16 v0, v22

    invoke-virtual {v13, v14, v0}, Landroid/view/View;->measure(II)V

    move/from16 v0, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v26

    iget-boolean v0, v12, LX/WCm;->A02:Z

    if-eqz v0, :cond_9

    add-int/lit8 v23, v23, 0x1

    :cond_9
    iget-boolean v0, v12, LX/WCm;->A04:Z

    if-eqz v0, :cond_a

    const/16 v27, 0x1

    :cond_a
    sub-int/2addr v8, v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    move/from16 v0, v28

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v28

    if-ne v1, v5, :cond_b

    shl-int v0, v5, v11

    int-to-long v0, v0

    or-long v18, v18, v0

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_c
    const/16 v17, 0x0

    goto :goto_4

    :cond_d
    move v1, v0

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x2

    if-eqz v27, :cond_12

    const/16 v25, 0x1

    if-eq v10, v0, :cond_13

    :cond_12
    const/16 v25, 0x0

    :cond_13
    const/16 v24, 0x0

    if-lez v23, :cond_1b

    :goto_5
    if-lez v8, :cond_1b

    const v1, 0x7fffffff

    const-wide/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x1

    :goto_6
    if-ge v12, v2, :cond_16

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/WCm;

    iget-boolean v0, v11, LX/WCm;->A02:Z

    if-eqz v0, :cond_14

    iget v0, v11, LX/WCm;->A00:I

    if-ge v0, v1, :cond_15

    iget v1, v11, LX/WCm;->A00:I

    shl-long v22, v16, v12

    const/4 v13, 0x1

    :cond_14
    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_15
    iget v0, v11, LX/WCm;->A00:I

    if-ne v0, v1, :cond_14

    shl-long v14, v16, v12

    or-long v22, v22, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_16
    or-long v18, v18, v22

    if-gt v13, v8, :cond_1c

    add-int/lit8 v13, v1, 0x1

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v2, :cond_1a

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/WCm;

    shl-int v0, v5, v12

    int-to-long v0, v0

    and-long v16, v22, v0

    cmp-long v15, v16, v20

    if-nez v15, :cond_18

    iget v11, v11, LX/WCm;->A00:I

    if-ne v11, v13, :cond_17

    or-long v18, v18, v0

    :cond_17
    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_18
    if-eqz v25, :cond_19

    iget-boolean v0, v11, LX/WCm;->A05:Z

    if-eqz v0, :cond_19

    if-ne v8, v5, :cond_19

    iget v1, v7, Landroidx/appcompat/widget/ActionMenuView;->A00:I

    add-int v0, v1, v3

    invoke-virtual {v14, v0, v9, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_19
    iget v0, v11, LX/WCm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/WCm;->A00:I

    iput-boolean v5, v11, LX/WCm;->A03:Z

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_1a
    const/16 v24, 0x1

    goto :goto_5

    :cond_1b
    const-wide/16 v16, 0x1

    :cond_1c
    if-nez v27, :cond_1d

    const/4 v1, 0x1

    if-eq v10, v5, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    if-lez v8, :cond_29

    cmp-long v0, v18, v20

    if-eqz v0, :cond_29

    sub-int/2addr v10, v5

    if-lt v8, v10, :cond_1f

    if-nez v1, :cond_1f

    move/from16 v0, v26

    if-le v0, v5, :cond_29

    :cond_1f
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    int-to-float v11, v0

    if-nez v1, :cond_28

    and-long v12, v18, v16

    const/high16 v14, 0x3f000000    # 0.5f

    cmp-long v0, v12, v20

    const/4 v10, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/WCm;

    iget-boolean v0, v0, LX/WCm;->A05:Z

    if-nez v0, :cond_20

    sub-float/2addr v11, v14

    :cond_20
    add-int/lit8 v9, v2, -0x1

    shl-int v0, v5, v9

    int-to-long v0, v0

    and-long v12, v18, v0

    cmp-long v0, v12, v20

    if-eqz v0, :cond_21

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/WCm;

    iget-boolean v0, v0, LX/WCm;->A05:Z

    if-nez v0, :cond_21

    sub-float/2addr v11, v14

    :cond_21
    :goto_a
    const/4 v0, 0x0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_27

    mul-int/2addr v8, v3

    int-to-float v0, v8

    div-float/2addr v0, v11

    float-to-int v9, v0

    :goto_b
    const/4 v8, 0x0

    :goto_c
    if-ge v8, v2, :cond_2a

    shl-int v0, v5, v8

    int-to-long v0, v0

    and-long v11, v18, v0

    cmp-long v0, v11, v20

    if-eqz v0, :cond_23

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/WCm;

    instance-of v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v0, :cond_24

    iput v9, v1, LX/WCm;->A01:I

    iput-boolean v5, v1, LX/WCm;->A03:Z

    if-nez v8, :cond_22

    iget-boolean v0, v1, LX/WCm;->A05:Z

    if-nez v0, :cond_22

    neg-int v0, v9

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_22
    :goto_d
    const/16 v24, 0x1

    :cond_23
    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_24
    iget-boolean v0, v1, LX/WCm;->A04:Z

    if-eqz v0, :cond_25

    iput v9, v1, LX/WCm;->A01:I

    iput-boolean v5, v1, LX/WCm;->A03:Z

    neg-int v0, v9

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_d

    :cond_25
    if-eqz v8, :cond_26

    div-int/lit8 v0, v9, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_26
    add-int/lit8 v0, v2, -0x1

    if-eq v8, v0, :cond_23

    div-int/lit8 v0, v9, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_e

    :cond_27
    const/4 v9, 0x0

    goto :goto_b

    :cond_28
    const/4 v10, 0x0

    goto :goto_a

    :cond_29
    const/4 v10, 0x0

    :cond_2a
    if-eqz v24, :cond_2c

    :goto_f
    if-ge v10, v2, :cond_2c

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/WCm;

    iget-boolean v0, v5, LX/WCm;->A03:Z

    if-eqz v0, :cond_2b

    iget v1, v5, LX/WCm;->A00:I

    mul-int/2addr v1, v3

    iget v0, v5, LX/WCm;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move/from16 v0, v29

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_2b
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_2c
    move/from16 v1, v30

    move/from16 v0, v31

    if-eq v0, v6, :cond_2d

    move/from16 v1, v28

    :cond_2d
    invoke-virtual {v7, v4, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2e
    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_2f

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_2f
    invoke-super {v7, v4, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    return-void
.end method
