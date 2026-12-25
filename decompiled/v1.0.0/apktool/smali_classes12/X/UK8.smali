.class public final LX/UK8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/UK8;LX/U9s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v6, v3, LX/UK8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A00(LX/U9s;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/UK8;->A02:LX/13Y;

    const/16 p1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RR7;

    iget-object v5, v3, LX/UK8;->A00:Landroid/content/Context;

    iget-object v14, v2, LX/U9s;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/U9s;->A06:LX/U6l;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/U6l;->A01:J

    :goto_0
    sget-object v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-wide v2, v2, LX/U9s;->A03:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x0

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v17, p4

    move-object v12, v8

    move-object v15, v8

    move-wide/from16 v18, v0

    invoke-virtual/range {v4 .. v20}, LX/RR7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v2, LX/U9s;->A04:J

    goto :goto_0
.end method
