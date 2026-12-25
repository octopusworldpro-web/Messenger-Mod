.class public abstract LX/RLD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/RLD;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    instance-of v0, p0, LX/QY4;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/QY4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QY4;->A08:Z

    iget-object v0, v1, LX/QY4;->A06:LX/QY5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RLD;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/QY5;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/QY5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QY3;->A01:Z

    iget-object v1, v1, LX/QY5;->A02:LX/1x5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1x5;->A01:LX/PlV;

    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/QY3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QY3;->A01:Z

    return-void
.end method

.method public A01()V
    .locals 12

    instance-of v0, p0, LX/QY4;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/QY4;

    iget-object v0, v1, LX/QY4;->A04:LX/QY2;

    invoke-virtual {v0}, LX/RLD;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QY4;->A08:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/QY5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/QY5;

    iget-object v1, v0, LX/QY5;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v0, LX/QY5;->A02:LX/1x5;

    iget-object v3, v0, LX/QY5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/QY5;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/QY5;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v7, "msgr_search_in_thread_search_in_conversation_cutover"

    const/4 v1, 0x2

    new-instance v5, LX/RmJ;

    invoke-direct {v5, v0, v1}, LX/RmJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/1x5;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v0, LX/QY3;->A01:Z

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/QY2;

    iget-object v4, v0, LX/QY2;->A03:LX/1x5;

    iget-object v5, v0, LX/QY2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/QY2;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/QY2;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, LX/QY2;->A05:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    sget-object v1, LX/QnZ;->A0C:LX/QnZ;

    iget-object v1, v1, LX/QnZ;->loggingName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    const/4 v1, 0x0

    new-instance v7, LX/RmJ;

    invoke-direct {v7, v0, v1}, LX/RmJ;-><init>(Ljava/lang/Object;I)V

    const-wide v9, 0x7fffffffffffffffL

    invoke-virtual/range {v4 .. v11}, LX/1x5;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;Ljava/lang/String;JZ)V

    goto :goto_0
.end method

.method public A02()V
    .locals 12

    instance-of v0, p0, LX/QY4;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/QY4;

    iget-object v1, v3, LX/QY4;->A04:LX/QY2;

    iget-boolean v0, v1, LX/QY3;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/QY4;->A06:LX/QY5;

    if-nez v1, :cond_1

    iget-object v2, v3, LX/QY4;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/QY4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/Rm9;

    invoke-direct {v0, v3}, LX/Rm9;-><init>(LX/QY4;)V

    invoke-static {v2, v0, v1}, LX/1x5;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmp;Ljava/lang/Number;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/QY3;->A02:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v1}, LX/RLD;->A02()V

    return-void

    :cond_3
    instance-of v0, p0, LX/QY5;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/QY5;

    iget-object v1, v0, LX/QY5;->A02:LX/1x5;

    iget-object v2, v0, LX/QY5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/QY5;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/QY5;->A05:Ljava/lang/Long;

    iget-object v0, v0, LX/QY5;->A04:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    const-string v6, "msgr_search_in_thread_search_in_conversation_cutover"

    invoke-virtual/range {v1 .. v7}, LX/1x5;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v3, p0

    check-cast v3, LX/QY2;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/QY3;->A03:Z

    iget-object v0, v3, LX/QY2;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v4, v3, LX/QY2;->A03:LX/1x5;

    iget-object v5, v3, LX/QY2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/QY2;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/QY2;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide/16 v0, 0x1

    sub-long/2addr v9, v0

    iget-object v1, v3, LX/QY2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/QnZ;->A0C:LX/QnZ;

    iget-object v0, v0, LX/QnZ;->loggingName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    new-instance v7, LX/RmJ;

    invoke-direct {v7, v3, v2}, LX/RmJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v11}, LX/1x5;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;Ljava/lang/String;JZ)V

    return-void
.end method

.method public abstract A03(Landroid/os/Bundle;)V
.end method

.method public A04(Z)V
    .locals 1

    instance-of v0, p0, LX/QY3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/QY3;

    iput-boolean p1, v0, LX/QY3;->A03:Z

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/QY4;

    iput-boolean p1, v0, LX/QY4;->A0A:Z

    return-void
.end method

.method public A05()Z
    .locals 1

    instance-of v0, p0, LX/QY3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/QY3;

    iget-boolean v0, v0, LX/QY3;->A01:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/QY4;

    iget-boolean v0, v0, LX/QY4;->A08:Z

    return v0
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/QY3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/QY3;

    iget-boolean v0, v0, LX/QY3;->A03:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/QY4;

    iget-boolean v0, v0, LX/QY4;->A0A:Z

    return v0
.end method
