.class public final LX/Waz;
.super LX/Wf0;
.source ""


# instance fields
.field public A00:LX/13X;


# direct methods
.method public static A00(LX/Waz;)V
    .locals 3

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Waz;->A00:LX/13X;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/Waz;->A00:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_0
.end method
