.class public final LX/Lhm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Mfz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lhm;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    iput-object v0, p0, LX/Lhm;->A01:LX/Mfz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/9zB;->A0L:LX/9zB;

    move-object v0, p0

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void
.end method

.method public final A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/Lhm;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    return-void
.end method

.method public final A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v8, p4

    if-eqz p4, :cond_4

    iget-object v1, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_4

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    :goto_0
    move-object v5, p3

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object v4, p2

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {p4}, LX/9zD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_0

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/Lhm;->A01:LX/Mfz;

    move-object v6, p4

    move-object v7, v9

    invoke-interface/range {v2 .. v7}, LX/Mfz;->GbS(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p4, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/Lhm;->A01:LX/Mfz;

    if-eqz p6, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v6, LX/6xt;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/6xt;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    return-void

    :cond_3
    if-eqz p4, :cond_1

    iget-object v2, p0, LX/Lhm;->A01:LX/Mfz;

    move-object v5, p4

    move-object v6, v9

    invoke-interface/range {v2 .. v7}, LX/Mfz;->GbR(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, v5

    move-object v4, p4

    move-object v5, v9

    invoke-interface/range {v0 .. v5}, LX/Mfz;->GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void
.end method
