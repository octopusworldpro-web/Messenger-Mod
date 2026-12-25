.class public final LX/APh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    sput-object v0, LX/APh;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v2, LX/BqE;

    invoke-direct {v2, p1, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v1, LX/Bq9;

    invoke-direct {v1, v0}, LX/Bq9;-><init>(I)V

    sget-object v0, LX/APh;->A03:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/APh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/APh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/APh;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/APk;)LX/BNv;
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/APk;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/APk;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    new-instance v0, LX/APm;

    invoke-direct {v0, v3, p0}, LX/APm;-><init>(J)V

    return-object v0

    :cond_0
    sget-object v0, LX/TuR;->A06:LX/TuR;

    return-object v0

    :cond_1
    sget-object v0, LX/TuR;->A05:LX/TuR;

    return-object v0

    :cond_2
    sget-object v0, LX/TuR;->A04:LX/TuR;

    return-object v0

    :cond_3
    sget-object v0, LX/TuR;->A03:LX/TuR;

    return-object v0
.end method

.method public static final A01(LX/4N0;)Ljava/lang/Boolean;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to inspect authoritative ACT thread ID lookup"

    const-string v0, "SupportedActThreadIdResolver"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/TuR;LX/APi;LX/4N0;)V
    .locals 5

    iget-object v0, p1, LX/APi;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/APh;->A01(LX/4N0;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to cancel authoritative ACT thread ID lookup"

    const-string v0, "SupportedActThreadIdResolver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    invoke-interface {p2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to cancel authoritative ACT thread ID lookup"

    const-string v0, "SupportedActThreadIdResolver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p2}, LX/APh;->A01(LX/4N0;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "Failed to read committed authoritative ACT thread ID lookup"

    :try_start_2
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/APk;

    invoke-static {v0}, LX/APh;->A00(LX/APk;)LX/BNv;

    move-result-object p0

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    sget-object p0, LX/TuR;->A02:LX/TuR;

    goto :goto_2

    :catch_4
    move-exception v1

    invoke-static {}, LX/001;->A1D()V

    const-string v2, "Interrupted while reading committed authoritative ACT thread ID lookup"

    :goto_0
    const-string v0, "SupportedActThreadIdResolver"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, LX/TuR;->A03:LX/TuR;

    :cond_4
    :goto_2
    invoke-virtual {p1, p0}, LX/APi;->A01(LX/BNv;)V

    :cond_5
    return-void
.end method
