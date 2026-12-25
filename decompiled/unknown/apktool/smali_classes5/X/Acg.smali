.class public final LX/Acg;
.super Landroid/view/OrientationEventListener;
.source ""

# interfaces
.implements LX/BUR;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/SVM;

.field public A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/Ach;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Acg;->A03:Landroid/content/Context;

    new-instance v0, LX/Ach;

    invoke-direct {v0, p2, p0, p3}, LX/Ach;-><init>(Landroid/os/Looper;LX/Acg;Z)V

    iput-object v0, p0, LX/Acg;->A06:LX/Ach;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Acg;->A04:LX/13Y;

    new-instance v0, LX/Aci;

    invoke-direct {v0, p0}, LX/Aci;-><init>(LX/Acg;)V

    iput-object v0, p0, LX/Acg;->A07:Ljava/lang/Runnable;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Acg;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public GOM(Landroid/os/Handler;LX/SVM;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/Acg;->A01:LX/SVM;

    iput-object p1, p0, LX/Acg;->A00:Landroid/os/Handler;

    return-void
.end method

.method public Gkp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Acg;->A01:LX/SVM;

    iput-object v0, p0, LX/Acg;->A00:Landroid/os/Handler;

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 7

    iget-object v0, p0, LX/Acg;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-wide v3, p0, LX/Acg;->A02:J

    sub-long v1, v5, v3

    const-wide/16 v3, 0x64

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/Acg;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/Acg;->A07:Ljava/lang/Runnable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iput-wide v5, p0, LX/Acg;->A02:J

    :cond_0
    return-void
.end method
