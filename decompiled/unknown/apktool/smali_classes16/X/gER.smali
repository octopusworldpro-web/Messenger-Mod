.class public LX/gER;
.super LX/gES;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChameleonCaptureOverlayFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/gES;-><init>()V

    return-void
.end method

.method public static final A0C(LX/gER;)V
    .locals 3

    iget-object v0, p0, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    :cond_0
    iget-object v1, p0, LX/gER;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/gER;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A0R(Lkotlin/jvm/functions/Function1;)LX/gBJ;
    .locals 3

    instance-of v0, p0, LX/gEQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/1MW;->A02:LX/1MW;

    new-instance v1, LX/gBJ;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v0, v1, LX/gBJ;->A00:LX/1MW;

    iput-boolean v2, v1, LX/gBJ;->A02:Z

    iput-object p1, v1, LX/gBJ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0S()V
    .locals 2

    invoke-static {p0}, LX/gER;->A0C(LX/gER;)V

    iget-object v1, p0, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final A0T()V
    .locals 7

    iget-object v0, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    instance-of v2, p0, LX/gEQ;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0796

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    :goto_0
    move-object v1, p0

    if-eqz v2, :cond_1

    check-cast v1, LX/gEQ;

    iget-object v0, v1, LX/gEQ;->A0D:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/gEQ;->A01(Landroid/graphics/Rect;LX/gEQ;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040b24

    const v1, 0x7f1a0019

    invoke-static {v4, v0, v1}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v3

    const v0, 0x7f040b23

    invoke-static {v4, v0, v1}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    add-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0104

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    :goto_1
    add-float/2addr v2, v6

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/View;->setY(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0U(LX/1HM;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    invoke-static {p0}, LX/gER;->A0C(LX/gER;)V

    iget-object v3, p0, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0S()LX/1HM;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_0
    new-instance v0, LX/huG;

    invoke-direct {v0, v3, p0, p2}, LX/huG;-><init>(Lcom/facebook/litho/LithoView;LX/gER;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    invoke-virtual {v1, p1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x42a44eef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200159

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, LX/NdX;

    invoke-direct {v1, v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/gES;->A0E:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    const/4 v0, -0x1

    new-instance v1, LX/76n;

    invoke-direct {v1, v0, v0}, LX/76n;-><init>(II)V

    move-object v6, v11

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/gES;->A0E:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b08d6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f140191

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v7, p0, LX/gEP;

    if-eqz v7, :cond_6

    const/16 v1, 0x27

    :goto_0
    new-instance v0, LX/Si8;

    invoke-direct {v0, v2, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/gER;->A0R(Lkotlin/jvm/functions/Function1;)LX/gBJ;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v8, v0, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6, v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b0796

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    const/4 v0, 0x3

    new-instance v1, LX/MbP;

    invoke-direct {v1, v3, v2, v0}, LX/MbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {p0, v1}, LX/gER;->A0R(Lkotlin/jvm/functions/Function1;)LX/gBJ;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v7, Lcom/facebook/litho/LithoView;

    invoke-direct {v7, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    instance-of v0, p0, LX/gEQ;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_2
    const/4 v1, -0x2

    const/4 v0, -0x2

    if-eqz v3, :cond_0

    const/4 v0, -0x1

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v3, :cond_2

    move-object v6, v8

    :cond_2
    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_3

    invoke-virtual {v7, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const v0, 0x278fec90

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v11

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/16 v0, 0x26

    new-instance v1, LX/Si8;

    invoke-direct {v1, v2, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/16 v1, 0x26

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x3aa6f420

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-static {p0}, LX/gER;->A0C(LX/gER;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/gES;->onDestroyView()V

    const v0, 0x2e1163de

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, LX/gER;->A0T()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/gES;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
