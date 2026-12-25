.class public final Landroidx/compose/ui/platform/WrappedComposition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/il3;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:LX/il3;

.field public A01:Landroidx/compose/ui/platform/AndroidComposeView;

.field public A02:Landroidx/lifecycle/Lifecycle;

.field public A03:LX/j4H;

.field public A04:Z


# virtual methods
.method public GIb(LX/j4H;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    new-instance v1, LX/GWS;

    invoke-direct {v1, p0, p1, v0}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/GWS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public dispose()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Z

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    const v1, 0x7f0b14d8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/il3;

    invoke-interface {v0}, LX/il3;->dispose()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/WrappedComposition;->dispose()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/j4H;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/WrappedComposition;->GIb(LX/j4H;)V

    return-void
.end method
