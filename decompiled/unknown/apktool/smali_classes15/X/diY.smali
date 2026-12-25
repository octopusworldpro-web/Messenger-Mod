.class public final LX/diY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/dp2;


# direct methods
.method public constructor <init>(LX/dp2;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/diY;->A02:LX/dp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/diY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/dp2;->A01:LX/eGk;

    iget-object v4, v0, LX/eGk;->A0S:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/en3;

    invoke-direct {v3, p0}, LX/en3;-><init>(LX/diY;)V

    const-wide/16 v1, 0x7d0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/diY;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
