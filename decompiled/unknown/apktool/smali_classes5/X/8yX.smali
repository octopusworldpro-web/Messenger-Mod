.class public final LX/8yX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/BVE;

.field public final synthetic A02:LX/3Il;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVE;LX/3Il;)V
    .locals 0

    iput-object p3, p0, LX/8yX;->A02:LX/3Il;

    iput-object p1, p0, LX/8yX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8yX;->A01:LX/BVE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    sget-object v4, LX/4qz;->A07:LX/4qz;

    iget-object v3, p0, LX/8yX;->A02:LX/3Il;

    invoke-virtual {v4, v3}, LX/4qz;->A0E(LX/3Il;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700914435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017100540f99L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v2, LX/2Gf;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v4, v3}, LX/4qz;->A0E(LX/3Il;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v2

    goto :goto_1

    :cond_1
    sget-object v0, LX/2Gf;->A00:LX/050;

    invoke-virtual {v0, v3}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5on;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/5on;->A01:LX/BVE;

    invoke-interface {v0, v1}, LX/BVE;->G63(LX/Yg8;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/8yX;->A01:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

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
