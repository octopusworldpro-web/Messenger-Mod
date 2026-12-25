.class public final LX/URU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UN3;

.field public A01:LX/Twx;


# direct methods
.method public static final A00(LX/URU;LX/Tw5;)LX/Twx;
    .locals 7

    iget-object v6, p0, LX/URU;->A01:LX/Twx;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-object v1, p0, LX/URU;->A00:LX/UN3;

    iget-object v0, v6, LX/Twx;->A00:LX/Tw5;

    invoke-virtual {v1, v0}, LX/UN3;->A00(LX/Tw5;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p0, LX/URU;->A01:LX/Twx;

    return-object v5

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p1, LX/Tw5;->A00:J

    iget-object v0, v6, LX/Twx;->A00:LX/Tw5;

    iget-wide v1, v0, LX/Tw5;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    return-object v6
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/Tw5;
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/URU;->A00(LX/URU;LX/Tw5;)LX/Twx;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v5, p0, LX/URU;->A01:LX/Twx;

    iget-object v2, p0, LX/URU;->A00:LX/UN3;

    iget-object v1, v0, LX/Twx;->A00:LX/Tw5;

    iget-object v0, v0, LX/Twx;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/UN3;->A00(LX/Tw5;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/UN3;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v1, LX/Tw5;->A00:J

    const-string v3, "end_reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "superseded_while_dialing"

    :goto_0
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/URU;->A00:LX/UN3;

    iget-object v6, v0, LX/UN3;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x2c801c68

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, p1, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v3, 0x493e0

    iput-wide v3, v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/Tw5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/Tw5;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "entry_point"

    invoke-interface {v6, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Twx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Twx;->A00:LX/Tw5;

    iput-object v0, v1, LX/Twx;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/URU;->A01:LX/Twx;

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "superseded"

    goto :goto_0
.end method

.method public final A02(LX/Tw5;)V
    .locals 3

    invoke-static {p0, p1}, LX/URU;->A00(LX/URU;LX/Tw5;)LX/Twx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Twx;->A00:LX/Tw5;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Twx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Twx;->A00:LX/Tw5;

    iput-object v0, v1, LX/Twx;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/URU;->A01:LX/Twx;

    :cond_0
    return-void
.end method

.method public final A03(LX/Tw5;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/URU;->A00(LX/URU;LX/Tw5;)LX/Twx;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/URU;->A01:LX/Twx;

    iget-object v1, p0, LX/URU;->A00:LX/UN3;

    invoke-virtual {v1, p1}, LX/UN3;->A00(LX/Tw5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/UN3;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, p1, LX/Tw5;->A00:J

    const-string v1, "rtc_start_requested"

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "end_stage"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    return-void
.end method

.method public final A04(LX/Tw5;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_4

    invoke-static {p0, v5}, LX/URU;->A00(LX/URU;LX/Tw5;)LX/Twx;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v1, v4, LX/Twx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v5, p0, LX/URU;->A01:LX/Twx;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/URU;->A00:LX/UN3;

    iget-object v1, v4, LX/Twx;->A00:LX/Tw5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/UN3;->A00(LX/Tw5;)Z

    move-result v0

    if-ne p2, v3, :cond_2

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/UN3;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v1, LX/Tw5;->A00:J

    const-string v1, "end_reason"

    const-string v0, "not_dispatched"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    iget-object v4, v2, LX/UN3;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v1, LX/Tw5;->A00:J

    const-string v3, "end_reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "not_dispatched"

    :goto_1
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "abandoned"

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, LX/URU;->A00(LX/URU;LX/Tw5;)LX/Twx;

    move-result-object v4

    goto :goto_0
.end method
