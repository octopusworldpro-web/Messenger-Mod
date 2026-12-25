.class public abstract LX/5kM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v7, "[null]"

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/8N9;->Byt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, LX/8N9;->Byt()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p2}, LX/8N9;->Dln()LX/5kN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, LX/8N9;->Dln()LX/5kN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {p2}, LX/8N9;->CbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LX/8N9;->CbL()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-interface {p2}, LX/8N9;->CbN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/8N9;->CbL()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {p2}, LX/8N9;->EJ5()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, LX/8N9;->Dm5()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string v2, "PrivacyFlowTriggerLogger"

    const-string v1, "%s; flowname \'%s\', behavior \'%s\', deeplink \'%s\', weburi \'%s\'"

    sget-object v0, LX/5fa;->A03:LX/5fa;

    if-eq p1, v0, :cond_1

    filled-new-array {p4, v4, v6, v5, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string/jumbo v0, "privacy_flow_trigger_event"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "trigger_event"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "flow_name"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ttl"

    invoke-interface {v1, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "extra_data_json"

    invoke-interface {v1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5fa;->A01:LX/5fa;

    if-ne p1, v0, :cond_2

    const-string/jumbo v0, "trigger_error"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    move-object v4, v7

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    move-object v6, v7

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v7

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public static A01(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const-string v7, "[null]"

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/8N9;->Byt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, LX/8N9;->Byt()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p2}, LX/8N9;->Dln()LX/5kN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, LX/8N9;->Dln()LX/5kN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {p2}, LX/8N9;->CbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LX/8N9;->CbL()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-interface {p2}, LX/8N9;->CbN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/8N9;->CbL()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {p2}, LX/8N9;->EJ5()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, LX/8N9;->Dm5()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    sget-object v0, LX/5fa;->A02:LX/5fa;

    const-string v2, "PrivacyFlowTriggerLogger"

    const-string v1, "%s; flowname \'%s\', behavior \'%s\', deeplink \'%s\', weburi \'%s\'"

    if-eq p1, v0, :cond_1

    filled-new-array {p4, v4, v6, v5, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string/jumbo v0, "privacy_flow_trigger_event"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "trigger_event"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "flow_name"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ttl"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "extra_data_json"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5fa;->A01:LX/5fa;

    if-ne p1, v0, :cond_2

    const-string/jumbo v0, "trigger_error"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "process_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    move-object v4, v7

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    move-object v6, v7

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v7

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public static A02(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "privacy_flow_trigger_event"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    if-nez p1, :cond_0

    const-string p1, "[null]"

    :cond_0
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PrivacyFlowTriggerLogger"

    const-string v0, "CLIENT_ERROR: %s; launch link \'%s\'"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/5fa;->A01:LX/5fa;

    const-string/jumbo v0, "trigger_event"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "extra_data_json"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_error"

    invoke-interface {p0, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
