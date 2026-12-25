.class public final LX/5RT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/13Y;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RT;->A01:LX/13Y;

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const v1, 0x4310e90

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/5RT;->A00:J

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81072a0000342cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/5RT;->A02:Z

    return-void
.end method

.method private final A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 1

    iget-object v0, p0, LX/5RT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object v0
.end method

.method public static A01(LX/5RT;LX/5RY;J)V
    .locals 2

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-object v0, p1, LX/5RY;->A01:Ljava/lang/String;

    invoke-interface {v1, p2, p3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    const-string/jumbo v1, "lc"

    iget-object v0, p1, LX/5RY;->A00:Ljava/lang/String;

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/5RT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v1, p0, LX/5RT;->A00:J

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/5RY;)V
    .locals 3

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v1, p0, LX/5RT;->A00:J

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v1, v2}, LX/5RT;->A01(LX/5RT;LX/5RY;J)V

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    return-void
.end method

.method public final A04(LX/5RY;)V
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/5RT;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "chat_head_reliability"

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v3, p0, LX/5RT;->A00:J

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-static {p0, p1, v3, v4}, LX/5RT;->A01(LX/5RT;LX/5RY;J)V

    :cond_0
    return-void
.end method

.method public final A05(LX/5RY;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v1, p0, LX/5RT;->A00:J

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v1, v2}, LX/5RT;->A01(LX/5RT;LX/5RY;J)V

    :cond_0
    return-void
.end method

.method public final A06(LX/5RY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/5RT;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1, v0, v1}, LX/5RT;->A01(LX/5RT;LX/5RY;J)V

    invoke-direct {p0}, LX/5RT;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-interface {v2, v0, v1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/7sC;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/7sC;->A00:Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/5RT;->A02(LX/5RT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
