.class public abstract LX/ad2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, LX/ad2;->A05:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/ZFx;

    iget-object v0, v0, LX/ZFx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final A01(I)V
    .locals 5

    iget-object v1, p0, LX/ad2;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-virtual {p0}, LX/ad2;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    iget-object v3, p0, LX/ad2;->A02:Ljava/lang/Runnable;

    int-to-long v1, p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/ad2;->A04:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
