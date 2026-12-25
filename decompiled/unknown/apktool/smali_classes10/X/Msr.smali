.class public final LX/Msr;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/lim;


# instance fields
.field public A00:LX/OJ1;

.field public A01:LX/SvC;

.field public A02:LX/OU3;

.field public A03:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;


# virtual methods
.method public AVM(Lkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-object v0, p0, LX/Msr;->A02:LX/OU3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OU3;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O4R;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/fhQ;

    invoke-direct {v3, v5, v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x624

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v3, LX/fhQ;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-direct {v1, v5, v2, v6}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v3, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v7, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v8

    float-to-int v9, v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v5

    float-to-int v2, v0

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v8

    float-to-int v1, v0

    invoke-static {v10, v5}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v9, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v7, v3, LX/fhQ;->A00:Landroid/widget/TextView;

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v8

    float-to-int v1, v0

    invoke-static {v2, v8}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    iget-object v1, v4, LX/O4R;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/fhQ;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Msr;->A02:LX/OU3;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/OU3;->A04:Z

    iget-boolean v1, v0, LX/OU3;->A06:Z

    iget-object v0, v3, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v0, v2, v1}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A02(ZZ)V

    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00()V

    iget-object v0, v3, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A01()V

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v1

    iput-object v1, v3, LX/fhQ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    iput-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Msr;->A00:LX/OJ1;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/O4R;->A00:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/OJ1;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/Msr;->A01:LX/SvC;

    iget-object v0, v4, LX/O4R;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/SvC;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public AnY()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, LX/Msr;->A01:LX/SvC;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public Fmw()V
    .locals 0

    return-void
.end method

.method public Fvl(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Gld(LX/OU8;)V
    .locals 0

    return-void
.end method
