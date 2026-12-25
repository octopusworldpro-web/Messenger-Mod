.class public final LX/U42;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/URU;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/UO5;
    .locals 8

    const-string v4, "Failed to track Calls tab call dispatch at %s"

    const-string v3, "CallsTabCallDispatch"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v7, p0, LX/U42;->A00:LX/URU;

    invoke-virtual {v7, p1}, LX/URU;->A01(Ljava/lang/String;)LX/Tw5;

    move-result-object v5

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v7, v5}, LX/URU;->A00(LX/URU;LX/Tw5;)LX/Twx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/URU;->A00:LX/UN3;

    invoke-virtual {v1, v5}, LX/UN3;->A00(LX/Tw5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/UN3;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v5, LX/Tw5;->A00:J

    const-string v2, "callee_selected"

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "callee_selected"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v7, v5}, LX/URU;->A02(LX/Tw5;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "dial_requested"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "begin"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_1
    :goto_1
    :try_start_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UO5;

    if-eqz v5, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v1, 0x3

    new-instance v0, LX/VRs;

    invoke-direct {v0, v5, p0, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/UO5;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v2

    :catch_3
    move-exception v2

    if-eqz v5, :cond_3

    :try_start_4
    iget-object v1, p0, LX/U42;->A00:LX/URU;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/URU;->A04(LX/Tw5;Ljava/lang/Integer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    throw v2

    :catch_4
    move-exception v1

    const-string v0, "not_dispatched"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    throw v2
.end method
