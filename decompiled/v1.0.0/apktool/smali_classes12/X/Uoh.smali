.class public final LX/Uoh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZm;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public F9z()V
    .locals 2

    iget-object v0, p0, LX/Uoh;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/V4a;

    invoke-direct {v0, v1}, LX/V4a;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
