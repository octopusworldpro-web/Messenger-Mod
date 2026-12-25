.class public final LX/goj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:Landroidx/lifecycle/LifecycleEventObserver;

.field public A02:LX/fhN;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/goj;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/goj;->A03:Z

    iget-object v1, p0, LX/goj;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/goj;->A01:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/goj;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/goj;->A02:LX/fhN;

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    iput-object v1, v0, LX/fhN;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/fhN;->A0a()V

    :cond_1
    return-void
.end method
