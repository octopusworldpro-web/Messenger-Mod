.class public final LX/Oda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:Z

.field public final A02:I

.field public final A03:Landroid/view/View;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/OGx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/OGx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/Oda;->A06:LX/OGx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/Oda;->A02:I

    iput-object p1, p0, LX/Oda;->A03:Landroid/view/View;

    iput-object p3, p0, LX/Oda;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Oda;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/Oda;)V
    .locals 3

    iget-object v0, p0, LX/Oda;->A03:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v2, p0, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/Oda;->A06:LX/OGx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/OGx;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/OGx;->A00(LX/OGx;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/Oda;->A06:LX/OGx;

    iget-object v0, v1, LX/OGx;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/OGx;->A00(LX/OGx;)V

    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/Oda;->A00(LX/Oda;)V

    iget-object v1, p0, LX/Oda;->A06:LX/OGx;

    iget-object v0, v1, LX/OGx;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/OGx;->A00(LX/OGx;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Oda;->A01:Z

    iget-object v1, p0, LX/Oda;->A06:LX/OGx;

    iget-object v0, v1, LX/OGx;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/OGx;->A00(LX/OGx;)V

    :cond_1
    return-void
.end method
