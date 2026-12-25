.class public final LX/ROt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/0s4;

.field public final A06:LX/Qwu;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROt;->A04:LX/13X;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROt;->A08:LX/13X;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/ROt;->A05:LX/0s4;

    const v0, 0x10017

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROt;->A01:LX/13X;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROt;->A02:LX/13X;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROt;->A03:LX/13X;

    iput-object p1, p0, LX/ROt;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/ROt;->A07:LX/13X;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, p1}, LX/VmP;->A08(Landroid/content/Context;)LX/Qwu;

    move-result-object v0

    iput-object v0, p0, LX/ROt;->A06:LX/Qwu;

    return-void
.end method

.method public static A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/ROt;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    move-object/from16 v12, p0

    invoke-static {v12}, LX/1p5;->A01(Landroid/content/Intent;)V

    const/16 v0, 0x428b

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1p5;

    invoke-virtual {v14, v12}, LX/1p5;->A02(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v12}, LX/53F;->A00(Landroid/content/Intent;)LX/4t3;

    move-result-object v18

    sget-object v0, LX/0s4;->A09:LX/0s4;

    move-object/from16 v15, p2

    iget-object v5, v15, LX/ROt;->A05:LX/0s4;

    const/4 v7, 0x0

    invoke-static {v0, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    move-object v0, v13

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v0, 0x71d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "RemoteInputReplyIntentHandler"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Failed to handle direct reply due to user id mismatch."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v15, LX/ROt;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v15, LX/ROt;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v5

    return-object v5

    :cond_2
    if-nez v2, :cond_3

    const-string v0, "Failed to handle direct reply due to null thread key."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053302f9492eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/ROt;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SCc;

    invoke-direct {v0, v13, v15}, LX/SCc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Direct reply cannot be empty or contain only whitespace."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/ROt;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v12, "reply"

    move-object v8, v13

    move-object v9, v4

    move-object v10, v2

    move-object/from16 v11, v18

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/4sw;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const-string v0, "replied_message_id"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v15, LX/ROt;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXZ;

    iget-object v0, v14, LX/1p5;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_7

    invoke-virtual {v1, v13, v2, v0, v8}, LX/RXZ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    :goto_2
    if-eqz p0, :cond_5

    iget-object v0, v15, LX/ROt;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SCd;

    invoke-direct {v0, v13, v15}, LX/SCd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v8, v15, LX/ROt;->A06:LX/Qwu;

    invoke-virtual {v8, v3}, LX/Qwu;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/A6p;->A00:LX/MgB;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sget-object v0, LX/1ST;->A04:LX/1ST;

    invoke-static {v13, v4, v0, v4, v1}, LX/A6p;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/A6p;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    sget-object v0, LX/97C;->A19:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v7}, LX/A6p;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v13, v6, v7}, LX/A6p;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    if-eqz v1, :cond_a

    const-string v1, "FBNTextS2STracingHelper.maybeLogBS2SStart"

    const v0, 0x724f24b5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v13, v2, v1, v0}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v3

    invoke-static {v3, v8}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v11}, LX/PlN;->A0N(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A1X:Ljava/lang/Integer;

    iput-object v1, v3, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v8, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0x38

    new-instance v0, LX/Moc;

    invoke-direct {v0, v7, v1}, LX/Moc;-><init>(II)V

    invoke-interface {v8, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogBS2SStart()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x70bb2d96

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8
    invoke-virtual {v8, v3}, LX/Qwu;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-object v1, v0, LX/9aq;->A1y:Ljava/lang/String;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    goto :goto_5

    :cond_9
    :goto_4
    const v0, -0x5b9d30c6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_a
    :goto_5
    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v5, v0, :cond_c

    const/16 v0, 0x491

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v7

    :goto_6
    sget-object v4, LX/97C;->A19:LX/97C;

    invoke-static {v7}, LX/R1u;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)LX/5S8;

    move-result-object v8

    move/from16 p1, p5

    move-object v5, v14

    move-object v6, v3

    move/from16 v9, p1

    invoke-static/range {v4 .. v9}, LX/1p5;->A00(LX/97C;LX/1p5;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/5S8;Z)LX/2If;

    move-result-object v5

    const-string v4, "notification_id"

    invoke-virtual {v12, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xd1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v4}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v12, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/ROt;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R0;

    invoke-virtual {v0, v13, v1, v4}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_b
    new-instance v11, LX/S5N;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v21}, LX/S5N;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/1p5;LX/ROt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;ZZZ)V

    iget-object v0, v15, LX/ROt;->A08:LX/13X;

    invoke-static {v0, v11, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v5

    :cond_c
    invoke-static {v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v7

    goto :goto_6
.end method
