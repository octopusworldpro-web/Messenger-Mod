.class public final LX/WKP;
.super LX/W5f;
.source ""

# interfaces
.implements LX/Ycj;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public GHL(Z)V
    .locals 1

    iget-object v0, p0, LX/WKP;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "iconView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x2bc72213

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140d8c

    invoke-static {v1, p0, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const v0, -0xde133e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
