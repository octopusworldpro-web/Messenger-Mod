.class public final Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:Lcom/facebook/messaging/composer/ComposerActionBar;

.field public A09:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A0A:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A0B:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0C:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0D:Lcom/facebook/widget/text/BetterEditTextView;

.field public A0E:Ljava/lang/Integer;

.field public A0F:I

.field public final A0G:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    new-instance v0, LX/4rb;

    invoke-direct {v0, p0}, LX/4rb;-><init>(Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0G:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435465
    .line 268435466
    .line 268435467
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    new-instance v0, LX/4rb;

    .line 268435472
    .line 268435473
    invoke-direct {v0, p0}, LX/4rb;-><init>(Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0G:Ljava/lang/Runnable;

    .line 268435477
    .line 268435478
    invoke-direct {p0, p1}, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A00(Landroid/content/Context;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536870922
    .line 536870923
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    .line 536870924
    .line 536870925
    new-instance v0, LX/4rb;

    .line 536870926
    .line 536870927
    invoke-direct {v0, p0}, LX/4rb;-><init>(Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;)V

    .line 536870928
    .line 536870929
    .line 536870930
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0G:Ljava/lang/Runnable;

    .line 536870931
    .line 536870932
    invoke-direct {p0, p1}, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A00(Landroid/content/Context;)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method private final A00(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A03:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f200108

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b047c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionBar;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    const v0, 0x7f0b066c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f0b066b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0C:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f0b0490

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    const v0, 0x7f0b0492

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0A:Lcom/facebook/messaging/composer/ComposerActionButton;

    const v0, 0x7f0b1304

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    const v0, 0x7f0b0175

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A05:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b15

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b13cc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0b16

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A04:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0C:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A01()V

    new-instance v0, LX/4rk;

    invoke-direct {v0, p0, v2}, LX/4rk;-><init>(Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;Lcom/facebook/resources/ui/FbLinearLayout;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    sub-int/2addr v3, v0

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x5755ab88

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0G:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x78ea8dae

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0F:I

    sub-int/2addr p4, p2

    if-eq v0, p4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0G:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput p4, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0F:I

    return-void
.end method
