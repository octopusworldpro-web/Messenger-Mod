.class public final LX/BkX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bkb;

.field public final A02:LX/BiR;

.field public final A03:LX/BkY;

.field public final A04:LX/Bka;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BkX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140ac

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BkY;

    iput-object v0, p0, LX/BkX;->A03:LX/BkY;

    const v0, 0x140ae

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bka;

    iput-object v0, p0, LX/BkX;->A04:LX/Bka;

    const v0, 0x14094

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiR;

    iput-object v0, p0, LX/BkX;->A02:LX/BiR;

    const v0, 0x140af

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bkb;

    iput-object v0, p0, LX/BkX;->A01:LX/Bkb;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;Ljava/util/ArrayList;)V
    .locals 29

    const/16 v17, 0x2

    move-object/from16 v5, p2

    if-nez p2, :cond_0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    const-string v1, "MessageAdjacentRowFactory.calculateBubbleGrouping"

    const v0, 0x21257b48

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p1

    move-object/from16 v27, p4

    if-nez p1, :cond_1

    :try_start_0
    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/Bi7;->A0F:Z

    const/4 v13, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    move-object/from16 v16, p3

    if-eqz p3, :cond_3

    const/4 v3, 0x0

    :cond_3
    move-object/from16 v0, v27

    iget-object v0, v0, LX/Bi7;->A05:LX/6kT;

    iget-object v2, v0, LX/6kT;->A05:LX/1tz;

    const-class v1, LX/5ph;

    sget-object v9, LX/5ph;->A02:LX/5ph;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    check-cast v9, LX/5ph;

    move-object/from16 v11, p5

    iget-object v0, v11, LX/BiE;->A0F:Ljava/util/Map;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/BiE;->A0A:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v26, v0

    iget-object v14, v11, LX/BiE;->A0B:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v28, p0

    if-eqz v3, :cond_6

    move-object/from16 v0, v28

    iget-object v1, v0, LX/BkX;->A02:LX/BiR;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/BiR;->A00(LX/Bi7;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v28

    iget-object v10, v0, LX/BkX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14093

    invoke-static {v10, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BiN;

    move-object/from16 v0, v27

    iget-object v1, v0, LX/Bi7;->A0B:Ljava/util/List;

    iget-object v0, v0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v4, 0x1

    invoke-virtual {v3, v5, v1, v0}, LX/BiN;->A02(Lcom/facebook/messaging/model/messages/Message;Ljava/util/List;Z)Z

    move-result v21

    :cond_5
    :goto_0
    iget-object v0, v3, LX/BiN;->A04:LX/BiQ;

    sget-object v8, LX/2n7;->A02:LX/0KD;

    iget-object v0, v0, LX/BiQ;->A00:LX/BiO;

    iget-object v12, v0, LX/BiO;->A00:LX/BiP;

    sget-object v18, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v12, LX/BiP;->A0A:LX/1lm;

    const-string v0, "messaging.threadview.rowitemgrouping.RowItemGroupingInterfaceSpec"

    const-string v7, "shouldPreventGroupingWithOlderMessage"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object/from16 v0, v28

    iget-object v10, v0, LX/BkX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14093

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BiN;

    const/4 v4, 0x1

    iget-object v0, v3, LX/BiN;->A04:LX/BiQ;

    sget-object v18, LX/2n7;->A02:LX/0KD;

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v26

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    invoke-static/range {v18 .. v25}, LX/BiQ;->A00(LX/0KD;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/BiQ;LX/5ph;Ljava/util/Map;)Z

    move-result v0

    const/16 v21, 0x0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v5, v0, v3}, LX/BiN;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/BiN;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_8

    invoke-static {v5}, LX/2jf;->A0n(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/2jf;->A0n(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const v0, 0x140bf

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Blg;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/Blg;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/2jf;->A0g(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v21, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :goto_1
    :try_start_1
    invoke-static {v12}, LX/BiP;->A05(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.reactions.reactions.rowitemgrouping.ReactionsRowItemGrouping"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    cmp-long v15, v0, v19

    if-lez v15, :cond_a

    :cond_9
    const/4 v15, 0x1

    goto :goto_2

    :cond_a
    const/4 v15, 0x0

    :goto_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v15

    if-eqz v15, :cond_b

    const v15, 0x30e3d3dc

    invoke-static {v0, v1, v15}, LX/09T;->A01(JI)V

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v12}, LX/BiP;->A01(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.powerups.fire.rowitemgrouping.FireMessageRowItemGrouping"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :try_start_4
    const v0, 0x140b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/Bkd;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_d

    invoke-static {v6}, LX/Bkd;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v15, 0x0

    goto :goto_4

    :cond_e
    :goto_3
    const/4 v15, 0x1

    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v15

    if-eqz v15, :cond_f

    const v15, 0x30e3d3dc

    invoke-static {v0, v1, v15}, LX/09T;->A01(JI)V

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v12}, LX/BiP;->A02(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.powerups.giftbox.rowitemgrouping.GiftBoxRowItemGrouping"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :try_start_6
    const v0, 0x140b1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/Bke;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz p1, :cond_11

    invoke-static {v6}, LX/Bke;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    const/4 v15, 0x0

    goto :goto_6

    :cond_12
    :goto_5
    const/4 v15, 0x1

    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v15

    if-eqz v15, :cond_13

    const v15, 0x30e3d3dc

    invoke-static {v0, v1, v15}, LX/09T;->A01(JI)V

    :cond_13
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v12}, LX/BiP;->A03(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.powerups.hearts.rowitemgrouping.HeartsMessageRowItemGrouping"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    :try_start_8
    const v0, 0x140b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/Bkf;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz p1, :cond_16

    invoke-static {v6}, LX/Bkf;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v15

    if-eqz v15, :cond_17

    const v15, 0x30e3d3dc

    invoke-static {v0, v1, v15}, LX/09T;->A01(JI)V

    :cond_17
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-static {v12}, LX/BiP;->A04(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.powerupsavatar.common.rowitemgrouping.AvatarPowerUpRowItemGrouping"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    :try_start_a
    iget-object v1, v12, LX/BiP;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bkg;

    invoke-virtual {v0, v5}, LX/Bkg;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz p1, :cond_19

    invoke-virtual {v0, v6}, LX/Bkg;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7

    :cond_19
    const/4 v15, 0x0

    goto :goto_8

    :cond_1a
    :goto_7
    const/4 v15, 0x1

    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v15

    if-eqz v15, :cond_1b

    const v15, 0x30e3d3dc

    invoke-static {v0, v1, v15}, LX/09T;->A01(JI)V

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_1c
    invoke-static {v12}, LX/BiP;->A07(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.sendstatus.rowitemgrouping.SendStatusRowItemGrouping"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    if-eqz p1, :cond_1e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    :try_start_c
    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/2jf;->A0u(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6, v14}, LX/2jf;->A0u(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v15, 0x1

    :cond_1e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v14

    if-eqz v14, :cond_1f

    const v14, 0x30e3d3dc

    invoke-static {v0, v1, v14}, LX/09T;->A01(JI)V

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v12}, LX/BiP;->A06(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.message.detail.core.rowitemgrouping.DetailRowItemGrouping"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    :try_start_e
    invoke-static {v5, v9}, Lcom/facebook/messaging/threadview/message/detail/plugins/core/rowitemgrouping/DetailRowItemGrouping;->A00(Lcom/facebook/messaging/model/messages/Message;LX/5ph;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v6, v9}, Lcom/facebook/messaging/threadview/message/detail/plugins/core/rowitemgrouping/DetailRowItemGrouping;->A00(Lcom/facebook/messaging/model/messages/Message;LX/5ph;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    const/4 v15, 0x1

    :cond_22
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_23

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_23
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_24
    invoke-static {v12}, LX/BiP;->A08(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.seenheads.core.rowitemgrouping.SeenHeadsRowItemGrouping"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    if-eqz p1, :cond_25
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :try_start_10
    iget-object v9, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v1, LX/BkQ;

    invoke-direct {v1, v9, v0}, LX/BkQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_25

    const/4 v15, 0x0

    :cond_25
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_26

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_26
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-static {v12}, LX/BiP;->A00(LX/BiP;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.editmessage.editmessage.rowitemgrouping.EditedMessageGroupingImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    const/4 v15, 0x0

    iget v0, v5, Lcom/facebook/messaging/model/messages/Message;->A01:I

    if-lez v0, :cond_28

    const/4 v15, 0x1

    :cond_28
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_2a

    goto :goto_9

    :cond_29
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_2a

    :goto_9
    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_2a
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    :cond_2b
    :try_start_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_2c

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_2c
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    goto :goto_a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :catch_0
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :cond_2d
    :goto_a
    :try_start_18
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_2e
    invoke-static {v5}, LX/2jf;->A0n(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/BiN;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_2f
    invoke-static {v5, v6, v3}, LX/BiN;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/BiN;)Z

    move-result v0

    if-nez v0, :cond_30

    const v0, 0x140bf

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Blg;

    invoke-virtual {v0, v5}, LX/Blg;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    iget-object v0, v3, LX/BiN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9th;

    invoke-virtual {v0, v5}, LX/9th;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v5}, LX/2jf;->A0g(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    goto :goto_c

    :goto_b
    if-eqz v15, :cond_2e

    :cond_31
    :goto_c
    const/4 v1, 0x0

    :cond_32
    invoke-static {v5, v6, v13}, LX/BiN;->A01(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Z)Z

    move-result v0

    if-eqz v21, :cond_36

    if-eqz v1, :cond_34

    if-eqz v0, :cond_33

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_d

    :cond_33
    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_d

    :cond_34
    if-eqz v0, :cond_35

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_35
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_36
    if-eqz v1, :cond_38

    if-eqz v0, :cond_37

    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_d

    :cond_37
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_d

    :cond_38
    if-eqz v0, :cond_39

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_39
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_d
    const/4 v7, 0x0

    if-eqz p1, :cond_3b

    iget-wide v0, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v2, v11, LX/BiE;->A00:J

    cmp-long v9, v0, v2

    if-gez v9, :cond_3b

    iget-wide v0, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v9, v0, v2

    if-ltz v9, :cond_3b

    invoke-static {v8}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_3a
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_3b
    if-eqz p3, :cond_3f

    move-object/from16 v0, v16

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v2, v11, LX/BiE;->A00:J

    cmp-long v9, v0, v2

    if-ltz v9, :cond_3f

    iget-wide v0, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v9, v0, v2

    if-gez v9, :cond_3f

    invoke-static {v8}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v1

    invoke-static {v8}, LX/BlW;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v1, :cond_3d

    if-eqz v0, :cond_3c

    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_e

    :cond_3c
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :cond_3d
    if-eqz v0, :cond_3e

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_3e
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    const v0, 0x6bff9b0d

    goto :goto_10

    :cond_3f
    const v0, 0x6b388c31

    goto :goto_10

    :goto_f
    const v0, -0x7f952c2c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :goto_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/BkX;->A03:LX/BkY;

    move-object/from16 v25, v0

    const-string v1, "MessageLocalRowFactory.create"

    const v0, 0x406d84b6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_19
    const-string v1, "Companion.shouldHideMessage"

    const v0, 0x7f326aef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    const-string v1, "MESSENGER_PRECHECKED_PLUGIN"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_40

    const/4 v2, 0x1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :cond_40
    :try_start_1b
    const v0, 0x4f6349b2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v2, :cond_41

    const v0, 0x69682700
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :goto_11
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_41
    :try_start_1c
    const-string v2, "MessageRowSuppliers"

    move-object/from16 v0, v27

    iget-object v0, v0, LX/Bi7;->A01:Landroid/content/Context;

    move-object/from16 v24, v0

    move-object/from16 v0, v25

    iget-object v3, v0, LX/BkY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x3

    move-object/from16 v1, v24

    move-object/from16 v0, v27

    filled-new-array {v1, v5, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_messagerowsupplier_MessageRowSupplierInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bkk;

    iget-object v10, v0, LX/Bkk;->A00:LX/Bkl;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v10, LX/Bkl;->A0D:LX/1lm;

    const-string v0, "messaging.threadview.messagerowsupplier.MessageRowSupplierInterfaceSpec"

    const-string v3, "create"

    invoke-virtual {v9, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :try_start_1d
    iget-object v0, v10, LX/Bkl;->A03:Ljava/lang/Object;

    if-nez v0, :cond_46

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.groups.plugins.core.messagerowsupplier.groupcreated.GroupCreatedMessageRowSupplier"

    const-string v0, "messaging.groups.core.messagerowsupplier.groupcreated.GroupCreatedMessageRowSupplier"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :try_start_1e
    iget-object v0, v10, LX/Bkl;->A0C:LX/1ll;

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_12
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v0, v10, LX/Bkl;->A03:Ljava/lang/Object;

    goto :goto_15

    :cond_42
    iget-object v0, v10, LX/Bkl;->A0A:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_43

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_43

    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_14

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_44

    iget-object v1, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    sget-object v0, LX/2jg;->A05:LX/2jg;

    if-ne v2, v0, :cond_44

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v1, :cond_44

    const/16 v0, 0x19

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_44

    goto :goto_12

    :cond_44
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_13
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :goto_15
    :try_start_1f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_45
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_46
    iget-object v0, v10, LX/Bkl;->A03:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v2, :cond_47

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.messagerowsupplier.groupcreated.GroupCreatedMessageRowSupplier"

    invoke-virtual {v9, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    iget-object v0, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, Lcom/facebook/messaging/groups/plugins/core/messagerowsupplier/groupcreated/GroupCreatedMessageRowSupplier;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/DaF;

    move-result-object v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_2c

    :cond_47
    iget-object v0, v10, LX/Bkl;->A05:Ljava/lang/Object;

    if-nez v0, :cond_4c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v13, "com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch"

    const-string v1, "com.facebook.messaging.polling.plugins.core.messagerowsupplier.PollingAdminMessageRowSupplier"

    const-string v0, "messaging.polling.core.messagerowsupplier.PollingAdminMessageRowSupplier"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :try_start_22
    iget-object v0, v10, LX/Bkl;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_48
    iget-object v0, v10, LX/Bkl;->A0A:LX/Dr9;

    invoke-interface {v0, v13}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_49

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/74e;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_49

    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_16

    :cond_49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_4a

    iget-object v1, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_4a

    invoke-static {v1}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_4a

    goto :goto_18

    :cond_4a
    move-object v0, v2

    goto :goto_19

    :goto_18
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v0, v10, LX/Bkl;->A05:Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_4b

    const v13, -0x692188b8

    invoke-static {v0, v1, v13}, LX/09T;->A01(JI)V

    :cond_4b
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_4c
    iget-object v0, v10, LX/Bkl;->A05:Ljava/lang/Object;

    if-eq v0, v2, :cond_4d

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.messagerowsupplier.PollingAdminMessageRowSupplier"

    invoke-virtual {v9, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :try_start_24
    iget-object v1, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v10, LX/Bkl;->A0E:LX/Bi7;

    iget-object v3, v10, LX/Bkl;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140ad

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BkZ;

    invoke-virtual {v0, v1, v2, v11, v8}, LX/BkZ;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;Ljava/lang/Integer;)LX/Bib;

    move-result-object v1

    iget-object v0, v2, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v12}, LX/2XQ;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/BcV;

    invoke-direct {v2, v1, v0, v7}, LX/BcV;-><init>(LX/Bib;Ljava/util/List;Z)V

    goto/16 :goto_2b
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :cond_4d
    :try_start_25
    iget-object v0, v10, LX/Bkl;->A06:Ljava/lang/Object;

    if-nez v0, :cond_59

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch"

    const-string v12, "com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlinkrowsupplier.AdminMessageWithLinkRowSupplier"

    const-string v0, "messaging.threadview.interfaceextensions.adminmessagewithlinkrowsupplier.AdminMessageWithLinkRowSupplier"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :try_start_26
    iget-object v0, v10, LX/Bkl;->A0C:LX/1ll;

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_4e
    :goto_1a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v0, v10, LX/Bkl;->A06:Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_4f
    iget-object v0, v10, LX/Bkl;->A0A:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_50

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkm;->A00:I

    if-ne v0, v1, :cond_51

    sget-object v0, LX/Bkm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    :cond_50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_51
    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/Bkm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_57

    iget-object v13, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v10, LX/Bkl;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2jf;

    iget-object v14, v13, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v14, :cond_52

    const/16 v0, 0x2a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v14, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const-string v0, "LINK_CTA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x1c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_52

    goto :goto_1a

    :cond_52
    invoke-static {v14}, LX/2jf;->A05(Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_4e

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-static {v14}, LX/2jf;->A05(Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "PAYMENT_RECEIVED"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v14}, LX/2jf;->A05(Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "ORDER_SHIPPED"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4e

    iget-boolean v12, v15, LX/2jf;->A00:Z

    if-nez v12, :cond_4e

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    iput-boolean v4, v15, LX/2jf;->A00:Z

    iget-object v13, v15, LX/2jf;->A04:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-wide/from16 v21, v0

    const-string v15, "mark_as_order"

    const-string v14, "admin_text"

    invoke-static/range {v23 .. v23}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mark_as_x_entrypoint_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "customer_id"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_type"

    invoke-interface {v13, v0, v15}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-interface {v13, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-interface {v13, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    goto/16 :goto_1a

    :cond_53
    if-eqz v14, :cond_54

    const-string v0, "NEO_APPROVED_USER_REMOVED_FROM_GROUP"

    iget-object v1, v14, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x2f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x54

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x50

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_54

    goto/16 :goto_1a

    :cond_54
    invoke-virtual {v13}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v12

    sget-object v0, LX/2jg;->A04:LX/2jg;

    if-eq v12, v0, :cond_4e

    sget-object v0, LX/2jg;->A0Q:LX/2jg;

    if-eq v12, v0, :cond_4e

    if-eqz v14, :cond_55

    const-string v0, "MESSENGER_GROUP_DESCRIPTION_UPDATE_V2"

    iget-object v1, v14, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0xf

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x106

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x5a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/16 v0, 0x60

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/16 v0, 0x53

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/16 v0, 0x2d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto/16 :goto_1a

    :cond_55
    sget-object v0, LX/2jg;->A0R:LX/2jg;

    if-eq v12, v0, :cond_4e

    sget-object v0, LX/2jg;->A0P:LX/2jg;

    if-eq v12, v0, :cond_4e

    sget-object v0, LX/2jg;->A0S:LX/2jg;

    if-eq v12, v0, :cond_4e

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0H:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    if-eqz v0, :cond_56

    invoke-virtual {v15, v13}, LX/2jf;->A10(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_1a

    :cond_56
    if-eqz v14, :cond_57

    const/16 v0, 0xe

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v14, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const-string v0, "CHANGE_THREAD_THEME_TO_LOCATION_THEME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0xd

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x52

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x11

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0xc

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0xa

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const-string v0, "BIZ_INBOX_DETECTED_OUTCOMES_ACTIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4e

    const/16 v0, 0x1b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_57

    goto/16 :goto_1a

    :cond_57
    move-object v0, v2

    goto/16 :goto_1b
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :goto_1d
    :try_start_27
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_58

    const v12, -0x692188b8

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_58
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_59
    iget-object v0, v10, LX/Bkl;->A06:Ljava/lang/Object;

    if-eq v0, v2, :cond_5a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.interfaceextensions.adminmessagewithlinkrowsupplier.AdminMessageWithLinkRowSupplier"

    invoke-virtual {v9, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :try_start_28
    iget-object v2, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v10, LX/Bkl;->A0E:LX/Bi7;

    iget-object v0, v10, LX/Bkl;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1, v11}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlinkrowsupplier/AdminMessageWithLinkRowSupplier;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)LX/DaD;

    move-result-object v2
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_6
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_2c

    :cond_5a
    iget-object v0, v10, LX/Bkl;->A04:Ljava/lang/Object;

    if-nez v0, :cond_60

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.growth.plugins.adminmessages.GrowthAdminmessagesKillSwitch"

    const-string v12, "com.facebook.messaging.growth.plugins.adminmessages.rowsupplier.GrowthGenericAdminMessageSupplier"

    const-string v0, "messaging.growth.adminmessages.rowsupplier.GrowthGenericAdminMessageSupplier"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :try_start_2a
    iget-object v0, v10, LX/Bkl;->A0C:LX/1ll;

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_1e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v0, v10, LX/Bkl;->A04:Ljava/lang/Object;

    goto :goto_21

    :cond_5b
    iget-object v0, v10, LX/Bkl;->A0A:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5c

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkn;->A00:I

    if-ne v0, v1, :cond_5d

    sget-object v0, LX/Bkn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    :cond_5c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_20

    :cond_5d
    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/Bkn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_5e

    iget-object v12, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A05:LX/2jg;

    if-ne v1, v0, :cond_5e

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v1, :cond_5e

    const/16 v0, 0x1a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5e

    goto :goto_1e

    :cond_5e
    move-object v0, v2

    goto :goto_1f
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :goto_21
    :try_start_2b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_5f

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_5f
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_60
    iget-object v0, v10, LX/Bkl;->A04:Ljava/lang/Object;

    if-eq v0, v2, :cond_61

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.growth.adminmessages.rowsupplier.GrowthGenericAdminMessageSupplier"

    invoke-virtual {v9, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :try_start_2c
    iget-object v0, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, Lcom/facebook/messaging/growth/plugins/adminmessages/rowsupplier/GrowthGenericAdminMessageSupplier;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/CWn;

    move-result-object v2
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :try_start_2d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_2c

    :cond_61
    iget-object v0, v10, LX/Bkl;->A02:Ljava/lang/Object;

    if-nez v0, :cond_67

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.bump.plugins.bump.BumpBumpKillSwitch"

    const-string v7, "com.facebook.messaging.bump.plugins.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation"

    const-string v0, "messaging.bump.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :try_start_2e
    iget-object v0, v10, LX/Bkl;->A0C:LX/1ll;

    invoke-virtual {v0, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v12, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v10, LX/Bkl;->A0E:LX/Bi7;

    iget-object v1, v10, LX/Bkl;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/Bkl;->A08:Landroid/content/Context;

    new-instance v13, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;

    invoke-direct {v13, v0, v1, v12, v7}, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    :goto_22
    iput-object v13, v10, LX/Bkl;->A00:Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_23
    iput-object v0, v10, LX/Bkl;->A02:Ljava/lang/Object;

    goto :goto_25

    :cond_62
    iget-object v0, v10, LX/Bkl;->A0A:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_63

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bko;->A00:I

    if-ne v0, v1, :cond_64

    sget-object v0, LX/Bko;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_64

    :cond_63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_24

    :cond_64
    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/Bko;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_24
    if-eqz v0, :cond_65

    iget-object v12, v10, LX/Bkl;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-static {v7}, LX/Bm4;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v1, v10, LX/Bkl;->A0E:LX/Bi7;

    iget-object v0, v10, LX/Bkl;->A08:Landroid/content/Context;

    new-instance v13, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;

    invoke-direct {v13, v0, v12, v7, v1}, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    goto :goto_22

    :cond_65
    move-object v0, v2

    goto :goto_23
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_8
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :goto_25
    :try_start_2f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_66

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_66
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_67
    iget-object v0, v10, LX/Bkl;->A02:Ljava/lang/Object;

    if-eq v0, v2, :cond_68

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bump.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation"

    invoke-virtual {v9, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    :try_start_30
    iget-object v3, v10, LX/Bkl;->A00:Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140ad

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BkZ;

    iget-object v0, v3, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;->A02:LX/Bi7;

    invoke-virtual {v2, v1, v0, v11, v8}, LX/BkZ;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;Ljava/lang/Integer;)LX/Bib;

    move-result-object v2
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :try_start_31
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_2c

    :cond_68
    iget-object v0, v10, LX/Bkl;->A07:Ljava/lang/Object;

    if-nez v0, :cond_6f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation"

    const-string v0, "messaging.threadview.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :try_start_32
    iget-object v0, v10, LX/Bkl;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v1, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/loadmorerows/MsysLoadMoreRowsImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/loadmorerows/MsysLoadMoreRowsImplementation;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    :goto_26
    iput-object v0, v10, LX/Bkl;->A01:Lcom/facebook/messaging/threadview/plugins/interfaceextensions/loadmorerows/MsysLoadMoreRowsImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v0, v10, LX/Bkl;->A07:Ljava/lang/Object;

    goto :goto_29

    :cond_69
    iget-object v0, v10, LX/Bkl;->A0A:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6a

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkm;->A00:I

    if-ne v0, v1, :cond_6b

    sget-object v0, LX/Bkm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6b

    :cond_6a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_28

    :cond_6b
    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/Bkm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_28
    if-eqz v0, :cond_6d

    iget-object v7, v10, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0H:LX/2jg;

    if-eq v1, v0, :cond_6c

    sget-object v0, LX/2jg;->A0G:LX/2jg;

    if-ne v1, v0, :cond_6d

    :cond_6c
    const v0, 0xc056

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/loadmorerows/MsysLoadMoreRowsImplementation;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/loadmorerows/MsysLoadMoreRowsImplementation;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_26

    :cond_6d
    move-object v0, v2

    goto :goto_27
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_a
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :goto_29
    :try_start_33
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_6e

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_6e
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_6f
    iget-object v0, v10, LX/Bkl;->A07:Ljava/lang/Object;

    if-eq v0, v2, :cond_72

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation"

    invoke-virtual {v9, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_e

    :try_start_34
    iget-object v0, v10, LX/Bkl;->A01:Lcom/facebook/messaging/threadview/plugins/interfaceextensions/loadmorerows/MsysLoadMoreRowsImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/loadmorerows/MsysLoadMoreRowsImplementation;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    sget-object v0, LX/kAm;->$redex_init_class:LX/kAm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_70

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_7d

    sget-object v2, LX/Bk9;->A0B:LX/Bk9;

    goto :goto_2a

    :cond_70
    sget-object v2, LX/Bk9;->A0A:LX/Bk9;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_b
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :goto_2a
    :try_start_35
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_71

    goto :goto_2c

    :goto_2b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_71

    :goto_2c
    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_71
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    :try_start_36
    invoke-virtual {v9}, LX/1lm;->A00()V

    goto :goto_2d

    :cond_72
    invoke-virtual {v9}, LX/1lm;->A00()V

    move-object/from16 v0, v25

    iget-object v1, v0, LX/BkY;->A01:LX/BkZ;

    move-object/from16 v0, v27

    invoke-virtual {v1, v5, v0, v11, v8}, LX/BkZ;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;Ljava/lang/Integer;)LX/Bib;

    move-result-object v2

    const v0, -0x18f398e7

    goto :goto_2e

    :goto_2d
    const v0, -0x72e35b90
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    :goto_2e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "MessageAdjacentRowFactory.maybeOverrideBubbleGrouping"

    const v0, -0x55776cbb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_37
    move-object/from16 v0, v28

    iget-object v9, v0, LX/BkX;->A01:LX/Bkb;

    instance-of v0, v2, LX/Bib;

    if-eqz v0, :cond_77

    move-object v3, v2

    check-cast v3, LX/Bib;

    iget-object v0, v3, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v7, v9, LX/Bkb;->A00:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Blg;

    iget-object v1, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0, v1}, LX/Blg;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_77

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Blg;

    iget-object v0, v9, LX/Bkb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x5;

    invoke-virtual {v0, v2}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Blg;->A07(LX/BkA;)Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_73
    invoke-static {v8}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v1

    invoke-static {v8}, LX/BlW;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v1, :cond_75

    if-eqz v0, :cond_74

    goto :goto_2f

    :cond_74
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_30

    :cond_75
    if-eqz v0, :cond_76

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_30

    :cond_76
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_30

    :goto_2f
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_30
    new-instance v0, LX/BlL;

    invoke-direct {v0, v3}, LX/BlL;-><init>(LX/Bib;)V

    iput-object v1, v0, LX/BlL;->A0E:Ljava/lang/Integer;

    new-instance v2, LX/Bib;

    invoke-direct {v2, v0}, LX/Bib;-><init>(LX/BlL;)V

    goto :goto_31

    :cond_77
    const v0, 0x286d1946

    goto :goto_32

    :goto_31
    const v0, 0x12c3eee5
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :goto_32
    invoke-static {v0}, LX/0Ci;->A00(I)V

    instance-of v0, v2, LX/Bib;

    if-eqz v0, :cond_78

    if-eqz p1, :cond_78

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_78

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0J:Ljava/lang/String;

    const-string v0, "BIZAI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_78

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    if-nez v0, :cond_78

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-nez v0, :cond_78

    check-cast v2, LX/Bib;

    new-instance v0, LX/BlL;

    invoke-direct {v0, v2}, LX/BlL;-><init>(LX/Bib;)V

    iput-boolean v4, v0, LX/BlL;->A0q:Z

    new-instance v2, LX/Bib;

    invoke-direct {v2, v0}, LX/Bib;-><init>(LX/BlL;)V

    :cond_78
    move-object/from16 v0, v28

    iget-object v3, v0, LX/BkX;->A04:LX/Bka;

    const-string v1, "MessageRowDecorationFactory.createLeadingDecorations"

    const v0, 0x1ec43be4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_38
    const-string v1, "Leading"

    iget-object v7, v3, LX/Bka;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v12, v24

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v27

    move-object/from16 v19, v11

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_decorationrow_DecorationRowInterfaceSpec"

    invoke-static {v4, v1, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BlX;

    iget-object v0, v0, LX/BlX;->A00:LX/Dr8;

    invoke-interface {v0}, LX/Dr8;->AkG()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_79
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p6

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvh;

    if-eqz v0, :cond_79

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :cond_7a
    const v0, 0x4277393a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "MessageRowDecorationFactory.createTrailingDecorations"

    const v0, 0x32023055

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_39
    const-string v1, "Trailing"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BlX;

    iget-object v0, v0, LX/BlX;->A00:LX/Dr8;

    invoke-interface {v0}, LX/Dr8;->AkG()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7b
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvh;

    if-eqz v0, :cond_7b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_7c
    const v0, -0x5de3f4e9

    goto/16 :goto_11
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_13

    :catch_1
    move-exception v1

    :try_start_3a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/Bkl;->A03:Ljava/lang/Object;

    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    :catchall_1
    :try_start_3b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_35
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :catch_2
    move-exception v0

    :try_start_3c
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_3d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto/16 :goto_36
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    :catch_3
    move-exception v0

    :try_start_3e
    iput-object v2, v10, LX/Bkl;->A05:Ljava/lang/Object;

    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :catchall_3
    :try_start_3f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_35
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_e

    :catch_4
    move-exception v0

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_41
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_e

    :catch_5
    move-exception v0

    :try_start_42
    iput-object v2, v10, LX/Bkl;->A06:Ljava/lang/Object;

    throw v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5

    :catchall_5
    :try_start_43
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_35
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    :catch_6
    move-exception v0

    :try_start_44
    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_45
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_36
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_e

    :catch_7
    move-exception v0

    :try_start_46
    iput-object v2, v10, LX/Bkl;->A04:Ljava/lang/Object;

    throw v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_7

    :catchall_7
    :try_start_47
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_35
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_e

    :catch_8
    move-exception v0

    :try_start_48
    iput-object v2, v10, LX/Bkl;->A02:Ljava/lang/Object;

    throw v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_8

    :catchall_8
    :try_start_49
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_35
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    :catch_9
    move-exception v0

    :try_start_4a
    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_4b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_36
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_e

    :catch_a
    move-exception v0

    :try_start_4c
    iput-object v2, v10, LX/Bkl;->A07:Ljava/lang/Object;

    throw v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_a

    :catchall_a
    :try_start_4d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    :goto_35
    const v0, -0x692188b8

    goto :goto_37
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :cond_7d
    :try_start_4e
    const-string v0, "Unexpected message type for load more rows: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_b
    .catchall {:try_start_4e .. :try_end_4e} :catchall_b

    :catch_b
    move-exception v0

    :try_start_4f
    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_b

    :catchall_b
    move-exception v3

    :try_start_50
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    :goto_36
    const v0, 0x30e3d3dc

    :goto_37
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7e
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_e

    :catchall_c
    move-exception v1

    const v0, -0x6d9e8b3

    goto :goto_39

    :catchall_d
    move-exception v1

    const v0, -0x50415b2b

    goto :goto_39

    :catchall_e
    move-exception v1

    :try_start_51
    invoke-virtual {v9}, LX/1lm;->A00()V

    goto :goto_38

    :catchall_f
    move-exception v1

    const v0, 0x3d282ba5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_38
    throw v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_10

    :catchall_10
    move-exception v1

    const v0, 0x3c41caef

    goto :goto_39

    :catchall_11
    :try_start_52
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_12

    :catchall_12
    move-exception v1

    const v0, -0x164a7568

    goto :goto_39

    :catchall_13
    move-exception v1

    const v0, 0x2f34c479

    :goto_39
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
