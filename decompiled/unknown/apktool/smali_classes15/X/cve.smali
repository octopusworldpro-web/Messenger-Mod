.class public final LX/cve;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/6hV;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/eW1;

.field public A08:LX/eWt;

.field public A09:Lcom/facebook/widget/FbImageView;


# direct methods
.method public static final A00(LX/cve;)V
    .locals 6

    iget-object v0, p0, LX/cve;->A08:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0M:LX/dKn;

    iget-boolean v3, v0, LX/dKn;->A01:Z

    iget-object v0, p0, LX/cve;->A04:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/WDJ;

    invoke-direct {v0, v3}, LX/WDJ;-><init>(Z)V

    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_0
    iget-object v1, p0, LX/cve;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_3

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/cve;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    sget-object v4, LX/1pt;->A40:LX/1pt;

    :goto_0
    iget-object v0, p0, LX/cve;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A06()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/cve;->A09:Lcom/facebook/widget/FbImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cve;->A05:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    iget-object v0, p0, LX/cve;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/cve;->A02:LX/6hV;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI3()I

    move-result v1

    iget v0, v2, LX/6hV;->A01:I

    if-eq v0, v1, :cond_1

    iput v1, v2, LX/6hV;->A01:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, p0, LX/cve;->A09:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p0, LX/cve;->A09:Lcom/facebook/widget/FbImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/cve;->A09:Lcom/facebook/widget/FbImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/cve;->A02:LX/6hV;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v2

    goto :goto_1

    :cond_6
    sget-object v4, LX/1pt;->A3z:LX/1pt;

    goto :goto_0
.end method
