.class public abstract LX/Ljn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;
    .locals 4

    invoke-static {p1, p0, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget v0, LX/9aV;->A00:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1427ce

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v1

    iput-object p4, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pt;->A6K:LX/1pt;

    invoke-static {v0, v2, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/4 v3, 0x1

    new-instance v2, LX/MF4;

    invoke-direct/range {v2 .. v7}, LX/MF4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/9aW;->A06:LX/Vds;

    const-string v0, "broadcast_channel_share_button"

    iput-object v0, v1, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v1}, LX/9aX;-><init>(LX/9aW;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 15

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/KDJ;->A00:LX/KDJ;

    sget-object v0, LX/KFu;->A0X:LX/KFu;

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-virtual {v1, v0, v5, v13}, LX/KDJ;->A0F(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v2}, LX/2nE;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-static {p0, v9}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/Qkk;->A05:LX/Qkk;

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object p0, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v11, "thread_details"

    const-string v12, "broadcast_channel_share_button"

    const/16 p1, 0x1

    move-object v14, v13

    move/from16 p2, p1

    invoke-static/range {v3 .. v17}, LX/RX7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
