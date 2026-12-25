.class public final LX/dkE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/dcv;

.field public A02:Lcom/facebook/widget/text/BetterTextView;

.field public A03:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public static final A00(LX/dkE;)V
    .locals 4

    iget-object v2, p0, LX/dkE;->A02:Lcom/facebook/widget/text/BetterTextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/dkE;->A00:Landroid/content/Context;

    const v0, 0x7f19012c

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v2, p0, LX/dkE;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/dkE;->A00:Landroid/content/Context;

    const v0, 0x7f190068

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x7f190036

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    return-void
.end method
