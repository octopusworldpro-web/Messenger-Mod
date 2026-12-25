.class public abstract LX/W13;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vzn;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "resolution_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "pending"

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-virtual {p0}, LX/Vzn;->A00()LX/Vzm;

    move-result-object v0

    invoke-virtual {v0}, LX/Vzm;->A01()Ljava/util/Map;

    move-result-object v1

    const-string v0, "response_summary"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    instance-of v0, p0, LX/WhR;

    if-eqz v0, :cond_2

    check-cast p0, LX/WhR;

    iget-object v3, p0, LX/WhR;->A00:LX/X0u;

    if-eqz v3, :cond_2

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v1, v3, LX/X0u;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/X0u;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "errorMessage"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    :goto_1
    const-string v1, "error_info"

    invoke-static {v1, v0, v5, v4}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_1

    :pswitch_0
    const-string v0, "resolved_sync"

    goto :goto_0

    :pswitch_1
    const-string v0, "failed"

    goto :goto_0

    :pswitch_2
    const-string v0, "resolved_async"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
