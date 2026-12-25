.class public final LX/d4I;
.super LX/d4Y;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A04:LX/Vb4;

.field public A05:Z

.field public A06:LX/d41;


# virtual methods
.method public A0b()V
    .locals 1

    invoke-super {p0}, LX/cMe;->A0b()V

    iget-object v0, p0, LX/d4I;->A06:LX/d41;

    filled-new-array {v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0a([LX/7Wq;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/d4I;->A06:LX/d41;

    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/d4Y;->A0e(LX/9zl;Z)V

    invoke-virtual {p0}, LX/d4I;->A0i()V

    iget-object v1, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, p0, LX/d4I;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/d4I;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "videoSaveButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A0f()V
    .locals 1

    invoke-super {p0}, LX/d4Y;->A0f()V

    iget-object v0, p0, LX/d4I;->A06:LX/d41;

    filled-new-array {v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0a([LX/7Wq;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/d4I;->A06:LX/d41;

    return-void
.end method

.method public A0i()V
    .locals 1

    invoke-super {p0}, LX/d4Y;->A0i()V

    new-instance v0, LX/d41;

    invoke-direct {v0, p0}, LX/d41;-><init>(LX/d4I;)V

    iput-object v0, p0, LX/d4I;->A06:LX/d41;

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    return-void
.end method

.method public A0k(II)V
    .locals 5

    if-lez p2, :cond_5

    if-ltz p1, :cond_5

    iget-object v2, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    shr-int/lit8 v4, v1, 0x1

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v3, p0, LX/d4I;->A01:Landroid/widget/TextView;

    const-string v2, "currentTimeView"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/d4I;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    int-to-long v0, p1

    invoke-static {v0, v1}, LX/EYw;->A00(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/d4I;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "currentTimeView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    return-void
.end method

.method public A0l(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-super {p0, p1}, LX/d4Y;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/d4I;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "videoStateButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/eE2;

    invoke-direct {v0, p0}, LX/eE2;-><init>(LX/d4I;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/d4I;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string/jumbo v0, "videoSaveButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/eEJ;

    invoke-direct {v0, p1, p0}, LX/eEJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4I;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public A0m(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-super {p0, p1}, LX/d4Y;->A0m(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f0b146e

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/d4I;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1472

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, LX/d4I;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b1471

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/d4I;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x48da

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    sget-object v1, LX/1pt;->A2j:LX/1pt;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/d4I;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoSaveButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d4I;->A05:Z

    :cond_1
    const/16 v0, 0x48db

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/Vlp;->A0M()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x7f0b10e3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
