.class public final LX/ROZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;


# instance fields
.field public A00:LX/RH7;

.field public A01:LX/QrJ;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public A03:Ljava/util/concurrent/ScheduledFuture;

.field public A04:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/ROZ;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    return-void
.end method

.method public static final A00(LX/ROZ;J)V
    .locals 3

    iget-object v2, p0, LX/ROZ;->A04:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    new-instance v2, LX/SB3;

    invoke-direct {v2, p0}, LX/SB3;-><init>(LX/ROZ;)V

    iput-object v2, p0, LX/ROZ;->A04:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, LX/ROZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/ROZ;->A03:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
