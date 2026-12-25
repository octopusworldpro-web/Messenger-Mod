.class public final LX/8tb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:LX/0T4;

.field public final A04:LX/1Ls;

.field public final A05:LX/4Ky;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "ProactiveWarningMsysThreadViewLifecycleHandler"

    const-string v2, "ViewMomentsCooldownEventHandler"

    const-string v1, "MsysThreadListObserver"

    const-string v0, "MutationErrorDisplayHandler"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8tb;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/4Ky;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8tb;->A05:LX/4Ky;

    new-instance v0, LX/0SE;

    invoke-direct {v0, p2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8tb;->A03:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8tb;->A01:Landroid/os/Handler;

    new-instance v0, LX/8tc;

    invoke-direct {v0, p0}, LX/8tc;-><init>(LX/8tb;)V

    iput-object v0, p0, LX/8tb;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/8tb;->A04:LX/1Ls;

    return-void
.end method

.method public static final A00(LX/8tb;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8tb;->A00:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v1, p0, LX/8tb;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/8tb;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v1, p0, LX/8tb;->A04:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BCq;

    iget-object v1, v4, LX/BCq;->A00:LX/Atx;

    iget v0, v1, LX/Atx;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/Atx;->A00:I

    iget-object v3, v1, LX/Atx;->A01:LX/1KN;

    iget-object v2, v4, LX/BCq;->A01:LX/4Lj;

    iget-object v1, v4, LX/BCq;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/BCq;->A02:LX/1KP;

    invoke-interface {v3, v2, v0, v1}, LX/1KN;->EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    iget-object v0, p0, LX/8tb;->A05:LX/4Ky;

    invoke-interface {v0, p1}, LX/4Ky;->Aj3(I)LX/1KP;

    move-result-object v0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    iget-object v0, p0, LX/8tb;->A05:LX/4Ky;

    invoke-interface {v0, p1}, LX/4Ky;->Bs7(I)LX/4G5;

    move-result-object v0

    return-object v0
.end method

.method public C4I()I
    .locals 1

    iget-object v0, p0, LX/8tb;->A05:LX/4Ky;

    invoke-interface {v0}, LX/4Ky;->C4I()I

    move-result v0

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8tb;->A05:LX/4Ky;

    invoke-interface {v0, p1}, LX/4Ky;->CQC(Ljava/lang/String;)LX/1Jx;

    move-result-object v0

    return-object v0
.end method

.method public D8B()I
    .locals 1

    iget-object v0, p0, LX/8tb;->A05:LX/4Ky;

    invoke-interface {v0}, LX/4Ky;->D8B()I

    move-result v0

    return v0
.end method

.method public DOV()I
    .locals 1

    iget-object v0, p0, LX/8tb;->A05:LX/4Ky;

    invoke-interface {v0}, LX/4Ky;->DOV()I

    move-result v0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    iget-object v0, p0, LX/8tb;->A05:LX/4Ky;

    invoke-interface {v0, p1}, LX/4Ky;->DOW(I)I

    move-result v0

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 3

    iget-object v0, p0, LX/8tb;->A05:LX/4Ky;

    invoke-interface {v0, p1}, LX/4Ky;->Eq3(I)LX/1KN;

    move-result-object v2

    sget-object v1, LX/8tb;->A06:Ljava/util/Set;

    invoke-interface {v2}, LX/1KN;->Dkh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8tb;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Atx;

    invoke-direct {v0, p0, v2}, LX/Atx;-><init>(LX/8tb;LX/1KN;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public queueIdle()Z
    .locals 2

    iget-object v1, p0, LX/8tb;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/8tb;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method
