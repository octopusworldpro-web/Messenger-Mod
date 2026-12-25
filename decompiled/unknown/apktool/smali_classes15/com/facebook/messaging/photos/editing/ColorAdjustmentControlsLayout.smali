.class public final Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/cw7;

.field public A02:LX/dBu;

.field public A03:LX/dpH;

.field public A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

.field public A05:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

.field public A06:Lcom/facebook/widget/text/BetterTextView;

.field public A07:Lcom/facebook/widget/text/BetterTextView;

.field public A08:Z

.field public A09:Landroid/view/GestureDetector;

.field public A0A:Landroid/view/View;

.field public A0B:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/dBu;->A04:LX/dBu;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, LX/dBu;->A04:LX/dBu;

    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    .line 536870921
    .line 536870922
    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/dBu;->A04:LX/dBu;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 10

    const v0, 0x380f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A0B:LX/13X;

    const v0, 0x7f2002c4

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0fe5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A0A:Landroid/view/View;

    new-instance v0, LX/eDz;

    invoke-direct {v0, p0}, LX/eDz;-><init>(Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A0B:LX/13X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, LX/cw7;

    invoke-direct {v0, v1}, LX/cw7;-><init>(Landroid/view/View;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A01:LX/cw7;

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f0b0460

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A05:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    const v0, 0x7f0b0459

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A06:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0461

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A07:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b045e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    iput-object v7, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    new-instance v0, LX/de3;

    invoke-direct {v0, p0}, LX/de3;-><init>(Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;)V

    iput-object v0, v7, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A00:LX/de3;

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b045d

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/cHq;->A08(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "dimen"

    const-string v1, "android"

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    if-ne v4, v0, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_2
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_0

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v9

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A05:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_1
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v9

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, v9

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget-object v0, LX/dBu;->A04:LX/dBu;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/cXh;

    invoke-direct {v1, p0}, LX/cXh;-><init>(Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A09:Landroid/view/GestureDetector;

    sget-object v0, LX/dBu;->A02:LX/dBu;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A0c(LX/dBu;)V

    return-void

    :cond_4
    move-object v8, v4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0b(I)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A07:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v3, :cond_0

    if-nez p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f143626

    if-lez p1, :cond_2

    const v1, 0x7f143625

    :cond_2
    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0c(LX/dBu;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    if-eq v0, p1, :cond_5

    iput-object p1, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/dBu;->descriptionStringId:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    iget v0, v0, LX/dBu;->descriptionStringId:I

    invoke-static {v1, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A03:LX/dpH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dpH;->A01:LX/d5f;

    invoke-virtual {v0, p1}, LX/d5f;->A0c(LX/dBu;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A06:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x6f48d522

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x3bf01740

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A09:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A03:LX/dpH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/dpH;->A00(Z)V

    :cond_2
    const v0, 0x185db1e7

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2
.end method
