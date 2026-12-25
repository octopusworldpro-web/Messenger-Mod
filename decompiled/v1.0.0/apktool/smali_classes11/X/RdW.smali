.class public final LX/RdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A07:LX/Rdi;


# direct methods
.method public constructor <init>(LX/Rdi;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/RdW;->A07:LX/Rdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RdW;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/RdW;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/RdW;)V
    .locals 5

    iget-boolean v0, p0, LX/RdW;->A02:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/RdW;->A02:Z

    iget-boolean v0, p0, LX/RdW;->A03:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/RdW;->A07:LX/Rdi;

    iget-object v0, v4, LX/Rdi;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RDS;

    iget-object v0, v3, LX/RDS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/RDS;->A00:LX/3Dx;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_0
    iget-object v0, p0, LX/RdW;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v1, v4, LX/Rdi;->A06:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/RdW;)V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/RdW;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RdW;->A04:Z

    iget-object v5, p0, LX/RdW;->A07:LX/Rdi;

    iget-object v4, v5, LX/Rdi;->A06:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v5, LX/Rdi;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, p0, LX/RdW;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v2, LX/SPe;

    invoke-direct {v2, v5, p0, v6}, LX/SPe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/Rdl;

    invoke-direct {v0, v3, v2, v1}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0}, LX/RdW;->A00(LX/RdW;)V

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
