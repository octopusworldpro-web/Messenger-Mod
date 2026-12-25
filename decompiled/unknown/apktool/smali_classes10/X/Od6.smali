.class public final LX/Od6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/ViewGroup;

.field public final synthetic A04:Lcom/facebook/litho/LithoView;

.field public final synthetic A05:LX/OXj;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/litho/LithoView;LX/OXj;FII)V
    .locals 0

    iput-object p3, p0, LX/Od6;->A05:LX/OXj;

    iput-object p2, p0, LX/Od6;->A04:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, LX/Od6;->A03:Landroid/view/ViewGroup;

    iput p5, p0, LX/Od6;->A02:I

    iput p6, p0, LX/Od6;->A01:I

    iput p4, p0, LX/Od6;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 13

    iget-object v5, p0, LX/Od6;->A05:LX/OXj;

    iget-object v0, v5, LX/OXj;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/Od6;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_4

    iget-object v0, v5, LX/OXj;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/Od6;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v6, v4

    :cond_1
    iget-object v0, v5, LX/OXj;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    iget-object v2, p0, LX/Od6;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_3

    :cond_2
    move-object v7, v4

    :cond_3
    iget-object v8, p0, LX/Od6;->A03:Landroid/view/ViewGroup;

    iget v11, p0, LX/Od6;->A02:I

    iget v12, p0, LX/Od6;->A01:I

    iget v10, p0, LX/Od6;->A00:F

    invoke-static/range {v6 .. v12}, LX/OXj;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;FII)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
