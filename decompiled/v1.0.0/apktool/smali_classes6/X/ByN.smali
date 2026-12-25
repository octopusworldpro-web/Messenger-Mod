.class public final LX/ByN;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/2HG;

.field public A06:Ljava/lang/String;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/3F6;


# direct methods
.method public static final A00(LX/ByN;Ljava/lang/String;JZ)V
    .locals 8

    move-object v5, p0

    iget-object v4, p0, LX/ByN;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOV;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOV;

    iget v0, v0, LX/DOV;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/DOV;->A04:Z

    invoke-static {p1, v2, v1, v0, p4}, LX/DOV;->A00(Ljava/lang/String;IZZZ)LX/DOV;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    const-wide/16 v1, 0x0

    move-wide p0, p2

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v0, v5, LX/ByN;->A0B:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v4, LX/Dme;

    invoke-direct/range {v4 .. v9}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/ByN;->A0B:LX/3F6;

    :cond_1
    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 8

    iget-object v7, p0, LX/ByN;->A05:LX/2HG;

    iget-object v0, p0, LX/ByN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v1, v7, LX/2HG;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v7, LX/2HG;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v1, v7, LX/2HG;->A00:J

    const-string v3, "TEST_VARIANT"

    invoke-static {v7}, LX/2HG;->A01(LX/2HG;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v7, LX/2HG;->A00:J

    const-string v1, "END_REASON"

    const-string v0, "app_exit"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v7, LX/2HG;->A00:J

    const-string v1, "unexpected_termination"

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v5, v7, LX/2HG;->A00:J

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
