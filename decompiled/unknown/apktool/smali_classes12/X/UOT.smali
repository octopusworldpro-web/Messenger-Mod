.class public final LX/UOT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UOT;->A00:Landroid/os/Handler;

    iput-wide p3, p0, LX/UOT;->A04:J

    iput-object p2, p0, LX/UOT;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/UOT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/V3e;

    invoke-direct {v0, p0}, LX/V3e;-><init>(LX/UOT;)V

    iput-object v0, p0, LX/UOT;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/UOT;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/UOT;->A01:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/UOT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/UOT;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
