.class public final LX/RFh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2YK;

.field public A03:LX/2YK;

.field public A04:LX/2YK;

.field public A05:LX/2YK;

.field public A06:LX/2YK;

.field public A07:LX/2YK;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/RUL;

.field public A0B:LX/R9f;

.field public A0C:LX/8Oh;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/RFh;Lcom/facebook/user/model/User;Ljava/lang/String;ZZZ)V
    .locals 18

    move-object/from16 v3, p5

    move-object/from16 v13, p8

    iget-object v4, v13, LX/RFh;->A0C:LX/8Oh;

    new-instance v6, LX/SJN;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v17, p11

    move/from16 v16, p12

    invoke-direct/range {v6 .. v17}, LX/SJN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/RFh;Lcom/facebook/user/model/User;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054a00010b76L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v6, v2, v0, v1}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v1

    iget-object v0, v13, LX/RFh;->A04:LX/2YK;

    invoke-virtual {v0, v9, v1}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/RFh;->A05:LX/2YK;

    invoke-virtual {v0, v9, v15}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/RFh;->A03:LX/2YK;

    invoke-virtual {v0, v9, v11}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/RFh;->A02:LX/2YK;

    invoke-virtual {v0, v9, v8}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/RFh;->A06:LX/2YK;

    invoke-virtual {v0, v9, v10}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/RFh;->A07:LX/2YK;

    invoke-virtual {v0, v9, v14}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/RFh;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RWO;

    move-object/from16 v5, p0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/RWO;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "Required value was null."

    if-eqz p5, :cond_0

    sget-object v1, LX/QnE;->A01:LX/QnE;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/RWO;->A00(LX/QnE;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/Boolean;)LX/QyB;

    move-result-object v2

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    iget-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    iget-object v0, v6, LX/RWO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHS;

    invoke-virtual {v0, v5, v2}, LX/RHS;->A00(Landroid/content/Context;LX/QyB;)LX/RNz;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/RWO;->A03(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/QnE;->A01:LX/QnE;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/RWO;->A01(LX/QnE;Ljava/lang/Boolean;)LX/QyB;

    move-result-object v1

    iget-object v0, v6, LX/RWO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHS;

    invoke-virtual {v0, v5, v1}, LX/RHS;->A00(Landroid/content/Context;LX/QyB;)LX/RNz;

    move-result-object v2

    const-string v1, ""

    :cond_2
    const-string v0, "share_as_message_attempt"

    invoke-static {v7, v2, v0, v1}, LX/RNz;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RNz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method
