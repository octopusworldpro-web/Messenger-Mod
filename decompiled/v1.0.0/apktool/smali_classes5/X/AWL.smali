.class public final LX/AWL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public final A01:Landroid/hardware/display/DisplayManager;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/AWK;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A07:I

.field public volatile A08:I

.field public volatile A09:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/hardware/display/DisplayManager;Landroid/os/Handler;LX/AWK;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWL;->A01:Landroid/hardware/display/DisplayManager;

    iput-object p2, p0, LX/AWL;->A02:Landroid/os/Handler;

    iput-object p4, p0, LX/AWL;->A05:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/AWL;->A03:LX/AWK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/AWL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/AWM;

    invoke-direct {v0, p0}, LX/AWM;-><init>(LX/AWL;)V

    iput-object v0, p0, LX/AWL;->A00:Landroid/hardware/display/DisplayManager$DisplayListener;

    new-instance v0, LX/AWN;

    invoke-direct {v0, p0}, LX/AWN;-><init>(LX/AWL;)V

    iput-object v0, p0, LX/AWL;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/AWL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AWL;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/AWL;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
