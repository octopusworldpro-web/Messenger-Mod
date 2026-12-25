.class public final LX/cMX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CountdownTimerManager$updateCountdownFuture$1"


# instance fields
.field public final synthetic A00:LX/dyP;


# direct methods
.method public constructor <init>(LX/dyP;)V
    .locals 0

    iput-object p1, p0, LX/cMX;->A00:LX/dyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v6, p0, LX/cMX;->A00:LX/dyP;

    iget-object v0, v6, LX/dyP;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Sa7;

    const-wide/16 v7, 0x0

    if-nez v9, :cond_0

    iget-object v1, v6, LX/dyP;->A00:LX/1We;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-static {v6}, LX/dyP;->A00(LX/dyP;)V

    return-void

    :cond_0
    iget-object v5, v6, LX/dyP;->A01:LX/9F0;

    invoke-virtual {v5, v9}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/32 v3, 0x7fffffff

    :goto_0
    iget-object v2, v6, LX/dyP;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v6, LX/dyP;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p0, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/9F0;->A00(LX/Sa7;)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1

    invoke-static {v6}, LX/dyP;->A00(LX/dyP;)V

    iget-object v0, v6, LX/dyP;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3E7;

    if-eqz v1, :cond_1

    new-instance v0, LX/dYn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v6, LX/dyP;->A00:LX/1We;

    invoke-static {v2, v3}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v3, 0x3e8

    goto :goto_0
.end method
