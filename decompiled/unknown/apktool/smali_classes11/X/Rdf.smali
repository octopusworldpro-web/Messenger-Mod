.class public final LX/Rdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic A00:LX/S4a;


# direct methods
.method public constructor <init>(LX/S4a;)V
    .locals 0

    iput-object p1, p0, LX/Rdf;->A00:LX/S4a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/Rdf;->A00:LX/S4a;

    const/4 v0, 0x0

    iput-object v0, v1, LX/S4a;->A01:LX/SX3;

    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/Rdf;->A00:LX/S4a;

    const/4 v0, 0x0

    iput-object v0, v1, LX/S4a;->A01:LX/SX3;

    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/Rdf;->A00:LX/S4a;

    const/4 v0, 0x0

    iput-object v0, v1, LX/S4a;->A01:LX/SX3;

    return-void
.end method
