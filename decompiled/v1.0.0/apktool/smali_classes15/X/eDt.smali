.class public final LX/eDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/dkE;


# direct methods
.method public constructor <init>(LX/dkE;)V
    .locals 0

    iput-object p1, p0, LX/eDt;->A00:LX/dkE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x7bef3a18

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/eDt;->A00:LX/dkE;

    iget-object v0, v5, LX/dkE;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-ne p1, v0, :cond_2

    invoke-static {v5}, LX/dkE;->A00(LX/dkE;)V

    iget-object v0, v5, LX/dkE;->A01:LX/dcv;

    const/4 v1, 0x1

    iget-object v0, v0, LX/dcv;->A00:LX/e91;

    iget-object v4, v0, LX/e91;->A0A:LX/eQG;

    iget-object v3, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v3, LX/eWt;->A0U:LX/eWv;

    iput-boolean v1, v0, LX/eWv;->A01:Z

    iget-object v1, v4, LX/eQG;->A1K:LX/e2L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dSf;->A01()V

    :cond_0
    iget-object v0, v1, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/e2L;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e2L;)V

    iget-object v0, v3, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/eQG;->A1K:LX/e2L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e2L;->A03()V

    :cond_1
    :goto_0
    const v0, 0x1b15eb09

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_2
    iget-object v4, v5, LX/dkE;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-ne p1, v4, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v5, LX/dkE;->A00:Landroid/content/Context;

    const v0, 0x7f19012c

    invoke-static {v1, v4, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v4, v5, LX/dkE;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v5, LX/dkE;->A00:Landroid/content/Context;

    const v0, 0x7f190068

    invoke-static {v1, v4, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x7f190036

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3
    iget-object v0, v5, LX/dkE;->A01:LX/dcv;

    iget-object v0, v0, LX/dcv;->A00:LX/e91;

    iget-object v1, v0, LX/e91;->A0A:LX/eQG;

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0U:LX/eWv;

    iput-boolean v3, v0, LX/eWv;->A01:Z

    iget-object v1, v1, LX/eQG;->A1K:LX/e2L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/dSf;->A03:LX/e58;

    invoke-virtual {v0, v1}, LX/e58;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0
.end method
