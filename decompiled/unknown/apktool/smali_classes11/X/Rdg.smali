.class public final LX/Rdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic A00:LX/S4b;


# direct methods
.method public constructor <init>(LX/S4b;)V
    .locals 0

    iput-object p1, p0, LX/Rdg;->A00:LX/S4b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v2, p0, LX/Rdg;->A00:LX/S4b;

    const/4 v1, 0x0

    iput-object v1, v2, LX/S4b;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v2, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    iput-object v1, v2, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v2, p0, LX/Rdg;->A00:LX/S4b;

    const/4 v1, 0x0

    iput-object v1, v2, LX/S4b;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v2, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    iput-object v1, v2, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v2, p0, LX/Rdg;->A00:LX/S4b;

    const/4 v1, 0x0

    iput-object v1, v2, LX/S4b;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v2, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    iput-object v1, v2, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
