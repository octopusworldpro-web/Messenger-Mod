.class public final LX/AG0;
.super LX/BqJ;
.source ""


# direct methods
.method public constructor <init>(LX/BUq;LX/BW6;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/BqJ;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NETWORK_COMPLETE"

    return-object p0

    :pswitch_0
    const-string p0, "INITIALIZED"

    return-object p0

    :pswitch_1
    const-string p0, "STARTED"

    return-object p0

    :pswitch_2
    const-string p0, "FINISHED"

    return-object p0

    :pswitch_3
    const-string p0, "CACHE_COMPLETE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/BqJ;->A02:LX/BUq;

    move-object v0, v1

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v6, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v6, p1, :cond_1

    iget-object v5, p0, LX/BqJ;->A03:LX/BW6;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/BqJ;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/AG0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/AG0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/AG0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s.%s tries to move from state %s to %s while the current state is %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "PerfComponentWithValidation"

    invoke-interface {v5, v0, v1}, LX/BW6;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v7

    :cond_1
    iput-object p2, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return v0
.end method


# virtual methods
.method public A02(J)V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/AG0;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface {v0, p0, p1, p2}, LX/BUq;->onComponentStarted(LX/BqJ;J)V

    :cond_0
    return-void
.end method

.method public A03(J)V
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/AG0;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface {v0, p0, p1, p2}, LX/BUq;->onComponentSucceeded(LX/BqJ;J)V

    :cond_0
    return-void
.end method

.method public A04(JZ)V
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/AG0;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface {v0, p0, p1, p2, p3}, LX/BUq;->onComponentSucceededWithCache(LX/BqJ;JZ)V

    :cond_0
    return-void
.end method

.method public A05(JZZ)V
    .locals 5

    iget-object v1, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/BqJ;->A03:LX/BW6;

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/BqJ;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/AG0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s.%s component succeeded with network attempt while the current state is %s"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "PerfComponentWithValidation"

    invoke-interface {v4, v0, v1}, LX/BW6;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/AG0;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface/range {v4 .. v9}, LX/BUq;->onComponentSucceededWithNetwork(LX/BqJ;JZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return-void
.end method
