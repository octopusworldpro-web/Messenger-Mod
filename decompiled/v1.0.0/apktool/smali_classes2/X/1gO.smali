.class public final LX/1gO;
.super LX/3EN;
.source ""


# instance fields
.field public A00:LX/1O3;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/3EN;-><init>()V

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gO;->A01:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gO;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1gO;)V
    .locals 5

    iget-object v1, p0, LX/1gO;->A00:LX/1O3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1gO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/50W;

    invoke-direct {v3, v1, p0}, LX/50W;-><init>(LX/1O3;LX/1gO;)V

    const-wide/32 v1, 0xea60

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
