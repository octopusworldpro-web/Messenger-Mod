.class public final LX/Qf3;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/0T4;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 4

    check-cast p1, LX/RoJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Qf3;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "selectedParticipantOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/RoJ;->A01:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Qf3;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v1, :cond_1

    const-string v0, "screenSharingIcon"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p1, LX/RoJ;->A03:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Qf3;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "lockIcon"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p1, LX/RoJ;->A02:Z

    if-nez v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x3

    iget-object v0, p0, LX/Qf3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qvf;

    iget-object v1, p1, LX/RoJ;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/Qvf;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/SVP;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/Qf3;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    invoke-static {v2}, LX/PlN;->A0w(Landroid/view/View;)V

    iget-object v0, p0, LX/Qf3;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/Qf3;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_5
    const-string v0, "participantViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "participantViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "participantViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x38a69987

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/Qf3;->A06:LX/0T4;

    invoke-static {p0, v0}, LX/Pms;->A0L(LX/SVT;LX/0T4;)V

    const v0, -0x634171ca

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4875460c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/Qf3;->A06:LX/0T4;

    invoke-static {v0}, LX/Pms;->A0M(LX/0T4;)V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, -0x6749cefa

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
