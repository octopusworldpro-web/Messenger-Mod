.class public final LX/RFa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

.field public A08:LX/RFF;

.field public A09:LX/Quc;

.field public A0A:LX/Qud;

.field public A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public static final A00(LX/RFa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/RFa;->A08:LX/RFF;

    iget-object v0, v0, LX/RFF;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/QyN;

    iget-object v0, v0, LX/QyN;->A08:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/QyN;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/RFa;->A06:LX/13Y;

    const/16 p1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RR7;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v2, LX/RFa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/RFa;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/RFa;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v7, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, LX/QyN;->A00:J

    iget-object v9, v2, LX/RFa;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v2, LX/RFa;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v2, :cond_1

    iget-object v8, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_1
    iget-object v2, v3, LX/QyN;->A09:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v13, p2

    move-object/from16 v17, p3

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-wide/from16 v18, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v4 .. v20}, LX/RR7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v8

    goto :goto_0
.end method
