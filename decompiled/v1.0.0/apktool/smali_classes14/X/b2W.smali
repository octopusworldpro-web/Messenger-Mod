.class public final LX/b2W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/aBM;


# direct methods
.method public constructor <init>(LX/aBM;)V
    .locals 0

    iput-object p1, p0, LX/b2W;->A00:LX/aBM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/b2W;->A00:LX/aBM;

    iput-boolean v1, v2, LX/aBM;->A04:Z

    iget-object v1, v2, LX/aBM;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v2, LX/aBM;->A01:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v2, LX/aBM;->A05:Ljava/util/List;

    iget-object v0, v2, LX/aBM;->A02:LX/c7m;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, LX/c7m;->FiX(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/c7m;->onCancel()V

    return-void
.end method
