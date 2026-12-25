.class public abstract LX/Wyn;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(I)V
    .locals 2

    instance-of v0, p0, LX/WgQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WgQ;

    iget-object v0, v0, LX/WgQ;->A02:LX/Wyn;

    invoke-virtual {v0, p1}, LX/Wyn;->A01(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/WgP;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/WgP;

    iget-object v0, v1, LX/WgP;->A00:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/WgP;->A00(Landroid/graphics/Typeface;LX/WgP;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/WgO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WgO;

    iget-object v1, v0, LX/WgO;->A00:LX/Wvz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wvz;->A05:Z

    iget-object v0, v1, LX/Wvz;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgE;

    if-eqz v0, :cond_0

    check-cast v0, LX/WgS;

    invoke-static {v0}, LX/WgS;->A04(LX/WgS;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public A02(Landroid/graphics/Typeface;Z)V
    .locals 3

    instance-of v0, p0, LX/WgP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WgP;

    invoke-static {p1, v0}, LX/WgP;->A00(Landroid/graphics/Typeface;LX/WgP;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/WgQ;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/WgQ;

    iget-object v1, v2, LX/WgQ;->A01:LX/Xah;

    iget-object v0, v2, LX/WgQ;->A00:Landroid/text/TextPaint;

    invoke-virtual {v1, p1, v0}, LX/Xah;->A05(Landroid/graphics/Typeface;Landroid/text/TextPaint;)V

    iget-object v0, v2, LX/WgQ;->A02:LX/Wyn;

    invoke-virtual {v0, p1, p2}, LX/Wyn;->A02(Landroid/graphics/Typeface;Z)V

    return-void

    :cond_2
    instance-of v0, p0, LX/WgO;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/WgO;

    if-nez p2, :cond_0

    iget-object v1, v0, LX/WgO;->A00:LX/Wvz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wvz;->A05:Z

    iget-object v0, v1, LX/Wvz;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgE;

    if-eqz v0, :cond_0

    check-cast v0, LX/WgS;

    invoke-static {v0}, LX/WgS;->A04(LX/WgS;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/WgN;

    iget-object v2, v0, LX/WgN;->A00:Lcom/google/android/material/chip/Chip;

    iget-object v1, v2, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    iget-boolean v0, v1, LX/WgS;->A0n:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/WgS;->A0g:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method
