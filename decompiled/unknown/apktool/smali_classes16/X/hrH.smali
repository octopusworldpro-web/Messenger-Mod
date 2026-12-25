.class public final LX/hrH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/ihw;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/hrH;->A08:LX/0T4;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hrH;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/hrH;->A01:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/hrH;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hrH;->A01:Z

    iget-wide v2, p0, LX/hrH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/hrH;->A00:J

    iget-object v2, p0, LX/hrH;->A08:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "StatusCFListSizeFetcher"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/hrH;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hrH;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/hrH;->A04:LX/ihw;

    iput-object v0, p0, LX/hrH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, p0, LX/hrH;->A05:Z

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    :cond_1
    return-void
.end method

.method public final A01(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/hrH;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "A destroyed fetcher cannot be rebound"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    const-string v3, "cf_status_list_size_rebind_after_destroy"

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const/4 v1, 0x0

    const-string v0, "StatusCFListSizeFetcher"

    invoke-virtual {v2, v3, v0, v1, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/hrH;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v0, p0, LX/hrH;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "StatusCFListSizeFetcher"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    iget-wide v2, p0, LX/hrH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/hrH;->A00:J

    iput-boolean v4, p0, LX/hrH;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/hrH;->A04:LX/ihw;

    iput-object v0, p0, LX/hrH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, p0, LX/hrH;->A05:Z

    iput-object p1, p0, LX/hrH;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/ihw;)V
    .locals 7

    move-object v4, p0

    iget-boolean v0, p0, LX/hrH;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "A destroyed fetcher cannot fetch"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    const-string v3, "cf_status_list_size_fetch_after_destroy"

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const/4 v1, 0x0

    const-string v0, "StatusCFListSizeFetcher"

    invoke-virtual {v2, v3, v0, v1, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void

    :cond_1
    move-object v3, p2

    iput-object p2, p0, LX/hrH;->A04:LX/ihw;

    move-object v2, p1

    iput-object p1, p0, LX/hrH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, p0, LX/hrH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/hrH;->A00:J

    iget-object v0, p0, LX/hrH;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "StatusCFListSizeFetcher"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/hrH;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/iIC;

    invoke-direct/range {v1 .. v6}, LX/iIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ihw;LX/hrH;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hrH;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/hrH;->A00()V

    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, LX/hrH;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3Hv;->A00:Z

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, LX/hrH;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hrH;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A0A()V

    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hrH;->A06:Z

    iget-boolean v0, p0, LX/hrH;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hrH;->A05:Z

    iget-object v1, p0, LX/hrH;->A04:LX/ihw;

    iget-object v0, p0, LX/hrH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/hrH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/ihw;)V

    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/hrH;->A06:Z

    iget-object v0, p0, LX/hrH;->A04:LX/ihw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hrH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/hrH;->A05:Z

    iget-wide v2, p0, LX/hrH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/hrH;->A00:J

    iget-object v0, p0, LX/hrH;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "StatusCFListSizeFetcher"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    return-void
.end method
