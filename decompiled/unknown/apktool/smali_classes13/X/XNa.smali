.class public final LX/XNa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout$LayoutParams;

.field public A02:Lcom/facebook/widget/text/BetterEditTextView;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/XNa;)V
    .locals 2

    iget-object v1, p0, LX/XNa;->A00:Landroid/view/View;

    iget-object v0, p0, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/XNa;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XNa;->A05:Z

    iget-object v1, p0, LX/XNa;->A00:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/UbA;->A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/XNa;->A03:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v0, p0, LX/XNa;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/XNa;->A05:Z

    iget-object v1, p0, LX/XNa;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UbA;->A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YFi;

    invoke-direct {v0, p0}, LX/YFi;-><init>(LX/XNa;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0}, LX/XNa;->A00(LX/XNa;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v0, p0, LX/XNa;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/XNa;->A05:Z

    iget-object v1, p0, LX/XNa;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UbA;->A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YFi;

    invoke-direct {v0, p0}, LX/YFi;-><init>(LX/XNa;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
