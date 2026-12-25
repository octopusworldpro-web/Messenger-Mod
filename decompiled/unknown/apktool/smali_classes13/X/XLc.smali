.class public final LX/XLc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/Choreographer$FrameCallback;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:LX/dsc;

.field public A03:LX/1Ls;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/XLc;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/XLc;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XLc;->A03:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/XLc;->A02:LX/dsc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/dsc;->A01(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/XLc;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XLc;->A05:Z

    iget-object v0, p0, LX/XLc;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Xnu;

    invoke-direct {v0, p0, v1}, LX/Xnu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/XLc;->A03:LX/1Ls;

    invoke-virtual {v0, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    invoke-static {p0}, LX/XLc;->A00(LX/XLc;)V

    return-void
.end method
