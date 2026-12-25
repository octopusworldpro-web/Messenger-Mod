.class public final LX/WZF;
.super LX/Xd7;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/Yip;

.field public A03:LX/0T4;


# direct methods
.method public static final A00(LX/2Sn;LX/Wmk;LX/WZF;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "client_enable_e2ee"

    invoke-virtual {p0, v0, v3}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "message_send_failure"

    const-string v0, "custom_update_event"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    const-string v0, "game_id"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-virtual {p0, v0, v3}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/Wmk;->A01:LX/Wmk;

    if-ne p1, v0, :cond_3

    invoke-static {p2}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e2N;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "context_token_id"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "IMAGE"

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e2N;->A0G:Ljava/lang/String;

    :cond_0
    const-string v0, "session_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "update_trigger"

    invoke-virtual {p0, p1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {p4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_type"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_trace"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_message"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_1
    iget-object v0, p2, LX/WZF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    if-nez p3, :cond_2

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "Unknown error"

    :cond_2
    const-string v0, "armadillo_custom_update_error"

    invoke-virtual {v1, v0, p3, p4}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method
