.class public final Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/view/ViewGroup$LayoutParams;

.field public final A0D:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x3

    new-instance v0, LX/Rck;

    invoke-direct {v0, p0, v1}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0D:Landroid/view/View$OnLayoutChangeListener;

    return-void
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
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0B:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A03:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final A01()Z
    .locals 5

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0B:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v4, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A03:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0A:I

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0C:Landroid/view/ViewGroup$LayoutParams;

    if-ne v3, v0, :cond_2

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A06:I

    if-ne v1, v0, :cond_2

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A05:I

    if-ne v1, v0, :cond_2

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A04:I

    if-ne v1, v0, :cond_2

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A09:I

    if-ne v1, v0, :cond_2

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A07:I

    if-ne v1, v0, :cond_2

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A01:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A08:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A02:I

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x3f786cc5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eq v1, p0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A00:Landroid/view/View;

    :cond_1
    const v0, -0x1799cdcf

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x56a39cdb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0B:I

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A03:I

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x42f5cd20

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 15

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    sub-int v0, p4, p2

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v11

    const/4 v9, 0x0

    if-ge v11, v9, :cond_0

    const/4 v11, 0x0

    :cond_0
    sub-int v10, p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v10, v0

    if-ge v10, v9, :cond_1

    const/4 v10, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v12, :cond_6

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v11, v6, v0, v4}, LX/PlK;->A00(IIII)I

    move-result v0

    if-ge v0, v9, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v10, v5, v1, v3}, LX/PlK;->A00(IIII)I

    move-result v1

    if-ge v1, v9, :cond_3

    const/4 v1, 0x0

    :cond_3
    add-int/2addr v6, v14

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v6, v0

    add-int/2addr v5, v13

    int-to-float v1, v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    add-int/2addr v5, v0

    add-int/2addr v4, v6

    add-int/2addr v3, v5

    invoke-virtual {v7, v6, v5, v4, v3}, Landroid/view/View;->layout(IIII)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iput p1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0B:I

    iput p2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0A:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0C:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A06:I

    if-eqz v2, :cond_7

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A05:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A04:I

    if-eqz v2, :cond_4

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A09:I

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A07:I

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A01:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_6
    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A08:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A02:I

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public requestLayout()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A0B:I

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapChipSlotContainer;->A03:I

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
