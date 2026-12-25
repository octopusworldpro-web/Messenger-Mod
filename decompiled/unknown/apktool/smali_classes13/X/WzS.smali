.class public final LX/WzS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/WzS;->A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/WzS;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/Vln;->A1C(Landroid/view/View;I)V

    return-void
.end method

.method public A01()V
    .locals 2

    iget-object v0, p0, LX/WzS;->A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    invoke-virtual {v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0b()V

    iget-object v1, p0, LX/WzS;->A00:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
