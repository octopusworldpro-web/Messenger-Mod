.class public final LX/dsc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dsc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/dsc;->A03:Landroid/os/Handler;

    new-instance v0, LX/eqD;

    invoke-direct {v0, p0}, LX/eqD;-><init>(LX/dsc;)V

    iput-object v0, p0, LX/dsc;->A04:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/eBS;

    invoke-direct {v0, p0, v1}, LX/eBS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/dsc;->A06:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/dsc;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dsc;->A02:Z

    iget-object v1, p0, LX/dsc;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/dsc;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/dsc;->A06:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public final A01(J)V
    .locals 2

    iget-boolean v0, p0, LX/dsc;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dsc;->A02:Z

    iput-wide p1, p0, LX/dsc;->A00:J

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/dsc;->A06:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method
