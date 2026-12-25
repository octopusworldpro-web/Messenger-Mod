.class public final synthetic LX/eIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eIN;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/eIN;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p3, p0, LX/eIN;->A00:J

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/eIN;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/eIN;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v4, p0, LX/eIN;->A00:J

    move-object v6, p1

    invoke-static {p1, v7}, LX/auA;->A04(LX/4oL;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/fA6;

    invoke-direct/range {v2 .. v7}, LX/fA6;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v0, LX/enL;

    invoke-direct {v0, v1}, LX/enL;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {v7, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "TimeoutFuture["

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
