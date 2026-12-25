.class public final LX/Fj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlW;


# instance fields
.field public A00:LX/F8y;

.field public A01:LX/F2F;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/4aF;

.field public A04:LX/Fj4;


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/Fj3;->A04:LX/Fj4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Fj4;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Fj3;->A04:LX/Fj4;

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fj3;->A04:LX/Fj4;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Fj3;->A01:LX/F2F;

    const-class v0, LX/avF;

    invoke-virtual {v1, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "AutofillBrowserSessionModelListener"

    const-string v0, "AutofillService not registered; deferred listener not created"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Fj3;->A03:LX/4aF;

    iget-object v1, p0, LX/Fj3;->A00:LX/F8y;

    iget-object v0, p0, LX/Fj3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, p3, v3, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Fj4;

    if-nez v5, :cond_2

    const-string v1, "AutofillBrowserSessionModelListener"

    const-string v0, "AutofillBrowserSessionModelListener not created"

    goto :goto_0

    :cond_2
    iput-object v5, p0, LX/Fj3;->A04:LX/Fj4;

    invoke-static {v5}, LX/Fj4;->A00(LX/Fj4;)V

    iget-object v0, v5, LX/Fj4;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v3, v5, LX/Fj4;->A03:LX/4JG;

    const/4 v2, 0x0

    const/16 v0, 0x18

    invoke-static {v4, v5, v2, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v5, v2, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
