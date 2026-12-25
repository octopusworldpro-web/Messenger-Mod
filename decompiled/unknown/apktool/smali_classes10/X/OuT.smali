.class public abstract LX/OuT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRj;


# virtual methods
.method public A00()V
    .locals 1

    instance-of v0, p0, LX/NjS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/NjS;

    iget-object v0, v0, LX/NjS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/NjR;

    iget-object v0, v0, LX/NjR;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void
.end method
