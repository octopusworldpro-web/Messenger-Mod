.class public final LX/d5a;
.super LX/TiI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/video/player/RichVideoPlayer;

.field public A02:LX/d5b;

.field public A03:LX/dg3;

.field public A04:Z


# virtual methods
.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0x465ed71d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/d5a;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    iget-object v0, p0, LX/d5a;->A02:LX/d5b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/d5b;->A07:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-boolean v0, p0, LX/d5a;->A04:Z

    iget-object v2, p0, LX/d5a;->A02:LX/d5b;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/d5b;->A0B:LX/A25;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/A25;->A00:Z

    iget-object v1, v2, LX/d5b;->A07:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, LX/d5b;->A09:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/d5a;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    const v0, -0x3568546c    # -4969930.0f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/d5b;->A05:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v2, LX/d5b;->A07:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, LX/d5b;->A00(LX/d5b;)V

    goto :goto_0
.end method
