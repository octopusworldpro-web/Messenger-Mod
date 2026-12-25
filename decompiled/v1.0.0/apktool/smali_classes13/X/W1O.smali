.class public final LX/W1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic A00:LX/W1N;

.field public final synthetic A01:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(LX/W1N;Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V
    .locals 0

    iput-object p2, p0, LX/W1O;->A01:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iput-object p1, p0, LX/W1O;->A00:LX/W1N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, p0, LX/W1O;->A01:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-virtual {v4}, LX/Vod;->A1w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A2D()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {p2, v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0H(Landroid/view/WindowInsets;Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)I

    move-result v0

    add-int/2addr v6, v0

    iget v3, v7, Landroid/graphics/Insets;->left:I

    iget v2, v7, Landroid/graphics/Insets;->top:I

    iget v1, v7, Landroid/graphics/Insets;->right:I

    iget v0, v7, Landroid/graphics/Insets;->bottom:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0J(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)LX/Cxb;

    move-result-object v1

    instance-of v0, v1, LX/W2c;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Bm;->A01(Landroid/graphics/Insets;)LX/0Bm;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fitToContentsInsets:LX/0Bm;

    check-cast v1, LX/W2c;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A28(LX/W2c;I)V

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fitToContentsLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_3

    iget v0, v3, Landroid/graphics/Insets;->bottom:I

    if-lez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fitToContentsFullOpen:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    const/16 v1, 0xd

    new-instance v0, LX/Vpv;

    invoke-direct {v0, v4, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fitToContentsLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A2E()Z

    move-result v7

    iget-object v6, p0, LX/W1O;->A00:LX/W1N;

    iget-object v0, v6, LX/W1N;->A00:Ljava/lang/Integer;

    iget v2, v3, Landroid/graphics/Insets;->top:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/W1N;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_1
    iget v1, v3, Landroid/graphics/Insets;->left:I

    iget v0, v3, Landroid/graphics/Insets;->right:I

    invoke-virtual {p1, v1, v2, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget v8, v3, Landroid/graphics/Insets;->top:I

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_c

    const/4 v7, 0x1

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->landscapeHeightInsetFix:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_9

    :cond_7
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0b0bbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0I(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)I

    move-result v0

    if-eqz v7, :cond_8

    sub-int/2addr v0, v8

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_8
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-boolean v7, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->landscapeHeightAdjusted:Z

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_9
    :goto_3
    iget v0, v3, Landroid/graphics/Insets;->bottom:I

    invoke-static {v4, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0K(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;I)V

    const v1, 0x2c024

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ssi;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p2, v6}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v0

    if-ge v2, v5, :cond_a

    const/4 v2, 0x0

    :cond_a
    iget-object v0, v1, LX/Ssi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YeF;

    invoke-interface {v0, v2}, LX/YeF;->FIL(I)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533013e4848L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->landscapeHeightInsetFix:Ljava/lang/Boolean;

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    iget-boolean v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->landscapeHeightAdjusted:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v0

    iget v1, v3, Landroid/graphics/Insets;->top:I

    aget v0, v0, v8

    sub-int/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330408495cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fitToContentsFullOpen:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_f
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object v0
.end method
