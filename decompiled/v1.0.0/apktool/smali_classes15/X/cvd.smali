.class public final LX/cvd;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/e1q;

.field public A05:LX/eWt;

.field public A06:LX/fKT;

.field public A07:LX/dtl;

.field public A08:Z


# direct methods
.method public static final A00(LX/cvd;)V
    .locals 4

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1436b5

    invoke-static {v2, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, p0, LX/cvd;->A07:LX/dtl;

    iget-boolean v1, v0, LX/dtl;->A03:Z

    const v0, 0x7f143691

    if-eqz v1, :cond_0

    const v0, 0x7f143690

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1380

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cvd;->A07:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A03:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method
