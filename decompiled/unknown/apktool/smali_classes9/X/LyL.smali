.class public final LX/LyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final A05:Landroid/os/Handler;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:LX/8UD;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/LyL;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/LyL;Lcom/facebook/litho/LithoView;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/LyL;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    new-instance v2, LX/8UD;

    invoke-direct {v2, v3}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :try_start_0
    iget-object v0, p0, LX/LyL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v2, p0, LX/LyL;->A01:LX/8UD;

    iput-object v1, p0, LX/LyL;->A02:Lcom/facebook/litho/ComponentTree;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/LyL;->A03:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :catch_0
    move-exception v1

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    throw v1

    :cond_1
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/LyL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/LyL;->A00(LX/LyL;Lcom/facebook/litho/LithoView;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/LyL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/LyL;->A02:Lcom/facebook/litho/ComponentTree;

    sget-object v1, LX/LyL;->A05:Landroid/os/Handler;

    new-instance v0, LX/MTD;

    invoke-direct {v0, p0, v2, p1}, LX/MTD;-><init>(LX/LyL;Lcom/facebook/litho/ComponentTree;Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
