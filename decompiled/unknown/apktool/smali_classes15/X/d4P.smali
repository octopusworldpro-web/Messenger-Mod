.class public final LX/d4P;
.super LX/cMe;
.source ""


# instance fields
.field public A00:Lcom/facebook/fbui/widget/glyph/GlyphView;


# direct methods
.method public static final A00(LX/d4P;)V
    .locals 3

    const/16 v2, 0x8

    iget-object v1, p0, LX/cMe;->A08:LX/faM;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/fQE;->Cy6()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/d4P;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/d4P;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/faL;->EWH()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/d4P;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
