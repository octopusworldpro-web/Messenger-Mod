.class public final LX/2Y4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44db

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Y4;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z
    .locals 12

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p2}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/2Y4;->A00:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v9, 0x2

    const/16 v0, 0x44dc

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Y6;

    iget-object v4, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, p2}, LX/2Y6;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/MessageDraft;

    move-result-object v3

    iget-wide v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-gtz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v9, :cond_0

    invoke-static {p2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz p3, :cond_3

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4571

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2oh;

    if-eqz v2, :cond_4

    sget-object v3, LX/2oj;->A01:LX/2oj;

    const/high16 v2, -0x80000000

    invoke-static {v3, p2, v7, v9, v2}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v7, LX/2oh;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    invoke-static {v3, p2, v7, v6, v2}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    return v5

    :cond_3
    if-eqz v2, :cond_7

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    sget-object v2, LX/2oj;->A01:LX/2oj;

    iget-object v1, v7, LX/2oh;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x0

    invoke-static {v2, p2, v7, v5, v3}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_6
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    return v6
.end method
