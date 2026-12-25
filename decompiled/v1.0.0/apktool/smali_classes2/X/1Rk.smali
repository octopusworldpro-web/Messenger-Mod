.class public final LX/1Rk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public volatile A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Rk;->A03:LX/13X;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Rk;->A02:LX/13X;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Rk;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rk;->A01:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Rk;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/1Rk;Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, LX/1Rk;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/1Rk;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p0, p1}, LX/1Rk;->A01(LX/1Rk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/1Rk;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/1Rk;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Rk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/1Rk;->A00:J

    const-string/jumbo v0, "last_known_account_switch_state"

    invoke-interface {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 5

    iget-wide v1, p0, LX/1Rk;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Rk;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/1Rk;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v3, p0, LX/1Rk;->A00:J

    :cond_0
    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 7

    iget-wide v1, p0, LX/1Rk;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Rk;->A01:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/1Rk;->A03:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/1Rk;->A00:J

    const-string/jumbo v0, "inbox_state"

    invoke-interface {v5, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "inbox_load_success"

    invoke-static {p0, v0}, LX/1Rk;->A01(LX/1Rk;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/1Rk;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v3, p0, LX/1Rk;->A00:J

    :cond_0
    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, LX/1Rk;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/1Rk;->A00:J

    const-string/jumbo v0, "thread_load_failure"

    invoke-interface {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v4, p0, LX/1Rk;->A00:J

    :cond_0
    return-void
.end method
