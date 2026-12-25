.class public abstract LX/ALt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24m;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/ALs;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;)LX/AFF;
    .locals 11

    const/4 v9, 0x0

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v10, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 p2, p5

    iput-object p2, v1, LX/AFF;->A0H:LX/4wT;

    move-object v3, p0

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v2, v6}, LX/A6Y;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, LX/AFF;->A0l:Z

    invoke-static {p0, v2, v6}, LX/A6Y;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, LX/AFF;->A0j:Z

    invoke-static {v2, v6}, LX/A6Y;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    const/16 v3, 0x5b

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    iput-boolean v3, v1, LX/AFF;->A0m:Z

    invoke-static {v2, v6}, LX/A6Y;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    const/16 v3, 0x5c

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    iput-boolean v3, v1, LX/AFF;->A0n:Z

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/Qj8;->A03:LX/Qj8;

    iput-object v3, v1, LX/AFF;->A0G:LX/Qj8;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v8, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/Qj8;->A03:LX/Qj8;

    :goto_1
    invoke-static {v3, v8}, LX/2nE;->A00(LX/Qj8;Z)I

    move-result v7

    sget-object v4, LX/2IJ;->A0l:LX/2IJ;

    const/4 v6, 0x0

    const-string v5, ""

    new-instance v3, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v3, v1, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    :cond_1
    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, LX/AFF;->A04:J

    :cond_2
    return-object v1

    :cond_3
    sget-object v3, LX/Qj8;->A02:LX/Qj8;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/Qj8;->A02:LX/Qj8;

    iput-object v3, v1, LX/AFF;->A0G:LX/Qj8;

    invoke-static {v2}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p1, p1, LX/24m;->A00:LX/24n;

    const/16 v3, 0x1ee

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual/range {v10 .. v15}, LX/ALs;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0
.end method
