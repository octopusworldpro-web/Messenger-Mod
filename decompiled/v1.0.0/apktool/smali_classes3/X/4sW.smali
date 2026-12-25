.class public final LX/4sW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:I

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/resources/ui/FbFrameLayout;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/4sV;

.field public final A07:LX/4sX;

.field public final A08:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4sV;Lcom/facebook/resources/ui/FbFrameLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4sW;->A05:Landroid/content/Context;

    new-instance v0, LX/4sX;

    invoke-direct {v0, p0}, LX/4sX;-><init>(LX/4sW;)V

    iput-object v0, p0, LX/4sW;->A07:LX/4sX;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sW;->A03:LX/13Y;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/4sW;->A02:Landroid/os/Handler;

    iput-object p3, p0, LX/4sW;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object p2, p0, LX/4sW;->A06:LX/4sV;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/4sW;->A01:I

    new-instance v0, LX/4sY;

    invoke-direct {v0, p0}, LX/4sY;-><init>(LX/4sW;)V

    iput-object v0, p0, LX/4sW;->A08:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/4sW;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/4sW;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4sW;->A00:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A01(LX/5BO;)Z
    .locals 14

    const/4 v9, 0x0

    iget-object v0, p0, LX/4sW;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v7, p0, LX/4sW;->A02:Landroid/os/Handler;

    iget-object v6, p0, LX/4sW;->A08:Ljava/lang/Runnable;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v8, p0, LX/4sW;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LX/4sW;->A06:LX/4sV;

    iget-object v4, p1, LX/5BO;->A04:Ljava/lang/String;

    const-string v0, "more_drawer"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/4sV;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0P:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    if-nez v0, :cond_0

    const-string v0, "leftPrimaryButtonsView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_5

    const-string v0, "openMoreDrawerButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "text"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/4sV;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    const-string v1, "composerBarEditorActionBarContainerView"

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerActionBar;->A0A:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_9

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/4sW;->A05:Landroid/content/Context;

    iget-object v10, p0, LX/4sW;->A07:LX/4sX;

    const/4 v5, 0x1

    const/4 v2, 0x2

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/570;

    invoke-direct {v11, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f20010b

    invoke-virtual {v11, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b1391

    invoke-static {v11, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v11, LX/570;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1395

    invoke-static {v11, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0b1394

    invoke-static {v11, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LX/570;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b1392

    invoke-static {v11, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    iget-object v0, p1, LX/5BO;->A05:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/DUX;

    invoke-direct {v0, v10, p1, v5}, LX/DUX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p1, LX/5BO;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/4sW;->A00:Ljava/lang/Integer;

    new-array v0, v2, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v0, v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v10, v0

    invoke-static {v11}, LX/570;->A00(LX/570;)V

    iget-object v4, v11, LX/570;->A00:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v3, -0x80000000

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v2

    sub-int/2addr v10, v0

    iget v12, p1, LX/5BO;->A00:I

    add-int/2addr v12, v10

    iget-object v2, v11, LX/570;->A00:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v12, v0, 0x2

    invoke-static {v11}, LX/570;->A00(LX/570;)V

    iget-object v2, v11, LX/570;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-static {v11}, LX/570;->A00(LX/570;)V

    iget-object v2, v11, LX/570;->A00:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v2, p0, LX/4sW;->A01:I

    add-int v1, v12, v2

    div-int/lit8 v0, v13, 0x2

    sub-int/2addr v1, v0

    if-ge v10, v1, :cond_7

    const/4 v2, 0x3

    :cond_6
    :goto_1
    iget-object v1, v11, LX/570;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x1770

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_7
    add-int/2addr v10, v3

    sub-int/2addr v12, v2

    add-int/2addr v12, v0

    const/16 v2, 0x11

    if-le v10, v12, :cond_6

    const/4 v2, 0x5

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return v9
.end method
