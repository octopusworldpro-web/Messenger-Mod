.class public final LX/Mo7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic A00:LX/AuP;

.field public final synthetic A01:LX/Mpx;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AuP;LX/Mpx;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/Mo7;->A01:LX/Mpx;

    iput-object p3, p0, LX/Mo7;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Mo7;->A00:LX/AuP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, LX/Mo7;->A01:LX/Mpx;

    iget-object v3, p0, LX/Mo7;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/Mo7;->A00:LX/AuP;

    iget-object v1, v0, LX/Mpx;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/AuP;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/AuP;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, LX/Mo7;->A01:LX/Mpx;

    iget-object v1, p0, LX/Mo7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Mo7;->A00:LX/AuP;

    invoke-static {v0, v2, v1}, LX/Mpx;->A01(LX/AuP;LX/Mpx;Ljava/lang/String;)V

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
