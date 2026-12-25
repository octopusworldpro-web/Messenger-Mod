.class public final LX/OdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    sget-object v3, LX/OZX;->A09:LX/OOA;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/OZX;->A07:LX/Nz9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Nz9;->A02:LX/OZX;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v2, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
