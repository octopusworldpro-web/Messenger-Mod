.class public final LX/Atx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:I

.field public final A01:LX/1KN;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/8tb;


# direct methods
.method public constructor <init>(LX/8tb;LX/1KN;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Atx;->A03:LX/8tb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Atx;->A01:LX/1KN;

    invoke-interface {p2}, LX/1KN;->Dkh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Atx;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Atx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    :goto_0
    iget v0, p0, LX/Atx;->A00:I

    if-lez v0, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnInvisible;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadNoLongerVisible;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStop;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnPause;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Atx;->A03:LX/8tb;

    invoke-static {v0}, LX/8tb;->A00(LX/8tb;)V

    :cond_1
    iget v1, p0, LX/Atx;->A00:I

    if-nez v1, :cond_2

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStart;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnResume;

    if-eqz v0, :cond_5

    :cond_2
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Atx;->A00:I

    iget-object v2, p0, LX/Atx;->A03:LX/8tb;

    iget-object v1, v2, LX/8tb;->A04:LX/1Ls;

    new-instance v0, LX/BCq;

    invoke-direct {v0, p0, p1, p2, p3}, LX/BCq;-><init>(LX/Atx;LX/4Lj;LX/1KP;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/8tb;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v3, v2, LX/8tb;->A00:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v3, v2, LX/8tb;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/8tb;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/Atx;->A01:LX/1KN;

    invoke-interface {v0, p1, p2, p3}, LX/1KN;->EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V

    return-void
.end method
