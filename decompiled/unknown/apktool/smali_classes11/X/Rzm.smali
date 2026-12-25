.class public final LX/Rzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUp;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BUp;

.field public A02:LX/9A9;

.field public A03:LX/0T4;


# virtual methods
.method public Auu()V
    .locals 1

    iget-object v0, p0, LX/Rzm;->A02:LX/9A9;

    invoke-virtual {v0}, LX/9A9;->A00()V

    return-void
.end method

.method public Fqx(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/Rzm;->A02:LX/9A9;

    invoke-virtual {v0, p1}, LX/9A9;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public GER(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public GES(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Fz;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/String;I)V
    .locals 9

    sget-object v0, LX/A7W;->A00:LX/A7W;

    move-object v5, p3

    invoke-interface {p3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v0

    move-object v3, p1

    move-object v6, p4

    move-object v7, p5

    if-nez v0, :cond_1

    const-string v1, "edit_message_non_otid_target"

    const-string v0, "MDCoreEditMessageController"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "message_id_numeric"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/3wF;->report()V

    iget-object v2, p0, LX/Rzm;->A01:LX/BUp;

    move-object v4, p2

    move v8, p6

    invoke-interface/range {v2 .. v8}, LX/BUp;->GES(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Fz;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Rzm;->A03:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZn;

    if-eqz v1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/Rzm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p5

    invoke-interface/range {v1 .. v6}, LX/SZn;->Aqd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GeC()V
    .locals 1

    iget-object v0, p0, LX/Rzm;->A02:LX/9A9;

    invoke-virtual {v0}, LX/9A9;->A01()V

    return-void
.end method
