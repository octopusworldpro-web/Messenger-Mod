.class public final LX/7BD;
.super LX/cMe;
.source ""


# instance fields
.field public A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A01:Z


# direct methods
.method public static final A00(LX/7BD;)V
    .locals 4

    iget-boolean v0, p0, LX/7BD;->A01:Z

    const/16 v3, 0x8

    if-nez v0, :cond_5

    iget-object v2, p0, LX/cMe;->A08:LX/faM;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/7BD;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/fQE;->Cy6()LX/79c;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/7BD;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/faL;->EWH()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, LX/7BD;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/faL;->EWH()Z

    move-result v1

    const v0, 0x7f14451f

    if-eqz v1, :cond_1

    const v0, 0x7f144520

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string/jumbo v0, "muteButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "muteButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "muteButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/7BD;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    const-string/jumbo v0, "muteButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0H()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewVideoMuteVolumePlugin"

    return-object v0
.end method

.method public final A0g(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const v0, 0x7f2003fe

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    new-instance v0, LX/7BG;

    invoke-direct {v0, p1, p0}, LX/7BG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7BD;)V

    filled-new-array {v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    const v0, 0x7f0b0cb5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v1, p0, LX/7BD;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    new-instance v0, LX/7BH;

    invoke-direct {v0, p1, p0}, LX/7BH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7BD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
