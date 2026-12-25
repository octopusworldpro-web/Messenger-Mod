.class public final LX/RqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZc;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/1x5;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/4OK;

.field public A08:LX/4OK;

.field public A09:Z


# virtual methods
.method public Aco()V
    .locals 2

    iget-object v1, p0, LX/RqN;->A03:LX/1x5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1x5;->A01:LX/PlV;

    return-void
.end method

.method public C4y()Z
    .locals 1

    iget-boolean v0, p0, LX/RqN;->A09:Z

    return v0
.end method

.method public CWs()LX/4OK;
    .locals 1

    iget-object v0, p0, LX/RqN;->A07:LX/4OK;

    return-object v0
.end method

.method public CX8()LX/4OK;
    .locals 1

    iget-object v0, p0, LX/RqN;->A08:LX/4OK;

    return-object v0
.end method

.method public Ef8()V
    .locals 9

    iget v1, p0, LX/RqN;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/RqN;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/RqN;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/RqN;->A03:LX/1x5;

    iget-object v2, p0, LX/RqN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/RqN;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v6, "msgr_search_in_thread_search_in_conversation_cutover_other"

    const/4 v0, 0x4

    new-instance v4, LX/RmJ;

    invoke-direct {v4, p0, v0}, LX/RmJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v8}, LX/1x5;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/RqN;->A03:LX/1x5;

    iget-object v3, p0, LX/RqN;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/RqN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "msgr_search_messages_search_other"

    new-instance v0, LX/RmI;

    invoke-direct {v0, p0}, LX/RmI;-><init>(LX/RqN;)V

    invoke-virtual {v4, v2, v0, v3, v1}, LX/1x5;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/Jms;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EfE()V
    .locals 8

    iget-boolean v0, p0, LX/RqN;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RqN;->A03:LX/1x5;

    iget-object v2, p0, LX/RqN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/RqN;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/RqN;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/RqN;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v7, p0, LX/RqN;->A00:I

    const-string v6, "msgr_search_messages_search_other"

    invoke-virtual/range {v1 .. v7}, LX/1x5;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
