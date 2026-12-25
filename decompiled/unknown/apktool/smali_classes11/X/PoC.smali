.class public final LX/PoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroidx/lifecycle/LifecycleOwner;

.field public final A09:Landroidx/lifecycle/LiveData;

.field public final A0A:Landroidx/lifecycle/MutableLiveData;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/2x2;

.field public final A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0E:LX/Pth;

.field public final A0F:Ljava/util/concurrent/Executor;

.field public final A0G:LX/0T4;

.field public final A0H:LX/Ptg;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ptg;LX/Pth;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/PoC;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/PoC;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/PoC;->A08:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/PoC;->A0H:LX/Ptg;

    iput-object p3, p0, LX/PoC;->A0C:LX/2x2;

    iput-object p6, p0, LX/PoC;->A0E:LX/Pth;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/PoC;->A07:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v0, LX/Ptj;

    invoke-direct {v0, p0, v1}, LX/Ptj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PoC;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, LX/PoC;->A0A:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/PoC;->A09:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x10

    new-instance v0, LX/PtH;

    invoke-direct {v0, p0, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PoC;->A0G:LX/0T4;

    invoke-static {}, LX/PoC;->A01()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/PoC;->A02:Z

    invoke-static {v0, p0}, LX/PoC;->A02(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/PoC;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-boolean v0, p0, LX/PoC;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PoC;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pti;

    iget-object v0, v0, LX/Pti;->A00:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-boolean v1, p0, LX/PoC;->A05:Z

    :cond_1
    return-void
.end method

.method public static final A01()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/PoC;)V
    .locals 2

    iget-boolean v0, p1, LX/PoC;->A06:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/PoC;->A01:Z

    :cond_0
    iget-object v0, p1, LX/PoC;->A0A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/PoC;)Z
    .locals 4

    iget-boolean v0, p0, LX/PoC;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PoC;->A08:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v3, p0, LX/PoC;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/PoC;->A0C:LX/2x2;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 6

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/PoC;->A01()V

    iget-object v3, p0, LX/PoC;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-ne p2, v3, :cond_0

    iget-object v4, p0, LX/PoC;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PoC;->A08:Landroidx/lifecycle/LifecycleOwner;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/PoC;->A03(LX/PoC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PoC;->A0A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v5
.end method

.method public final A05()V
    .locals 6

    invoke-static {}, LX/PoC;->A01()V

    iget-boolean v0, p0, LX/PoC;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PoC;->A03(LX/PoC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PoC;->A02:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/PoC;->A02:Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v5, p0, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    invoke-static {v1}, LX/6rU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    invoke-static {v0, p0}, LX/PoC;->A02(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/PoC;)V

    iget-object v0, p0, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, v5, :cond_2

    invoke-static {p0}, LX/PoC;->A03(LX/PoC;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/PoC;->A0H:LX/Ptg;

    iget-object v0, v1, LX/Ptg;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PuR;

    iget-object v3, v1, LX/Ptg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, v4, LX/PuR;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Ptd;

    invoke-direct {v0, v4, v3, v2}, LX/Ptd;-><init>(LX/PuR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v2}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    const/16 v0, 0x26

    invoke-static {v5, p0, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, p0, LX/PoC;->A0F:Ljava/util/concurrent/Executor;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, v5, :cond_3

    iput-object v1, p0, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean v2, p0, LX/PoC;->A02:Z

    invoke-static {v1, p0}, LX/PoC;->A02(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/PoC;)V

    :cond_3
    invoke-virtual {v5, v2}, LX/fb4;->cancel(Z)Z

    return-void
.end method

.method public final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/PoC;->A01()V

    iget-boolean v0, p0, LX/PoC;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PoC;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PoC;->A01:Z

    invoke-direct {p0}, LX/PoC;->A00()V

    iget-object v0, p0, LX/PoC;->A08:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0, v0}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, LX/PoC;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, LX/PoC;->A06()V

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

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, LX/PoC;->A01()V

    iget-boolean v0, p0, LX/PoC;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/PoC;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/PoC;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PoC;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pti;

    invoke-static {p0}, LX/PoC;->A03(LX/PoC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PoC;->A05:Z

    iget-object v0, v1, LX/Pti;->A00:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    invoke-static {p0}, LX/PoC;->A03(LX/PoC;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/PoC;->A05()V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-static {}, LX/PoC;->A01()V

    iget-boolean v0, p0, LX/PoC;->A04:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/PoC;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PoC;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/PoC;->A0C:LX/2x2;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/PoC;->A01:Z

    iput-boolean v0, p0, LX/PoC;->A06:Z

    :try_start_0
    invoke-direct {p0}, LX/PoC;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/PoC;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/PoC;->A06:Z

    throw v0
.end method
