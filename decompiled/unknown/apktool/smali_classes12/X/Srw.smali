.class public final LX/Srw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Z

.field public final A02:Landroidx/lifecycle/LifecycleEventObserver;

.field public final A03:LX/8P1;


# direct methods
.method public constructor <init>(LX/8P1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Srw;->A03:LX/8P1;

    const/4 v1, 0x5

    new-instance v0, LX/Uh2;

    invoke-direct {v0, p0, v1}, LX/Uh2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Srw;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/Srw;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Srw;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Srw;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Srw;->A01:Z

    return-void
.end method
