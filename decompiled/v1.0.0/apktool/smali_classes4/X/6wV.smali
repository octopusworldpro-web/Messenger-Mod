.class public final LX/6wV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Landroidx/lifecycle/LifecycleRegistry;

.field public final A04:LX/8Dw;


# direct methods
.method public constructor <init>(LX/8Dw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6wV;->A04:LX/8Dw;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/6wV;->A03:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method public static final A00(Landroidx/lifecycle/Lifecycle;LX/8Dw;)LX/6wV;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/6wV;

    invoke-direct {v2, p1}, LX/6wV;-><init>(LX/8Dw;)V

    new-instance v0, LX/6wW;

    invoke-direct {v0, v2}, LX/6wW;-><init>(LX/6wV;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v2, LX/6wV;->A03:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/6wV;)V
    .locals 2

    const-string v1, "ThreadLifecycleAdapter.dispatchInvisible"

    const v0, 0x5d95f9cd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/6wV;->A03:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v1, p0, LX/6wV;->A04:LX/8Dw;

    iget-object v0, p0, LX/6wV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/8Dw;->Fkr(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x61ddc561

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4362fdfd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/6wV;)V
    .locals 2

    const-string v1, "ThreadLifecycleAdapter.dispatchVisible"

    const v0, 0x514f219b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/6wV;->A04:LX/8Dw;

    iget-object v0, p0, LX/6wV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/8Dw;->Fkq(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, p0, LX/6wV;->A03:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x500b40b8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x501a080c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const-string v1, "ThreadLifecycleAdapter.onThreadUnset"

    const v0, 0x6b3fe950

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/6wV;->A01:Z

    if-nez v0, :cond_0

    const v0, 0x12ceee47

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6wV;->A01:Z

    iget-boolean v0, p0, LX/6wV;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/6wV;->A01(LX/6wV;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/6wV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x3d1e53f8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6803bd1f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    const-string v1, "ThreadLifecycleAdapter.onThreadKeySet"

    const v0, 0x396bccca

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/6wV;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6wV;->A01:Z

    iput-object p1, p0, LX/6wV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/6wV;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6wV;->A02(LX/6wV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x1e4caf33

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x68cbfae8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/6wV;->A03:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
