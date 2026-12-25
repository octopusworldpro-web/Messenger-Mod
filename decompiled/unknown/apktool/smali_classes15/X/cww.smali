.class public final LX/cww;
.super LX/e7m;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/34A;

.field public A04:LX/BGC;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;

.field public A07:LX/4t7;


# virtual methods
.method public A0D()V
    .locals 6

    invoke-super {p0}, LX/e7m;->A0D()V

    iget-object v0, p0, LX/cww;->A05:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A7m;

    iget-object v2, p0, LX/cww;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/cww;->A06:Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;

    iget-object v1, v0, Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    sget-object v0, LX/A7n;->A02:LX/A7n;

    invoke-virtual {v3, v2, v1, v0}, LX/A7m;->A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;LX/A7n;)LX/2a5;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/cww;->A07:LX/4t7;

    iget-object v0, p0, LX/cww;->A06:Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;

    iget-object v4, v0, Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface {v1, v4}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, LX/cww;->A03:LX/34A;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cww;->A01:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/cww;->A03:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v1, p0, LX/cww;->A03:LX/34A;

    :cond_0
    iget-object v0, p0, LX/cww;->A04:LX/BGC;

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v1}, LX/BGC;->A04(II)LX/34A;

    move-result-object v0

    iput-object v0, p0, LX/cww;->A03:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/cww;->A01:Landroid/widget/ImageView;

    check-cast v4, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v4, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/cww;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A0G()V
    .locals 2

    invoke-super {p0}, LX/e7m;->A0G()V

    iget-object v0, p0, LX/cww;->A01:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/cww;->A03:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v1, p0, LX/cww;->A03:LX/34A;

    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dB9;

    if-eqz v0, :cond_0

    check-cast p1, LX/dB9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/cww;->A06:Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;

    iget-boolean v1, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    iget-object v0, p0, LX/cww;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
