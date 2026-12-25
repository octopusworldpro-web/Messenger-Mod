.class public final LX/1eA;
.super LX/3Es;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1O1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1O1;J)V
    .locals 0

    iput-object p2, p0, LX/1eA;->A02:LX/1O1;

    iput-wide p3, p0, LX/1eA;->A00:J

    iput-object p1, p0, LX/1eA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(IISJ)V
    .locals 5

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/4XQ;

    invoke-direct {v0, p1}, LX/4XQ;-><init>(I)V

    invoke-virtual {v1, v0}, LX/164;->A0C(LX/0ke;)V

    iget-object v3, p0, LX/1eA;->A02:LX/1O1;

    invoke-static {v3, p1, p3}, LX/1O1;->A01(LX/1O1;IS)V

    iget-wide v0, p0, LX/1eA;->A00:J

    sub-long/2addr p4, v0

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne p3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-ltz v0, :cond_1

    :try_start_0
    sget-object v0, LX/4XR;->A01:LX/7os;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/7os;->A00:LX/j4H;

    if-eqz v2, :cond_1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "app-start TTRC listener failed"

    const-string v0, "MsgrCasperAppStartTtrc"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1O1;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1O1;->A0B:LX/0tW;

    invoke-static {v0}, LX/164;->A01(LX/0tW;)V

    iget-object v0, v3, LX/1O1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1g1;

    iget-object v1, v3, LX/1O1;->A0A:LX/4EM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1g1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/1O1;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1O1;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1g5;

    invoke-virtual {v0}, LX/1g5;->A01()V

    invoke-static {}, LX/1QP;->A03()V

    return-void
.end method
