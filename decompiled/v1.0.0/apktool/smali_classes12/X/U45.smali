.class public final LX/U45;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/U45;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0Ux;

    invoke-direct {v2, v0, v1}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    const/16 v0, 0x207

    invoke-virtual {v2, v0}, LX/0Ux;->A01(I)V

    const/4 v1, 0x2

    iget-object v0, v2, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0, v1}, LX/0Us;->A04(I)V

    :cond_0
    return-void
.end method
