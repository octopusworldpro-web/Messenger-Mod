.class public abstract LX/ccW;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Lcom/facebook/ui/emoji/model/Emoji;


# virtual methods
.method public A08(Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/cum;

    iget-object v4, v1, LX/cum;->A00:Landroid/widget/ImageView;

    move-object v0, p1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/cum;->A02:LX/eUk;

    iget-object v0, v3, LX/eUk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A7m;

    iget-object v1, v3, LX/eUk;->A01:Landroid/app/Application;

    sget-object v0, LX/A7n;->A03:LX/A7n;

    invoke-virtual {v2, v1, p1, v0}, LX/A7m;->A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;LX/A7n;)LX/2a5;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/eUk;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget v0, v3, LX/eUk;->A00:I

    invoke-interface {v1, p1, v0}, LX/4t7;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A09(Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 2

    iput-object p1, p0, LX/ccW;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/ccW;->A08(Lcom/facebook/ui/emoji/model/Emoji;)V

    iget-object v1, p0, LX/VmH;->A0I:Landroid/view/View;

    const v0, 0x7f0b0697

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    check-cast p1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, p1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
