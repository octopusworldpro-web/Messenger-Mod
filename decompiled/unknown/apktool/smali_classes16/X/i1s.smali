.class public final LX/i1s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/3mV;


# direct methods
.method public static A00(LX/0bl;LX/gFq;LX/3mV;)V
    .locals 2

    iget-object v1, p1, LX/gFq;->A02:Ljava/lang/String;

    const-string/jumbo v0, "ping_group_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/gFq;->A03:Ljava/lang/String;

    const-string/jumbo v0, "ping_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/gFq;->A01:LX/gko;

    iget-object v1, v0, LX/gko;->A02:Ljava/lang/String;

    const-string v0, "carrier_signal_url"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/3mV;->A01(LX/3mV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3mV;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFM;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/i1s;->A00:LX/3mV;

    move-object v4, p2

    check-cast v4, LX/gFM;

    iget-object v0, v3, LX/3mV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x29e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/3mV;->A01(LX/3mV;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/gFM;->A05:Ljava/lang/Integer;

    iget v0, v4, LX/gFM;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count_all"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/gFM;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count_error"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/gFM;->A04:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x58d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/gFM;->A03:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_state_changed"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v4, LX/gFM;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x58c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/3mV;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "CONFIG_FETCH_ERROR"

    :goto_0
    const-string/jumbo v0, "state"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    instance-of v0, p2, LX/gFN;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/i1s;->A00:LX/3mV;

    move-object v3, p2

    check-cast v3, LX/gFN;

    iget-object v0, v4, LX/3mV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/3mV;->A01(LX/3mV;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v3, LX/gFN;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/gFN;->A02:Ljava/lang/String;

    const-string v0, "key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/gFN;->A03:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/3mV;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/gFN;->A01:Ljava/lang/String;

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/gFN;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x605

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v3, LX/gFN;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_state_changed"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    instance-of v0, p2, LX/gFq;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/i1s;->A00:LX/3mV;

    move-object v2, p2

    check-cast v2, LX/gFq;

    iget-object v0, v3, LX/3mV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "carrier_signal_ping_funnel_client_ping_start"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v3}, LX/i1s;->A00(LX/0bl;LX/gFq;LX/3mV;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    instance-of v0, p2, LX/gG5;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/i1s;->A00:LX/3mV;

    check-cast p2, LX/gG5;

    iget-object v3, p2, LX/gFO;->A00:LX/gFv;

    check-cast v3, LX/gFq;

    iget-object v0, v4, LX/3mV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "carrier_signal_ping_funnel_client_ping_end"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3, v4}, LX/i1s;->A00(LX/0bl;LX/gFq;LX/3mV;)V

    iget v0, p2, LX/gG5;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ping_response_status"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :pswitch_0
    const/16 v0, 0x3b8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "SUCCESS"

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
