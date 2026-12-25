.class public final LX/Odc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/0Wf;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A04:LX/Mt5;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0Wf;LX/0Wk;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Mt5;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/Odc;->A01:LX/0Wk;

    iput-object p1, p0, LX/Odc;->A00:LX/0Wf;

    iput-object p3, p0, LX/Odc;->A02:LX/0Wk;

    iput-object p5, p0, LX/Odc;->A04:LX/Mt5;

    iput-object p6, p0, LX/Odc;->A07:Ljava/util/Set;

    iput-object p7, p0, LX/Odc;->A05:Ljava/util/Set;

    iput-object p8, p0, LX/Odc;->A06:Ljava/util/Set;

    iput-object p4, p0, LX/Odc;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/Odc;->A01:LX/0Wk;

    iget-object v0, p0, LX/Odc;->A00:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1N(LX/0Wf;)V

    iget-object v1, p0, LX/Odc;->A02:LX/0Wk;

    iget-object v0, p0, LX/Odc;->A04:LX/Mt5;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v4, p0, LX/Odc;->A07:Ljava/util/Set;

    iget-object v3, p0, LX/Odc;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OS9;

    iget-object v0, v1, LX/OS9;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v1, LX/OS9;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Odc;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Odc;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method
