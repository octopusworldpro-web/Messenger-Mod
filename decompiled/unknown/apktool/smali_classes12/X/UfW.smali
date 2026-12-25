.class public final LX/UfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A00:LX/VZl;


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    new-instance v0, LX/V4Z;

    invoke-direct {v0, p1}, LX/V4Z;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/UfW;->A00:LX/VZl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/VZl;->FCf(Z)V

    :cond_1
    return-void
.end method
