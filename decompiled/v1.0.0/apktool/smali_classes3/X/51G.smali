.class public final LX/51G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic A00:LX/8ye;

.field public final synthetic A01:LX/8uG;


# direct methods
.method public constructor <init>(LX/8ye;LX/8uG;)V
    .locals 0

    iput-object p2, p0, LX/51G;->A01:LX/8uG;

    iput-object p1, p0, LX/51G;->A00:LX/8ye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, LX/51G;->A01:LX/8uG;

    iget-object v0, v2, LX/8uG;->A0G:Ljava/util/List;

    iget-object v1, p0, LX/51G;->A00:LX/8ye;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/8uG;->A0A(LX/8ye;LX/8uG;)V

    :cond_0
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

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
