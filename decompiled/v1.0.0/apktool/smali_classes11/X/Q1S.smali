.class public final LX/Q1S;
.super Landroid/widget/ListView;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "UI Infra no longer maintains View based UI elements"
.end annotation


# static fields
.field public static final A0B:[I

.field public static final A0C:[I

.field public static final A0D:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/resources/ui/FbTextView;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:I

.field public A0A:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x10100a4

    const v1, 0x10100a6

    filled-new-array {v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/Q1S;->A0D:[I

    filled-new-array {v2}, [I

    move-result-object v0

    sput-object v0, LX/Q1S;->A0B:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, LX/Q1S;->A0C:[I

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, p0, LX/Q1S;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STn;

    invoke-static {v3}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/STn;->Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Q1S;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STn;

    invoke-static {v3}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/STn;->Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Q1S;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STn;

    invoke-static {v3}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/STn;->Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    add-int/lit8 v0, p1, 0x2

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    iget v1, p0, LX/Q1S;->A09:I

    iget v0, p0, LX/Q1S;->A0A:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v1

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, -0x1

    if-nez v1, :cond_3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/Q1S;->A0D:[I

    :goto_0
    invoke-static {v4, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    sget-object v0, LX/Q1S;->A0B:[I

    goto :goto_0

    :cond_3
    if-ne v1, v0, :cond_1

    sget-object v0, LX/Q1S;->A0C:[I

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    if-lez v1, :cond_0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/Q1S;->A09:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    iput v0, p0, LX/Q1S;->A0A:I

    invoke-super {p0, p1}, Landroid/widget/AbsListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/Q1S;->A09:I

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-boolean v0, v4, LX/Q1S;->A08:Z

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v8, p2

    if-eqz v0, :cond_0

    iget v0, v4, LX/Q1S;->A02:I

    if-lez v0, :cond_a

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {v4, v0, v8}, Landroid/widget/ListView;->onMeasure(II)V

    :cond_0
    invoke-virtual {v4}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/HeaderViewListAdapter;

    const/high16 v6, -0x80000000

    const/4 v13, 0x0

    move-object v12, v2

    if-eqz v0, :cond_9

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    const v0, 0x7f1a0056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :goto_1
    instance-of v3, v12, LX/Q11;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :goto_2
    int-to-float v10, v0

    const/high16 v17, 0x3f800000    # 1.0f

    if-lez v11, :cond_1

    add-float v10, v10, v17

    :cond_1
    iget v1, v4, LX/Q1S;->A00:F

    cmpl-float v0, v10, v1

    if-lez v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v10, v1, v0

    :cond_2
    if-lez v11, :cond_3

    sub-float v10, v10, v17

    :cond_3
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v8, v11

    if-eqz v3, :cond_7

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    :goto_3
    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    invoke-virtual {v4}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    iget-boolean v0, v4, LX/Q1S;->A08:Z

    if-nez v0, :cond_c

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_4
    if-ge v13, v3, :cond_b

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v12, v13, v1, v4}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v11, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v4, LX/Q1S;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget v0, v4, LX/Q1S;->A01:I

    if-eqz v0, :cond_4

    rem-int v16, v14, v0

    if-eqz v16, :cond_4

    div-int/2addr v14, v0

    add-int/lit8 v14, v14, 0x1

    mul-int/2addr v14, v0

    :cond_4
    if-lt v14, v7, :cond_6

    int-to-float v0, v13

    cmpl-float v0, v0, v10

    if-gez v0, :cond_d

    move v15, v7

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-le v14, v15, :cond_5

    move v15, v14

    goto :goto_5

    :cond_7
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto :goto_1

    :cond_a
    move v0, v7

    goto/16 :goto_0

    :cond_b
    move v7, v15

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :cond_d
    :goto_6
    iget v0, v4, LX/Q1S;->A03:I

    int-to-float v1, v0

    mul-float/2addr v1, v10

    int-to-float v0, v2

    sub-float v10, v10, v17

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v4, LX/Q1S;->A02:I

    iget-boolean v0, v4, LX/Q1S;->A08:Z

    if-lez v1, :cond_11

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_f
    :goto_7
    iget-boolean v0, v4, LX/Q1S;->A08:Z

    if-nez v0, :cond_10

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {v4, v1, v0}, Landroid/widget/ListView;->onMeasure(II)V

    :cond_10
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_11
    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_7
.end method
