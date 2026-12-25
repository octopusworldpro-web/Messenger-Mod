.class public final LX/W5c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/Wd7;

.field public A05:LX/Wd8;

.field public A06:Ljava/lang/Runnable;


# direct methods
.method public static final A00(LX/W5c;)V
    .locals 0

    iget-object p0, p0, LX/W5c;->A04:LX/Wd7;

    invoke-virtual {p0}, LX/VqX;->A03()V

    return-void
.end method

.method public static final A01(LX/W5c;)V
    .locals 0

    iget-object p0, p0, LX/W5c;->A05:LX/Wd8;

    invoke-virtual {p0}, LX/VqX;->A03()V

    return-void
.end method

.method public static final A02(LX/W5c;)V
    .locals 2

    iget-object v1, p0, LX/W5c;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W5c;->A05:LX/Wd8;

    iget-object v0, p0, LX/W5c;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/VqX;->A07(Landroid/graphics/Rect;)V

    iget-object v1, v1, LX/Wd8;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LX/W5c;->A04:LX/Wd7;

    invoke-virtual {p0}, LX/VqX;->A06()V

    iget-object v1, p0, LX/VqX;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {p0, v0, v1}, LX/VqX;->A02(LX/VqX;IZ)V

    const/16 v0, 0x10

    invoke-static {p0, v0, v1}, LX/VqX;->A02(LX/VqX;IZ)V

    invoke-virtual {p0, v1}, LX/VqX;->A08(Z)V

    invoke-virtual {p0}, LX/VqX;->A04()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/W5c;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W5c;->A04:LX/Wd7;

    invoke-virtual {v2}, LX/VqX;->A06()V

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v2, v0, v1}, LX/VqX;->A02(LX/VqX;IZ)V

    const/16 v0, 0x10

    invoke-static {v2, v0, v1}, LX/VqX;->A02(LX/VqX;IZ)V

    invoke-virtual {v2, v1}, LX/VqX;->A08(Z)V

    invoke-virtual {v2}, LX/VqX;->A04()V

    iget-object v1, p0, LX/W5c;->A05:LX/Wd8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/VqX;->A08(Z)V

    iget-boolean v0, v2, LX/VqX;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/VqX;->A03()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v1, p0, LX/W5c;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W5c;->A05:LX/Wd8;

    iget-object v1, v2, LX/Wd8;->A02:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/W5c;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, LX/VqX;->A07(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/W5c;->A04:LX/Wd7;

    invoke-virtual {v3}, LX/VqX;->A06()V

    const/4 v2, 0x0

    iget-object v1, v3, LX/VqX;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/VqX;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {v3, v0, v1}, LX/VqX;->A02(LX/VqX;IZ)V

    const/16 v0, 0x10

    invoke-static {v3, v0, v1}, LX/VqX;->A02(LX/VqX;IZ)V

    invoke-virtual {v3, v2}, LX/VqX;->A08(Z)V

    invoke-virtual {v3}, LX/VqX;->A04()V

    iget-boolean v0, v3, LX/VqX;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/VqX;->A03()V

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 5

    iget-object v1, p0, LX/W5c;->A02:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const/16 v3, 0x7f

    const/16 v2, 0xff

    invoke-static {v3, v4, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/W5c;->A05:LX/Wd8;

    invoke-static {v3, v4, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iget-object v1, v1, LX/VqX;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/W5c;->A05:LX/Wd8;

    iget-object v1, v0, LX/VqX;->A01:Landroid/view/View;

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/W5c;->A04:LX/Wd7;

    invoke-virtual {v0}, LX/VqX;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W5c;->A05:LX/Wd8;

    invoke-virtual {v0}, LX/VqX;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 2

    iget-object v0, p0, LX/W5c;->A04:LX/Wd7;

    invoke-virtual {v0}, LX/VqX;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W5c;->A05:LX/Wd8;

    invoke-virtual {v1}, LX/VqX;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Wd8;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
