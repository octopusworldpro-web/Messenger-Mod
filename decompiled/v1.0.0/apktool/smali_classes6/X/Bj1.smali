.class public final LX/Bj1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bj2;


# direct methods
.method public constructor <init>(LX/Bj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bj1;->A00:LX/Bj2;

    return-void
.end method

.method public static A00(LX/Bj3;LX/1Wa;LX/Bq2;LX/1lm;LX/Dvh;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;
    .locals 28

    move-object/from16 v1, p4

    const/16 v26, 0x0

    const-string v5, "getItem"

    :try_start_0
    move-object/from16 v0, p3

    const-string v2, "EXPANDABLE_ADMIN_MESSAGE"

    move-object/from16 v7, p5

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v12, p2

    move-object/from16 v6, p6

    if-eqz v2, :cond_5

    iget-object v2, v4, LX/Bj3;->A0F:Ljava/lang/Object;

    if-nez v2, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.threadview.plugins.collapsingadminmessages.ThreadviewCollapsingadminmessagesKillSwitch"

    const-string v3, "com.facebook.messaging.threadview.plugins.collapsingadminmessages.expandablerow.ExpandableAdminMessageListItem"

    const-string v2, "messaging.threadview.collapsingadminmessages.expandablerow.ExpandableAdminMessageListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :try_start_1
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/D9s;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v2, LX/D9s;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v6, v3}, LX/D9s;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v2, v4, LX/Bj3;->A0F:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A0F:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2e

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v3, v4, LX/Bj3;->A0F:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.collapsingadminmessages.expandablerow.ExpandableAdminMessageListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    :try_start_4
    iget-object v5, v4, LX/Bj3;->A0d:LX/Dro;

    iget-object v3, v4, LX/Bj3;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v12, v5, v1, v3}, Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/expandablerow/ExpandableAdminMessageListItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dro;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/CIK;

    move-result-object v2

    goto/16 :goto_34
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_36

    :cond_5
    const-string v2, "RECEIPT"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, LX/Bj3;->A0D:Ljava/lang/Object;

    const/4 v9, 0x1

    if-nez v2, :cond_d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.threadview.messagelist.plugins.receiptitem.ThreadviewMessagelistReceiptitemKillSwitch"

    const-string v3, "com.facebook.messaging.threadview.messagelist.plugins.receiptitem.items.receipt.ReceiptMessageListItem"

    const-string v2, "messaging.threadview.messagelist.receiptitem.items.receipt.ReceiptMessageListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    :try_start_7
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_6
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_7

    sget v8, LX/1lZ;->A00:I

    sget v3, LX/Bcj;->A00:I

    if-ne v3, v8, :cond_8

    sget-object v2, LX/Bcj;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_8
    sget-object v2, LX/Bcj;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    if-eq v3, v8, :cond_a

    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.messagelist.receiptitem.ThreadviewMessagelistReceiptitemKillSwitch"

    invoke-virtual {v0, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/Bcj;->A01:Ljava/lang/Boolean;

    sput v8, LX/Bcj;->A00:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_a
    sget-object v2, LX/Bcj;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6

    :goto_5
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v2, v4, LX/Bj3;->A0D:Ljava/lang/Object;

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    move-exception v2

    :try_start_c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A0D:Ljava/lang/Object;

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2e

    :goto_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v3, v4, LX/Bj3;->A0D:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.messagelist.receiptitem.items.receipt.ReceiptMessageListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    :try_start_e
    iget-object v5, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x8

    const/4 v3, 0x7

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x456c

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    check-cast v1, LX/BcU;

    iget-boolean v2, v1, LX/BcU;->A07:Z

    if-eqz v2, :cond_e

    sget-object v2, LX/BkA;->A0Z:LX/BkA;

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_f

    goto :goto_9

    :cond_e
    sget-object v2, LX/BkA;->A0Y:LX/BkA;

    goto :goto_8

    :goto_9
    if-ne v2, v3, :cond_f

    iget-object v2, v1, LX/BcU;->A04:LX/BcT;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_0
    new-instance v2, LX/Bck;

    invoke-direct {v2, v5, v12, v1}, LX/Bck;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BcU;)V

    goto :goto_a

    :cond_f
    :pswitch_1
    const/4 v2, 0x0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :goto_a
    :try_start_f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35

    :cond_10
    const-string v2, "ADMIN_TEXT_WITH_LINK"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v4, LX/Bj3;->A0H:Ljava/lang/Object;

    if-nez v2, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch"

    const-string v3, "com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlink.AdminMessageWithLinkListItem"

    const-string v2, "messaging.threadview.interfaceextensions.adminmessagewithlink.AdminMessageWithLinkListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    :try_start_10
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_b

    :cond_11
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_12

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Bkm;->A00:I

    if-ne v2, v3, :cond_13

    sget-object v2, LX/Bkm;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_b

    :cond_13
    invoke-static {v0, v6, v3}, LX/Bkm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_b
    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_d

    :goto_c
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v2, v4, LX/Bj3;->A0H:Ljava/lang/Object;

    goto :goto_e
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_4
    move-exception v2

    :try_start_11
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A0H:Ljava/lang/Object;

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    :try_start_12
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2e

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v3, v4, LX/Bj3;->A0H:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_16

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.interfaceextensions.adminmessagewithlink.AdminMessageWithLinkListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :try_start_13
    iget-object v8, v4, LX/Bj3;->A0O:Landroid/content/Context;

    iget-object v7, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/Bj3;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v4, LX/Bj3;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v4, LX/Bj3;->A0Q:LX/0Wk;

    iget-object v3, v4, LX/Bj3;->A0Z:LX/8GL;

    iget-object v2, v4, LX/Bj3;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object v10, v7

    move-object v11, v12

    move-object v12, v6

    move-object v13, v5

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v16}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bvf;

    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    :catch_5
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_16
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_36

    :cond_16
    const-string v2, "UNREAD_DIVIDER"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v18, p1

    if-eqz v2, :cond_1f

    iget-object v2, v4, LX/Bj3;->A0M:Ljava/lang/Object;

    if-nez v2, :cond_1c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.threadview.plugins.unreaditem.ThreadviewUnreaditemKillSwitch"

    const-string v3, "com.facebook.messaging.threadview.plugins.unreaditem.unreaddivider.UnreadDividerMessageListItem"

    const-string v2, "messaging.threadview.unreaditem.unreaddivider.UnreadDividerMessageListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    :try_start_17
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v8, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/Bj3;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v4, LX/Bj3;->A0R:LX/0Wk;

    new-instance v9, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;

    invoke-direct {v9, v2, v8, v3}, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_f
    iput-object v9, v4, LX/Bj3;->A04:Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v2, v4, LX/Bj3;->A0M:Ljava/lang/Object;

    goto :goto_12

    :cond_17
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_18

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Bla;->A00:I

    if-ne v2, v3, :cond_19

    sget-object v2, LX/Bla;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_11

    :cond_19
    invoke-static {v0, v6, v3}, LX/Bla;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_11
    if-eqz v2, :cond_1a

    iget-object v8, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/Bj3;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v4, LX/Bj3;->A0R:LX/0Wk;

    new-instance v9, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;

    invoke-direct {v9, v2, v8, v3}, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_f

    :cond_1a
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_10
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catch_6
    move-exception v2

    :try_start_18
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A0M:Ljava/lang/Object;

    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    :try_start_19
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2e

    :goto_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_1b
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v3, v4, LX/Bj3;->A0M:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_1f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.unreaditem.unreaddivider.UnreadDividerMessageListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :try_start_1a
    iget-object v4, v4, LX/Bj3;->A04:Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;

    invoke-interface {v12}, LX/Bq2;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v24

    check-cast v1, LX/BcR;

    sget-object v21, LX/AHq;->A05:LX/AHq;

    move-object/from16 v2, v18

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v4, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;->A00:LX/0Wk;

    iget-wide v2, v1, LX/BcR;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget v2, v1, LX/BcR;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v1, v1, LX/BcR;->A02:J

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, v4, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1e

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :goto_13
    invoke-interface {v12}, LX/Bq1;->Dyx()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz v2, :cond_1d

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_14
    new-instance v27, LX/AHt;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    invoke-virtual/range {v21 .. v32}, LX/AHq;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/DsH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)LX/AHv;

    move-result-object v5

    iget-object v4, v4, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v12}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v2, LX/AHw;

    invoke-direct {v2, v4, v1, v5, v3}, LX/AHw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/AHv;I)V

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    goto :goto_14

    :cond_1e
    const/16 p4, 0x0

    goto :goto_13
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_11
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    :goto_15
    :try_start_1b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35

    :cond_1f
    const-string v2, "GROUP_CREATED"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v4, LX/Bj3;->A08:Ljava/lang/Object;

    if-nez v2, :cond_23

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v3, "com.facebook.messaging.groups.plugins.core.messagelistitem.groupcreated.GroupCreatedMessageListItem"

    const-string v2, "messaging.groups.core.messagelistitem.groupcreated.GroupCreatedMessageListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :try_start_1c
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_16

    :cond_20
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_21

    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_21

    invoke-static {v0, v6, v2}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    goto :goto_16

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_16
    if-eqz v2, :cond_22

    goto :goto_17

    :cond_22
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_18

    :goto_17
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v2, v4, LX/Bj3;->A08:Ljava/lang/Object;

    goto :goto_19
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catch_7
    move-exception v2

    :try_start_1d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A08:Ljava/lang/Object;

    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    :try_start_1e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2e

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v3, v4, LX/Bj3;->A08:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_24

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.groups.core.messagelistitem.groupcreated.GroupCreatedMessageListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    :try_start_1f
    invoke-static {v12, v1}, Lcom/facebook/messaging/groups/plugins/core/messagelistitem/groupcreated/GroupCreatedMessageListItem;->A00(LX/Bq2;LX/Dvh;)LX/CBZ;

    move-result-object v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :try_start_20
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35

    :cond_24
    const-string v2, "ADMIN_MESSAGE_GROWTH_GENERIC"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v4}, LX/Bj3;->A00(LX/Bj3;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.growth.adminmessages.genericgrowthadminmessage.GrowthGenericAdminMessageListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :try_start_21
    iget-object v3, v4, LX/Bj3;->A00:Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;

    iget-object v2, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v1}, Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvh;)LX/CRP;

    move-result-object v2
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_11
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :try_start_22
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35

    :cond_25
    const-string v2, "HOT_LIKE_PREVIEW"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v4, LX/Bj3;->A0C:Ljava/lang/Object;

    if-nez v2, :cond_2a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.threadview.hotlikes.plugins.core.ThreadviewHotlikesCoreKillSwitch"

    const-string v3, "com.facebook.messaging.threadview.hotlikes.plugins.core.messagelistitem.HotLikePreviewMessageListItem"

    const-string v2, "messaging.threadview.hotlikes.core.messagelistitem.HotLikePreviewMessageListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    :try_start_23
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1a

    :cond_26
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_27

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BiT;->A00:I

    if-ne v2, v3, :cond_28

    sget-object v2, LX/BiT;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_28

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1a

    :cond_28
    invoke-static {v0, v6, v3}, LX/BiT;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_1a
    if-eqz v2, :cond_29

    goto :goto_1b

    :cond_29
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1c

    :goto_1b
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1c
    iput-object v2, v4, LX/Bj3;->A0C:Ljava/lang/Object;

    goto :goto_1d
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catch_8
    move-exception v2

    :try_start_24
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A0C:Ljava/lang/Object;

    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catchall_8
    :try_start_25
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2e

    :goto_1d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v3, v4, LX/Bj3;->A0C:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_2b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.hotlikes.core.messagelistitem.HotLikePreviewMessageListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    :try_start_26
    iget-object v3, v4, LX/Bj3;->A0a:LX/6wh;

    iget-object v2, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/threadview/hotlikes/plugins/core/messagelistitem/HotLikePreviewMessageListItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Dvh;)LX/CN5;

    move-result-object v2
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    :catch_9
    move-exception v1

    :try_start_28
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :catchall_9
    move-exception v4

    :try_start_29
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_36

    :cond_2b
    const-string v2, "SOCIAL_CONTEXT"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v4, LX/Bj3;->A07:Ljava/lang/Object;

    if-nez v2, :cond_31

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.contextbanner.plugins.core.ContextbannerCoreKillSwitch"

    const-string v3, "com.facebook.messaging.contextbanner.plugins.core.messagelistitem.SocialContextMessageListItem"

    const-string v2, "messaging.contextbanner.core.messagelistitem.SocialContextMessageListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    :try_start_2a
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1e

    :cond_2c
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2d

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BiI;->A00:I

    if-ne v2, v3, :cond_2e

    sget-object v2, LX/BiI;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1e

    :cond_2e
    invoke-static {v0, v6, v3}, LX/BiI;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_1e
    if-eqz v2, :cond_2f

    goto :goto_1f

    :cond_2f
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_20

    :goto_1f
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_20
    iput-object v2, v4, LX/Bj3;->A07:Ljava/lang/Object;

    goto :goto_21
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :catch_a
    move-exception v2

    :try_start_2b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A07:Ljava/lang/Object;

    throw v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :catchall_a
    :try_start_2c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2e

    :goto_21
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_30

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_30
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v3, v4, LX/Bj3;->A07:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_38

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.contextbanner.core.messagelistitem.SocialContextMessageListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    :try_start_2d
    iget-object v11, v4, LX/Bj3;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v4, LX/Bj3;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v4, LX/Bj3;->A0f:Lcom/facebook/user/model/User;

    iget-object v8, v4, LX/Bj3;->A0R:LX/0Wk;

    iget-object v7, v4, LX/Bj3;->A0Q:LX/0Wk;

    iget-object v6, v4, LX/Bj3;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v4, LX/Bj3;->A0Z:LX/8GL;

    iget-object v3, v4, LX/Bj3;->A0Y:LX/Mfm;

    move-object/from16 p6, v3

    iget-object v3, v4, LX/Bj3;->A0P:LX/0Pl;

    move-object/from16 p5, v3

    iget-object v5, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v1, LX/Bt8;

    iget-object v4, v1, LX/Bt8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v13, "context_banner_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v13, v1, LX/Bt8;->A00:LX/Bi5;

    move-object/from16 p4, v13

    iget-object v13, v1, LX/Bt8;->A03:LX/Sfj;

    move-object/from16 v24, v13

    iget-object v13, v1, LX/Bt8;->A02:LX/2tP;

    move-object/from16 p3, v13

    iget-object v15, v1, LX/Bt8;->A04:LX/1Cr;

    iget-boolean v14, v1, LX/Bt8;->A05:Z

    const/16 v1, 0x3f

    invoke-virtual {v6, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result p1

    if-eqz v9, :cond_32

    new-instance v13, LX/Put;

    invoke-direct {v13}, LX/Put;-><init>()V

    iget-object v1, v9, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-static {v13, v9}, LX/Put;->A00(LX/Put;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v26

    :cond_32
    if-eqz v10, :cond_33

    iget-boolean v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v1, :cond_33

    const/16 v16, 0x0

    goto :goto_22

    :cond_33
    new-instance v16, LX/KFz;

    move-object/from16 v17, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, LX/KFz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :goto_22
    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v10, :cond_34

    goto :goto_23

    :cond_34
    const-wide/16 v1, 0x0

    goto :goto_24

    :goto_23
    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    :goto_24
    invoke-static {v5, v1, v2}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v1

    const/16 p2, 0x1

    if-nez v1, :cond_36

    :cond_35
    const/16 p2, 0x0

    :cond_36
    if-eqz v10, :cond_37

    goto :goto_25

    :cond_37
    const/4 v1, 0x0

    goto :goto_26

    :goto_25
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    :goto_26
    new-instance v2, LX/BtI;

    move-object/from16 v22, v9

    move-object/from16 v23, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v27, v1

    move/from16 p0, v14

    move-object/from16 v15, p4

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, p6

    move-object/from16 v21, p3

    move-object v10, v2

    move-object/from16 v11, p5

    move-object v12, v8

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v10 .. v30}, LX/BtI;-><init>(LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;LX/DqE;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/2tP;Lcom/facebook/user/model/User;LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1Cr;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v2, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_12

    :catch_b
    move-exception v1

    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :catchall_b
    move-exception v4

    :try_start_30
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_36

    :cond_38
    const-string v2, "POLLING"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v4, LX/Bj3;->A09:Ljava/lang/Object;

    if-nez v2, :cond_3c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch"

    const-string v3, "com.facebook.messaging.polling.plugins.core.messagelistitem.PollingAdminMessageListItem"

    const-string v2, "messaging.polling.core.messagelistitem.PollingAdminMessageListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    :try_start_31
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_27

    :cond_39
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_3a

    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/74e;->A00(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_3a

    invoke-static {v0, v6, v2}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    goto :goto_27

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_27
    if-eqz v2, :cond_3b

    goto :goto_28

    :cond_3b
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_29

    :goto_28
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_29
    iput-object v2, v4, LX/Bj3;->A09:Ljava/lang/Object;

    goto :goto_2a
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_c
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :catch_c
    move-exception v2

    :try_start_32
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A09:Ljava/lang/Object;

    throw v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :catchall_c
    :try_start_33
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2e

    :goto_2a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v3, v4, LX/Bj3;->A09:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_3d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.messagelistitem.PollingAdminMessageListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    :try_start_34
    iget-object v7, v4, LX/Bj3;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v4, LX/Bj3;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/Bj3;->A0Z:LX/8GL;

    iget-object v3, v4, LX/Bj3;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v4, LX/Bj3;->A0b:LX/Dve;

    iget-object v8, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v14, v1

    move-object v15, v3

    move-object v9, v12

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v2

    invoke-static/range {v8 .. v15}, Lcom/facebook/messaging/polling/plugins/core/messagelistitem/PollingAdminMessageListItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;LX/Dve;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/CKB;

    move-result-object v2
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_d
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    :try_start_35
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    :catch_d
    move-exception v1

    :try_start_36
    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :catchall_d
    move-exception v4

    :try_start_37
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_36

    :cond_3d
    const-string v2, "HELPER_BOT_RESPONSES"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v4, LX/Bj3;->A06:Ljava/lang/Object;

    if-nez v2, :cond_42

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.helperbot.CommunitymessagingHelperbotKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.helperbot.listitem.HelperBotResponsesListItem"

    const-string v2, "messaging.communitymessaging.helperbot.listitem.HelperBotResponsesListItem"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :try_start_38
    iget-object v2, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2b

    :cond_3e
    iget-object v2, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_3f

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BiS;->A00:I

    if-ne v2, v3, :cond_40

    sget-object v2, LX/BiS;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_40

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2b

    :cond_40
    invoke-static {v0, v6, v3}, LX/BiS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2b
    if-eqz v2, :cond_41

    goto :goto_2c

    :cond_41
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2d

    :goto_2c
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2d
    iput-object v2, v4, LX/Bj3;->A06:Ljava/lang/Object;

    goto :goto_2f
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_e
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    :catch_e
    move-exception v2

    :try_start_39
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A06:Ljava/lang/Object;

    throw v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :catchall_e
    :try_start_3a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    :goto_2e
    const v1, -0x692188b8

    goto/16 :goto_37

    :goto_2f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v3, v4, LX/Bj3;->A06:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_43

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.helperbot.listitem.HelperBotResponsesListItem"

    invoke-virtual {v0, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_12

    :try_start_3b
    iget-object v5, v4, LX/Bj3;->A0R:LX/0Wk;

    iget-object v3, v4, LX/Bj3;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, LX/Bj3;->A0Z:LX/8GL;

    iget-object v6, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, v12

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/communitymessaging/plugins/helperbot/listitem/HelperBotResponsesListItem;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Dvh;)LX/1HM;

    move-result-object v2
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_f
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :try_start_3c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_35
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_12

    :catch_f
    move-exception v1

    :try_start_3d
    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_f

    :catchall_f
    move-exception v4

    :try_start_3e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_36

    :cond_43
    const-string v1, "BROADCAST_CHANNEL_NULL_STATE"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v4, LX/Bj3;->A0B:Ljava/lang/Object;

    if-nez v1, :cond_47

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.nullstaterenderer.BroadcastChannelNullStateMessageListItem"

    const-string v1, "messaging.publicchats.threadview.nullstaterenderer.BroadcastChannelNullStateMessageListItem"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_12

    :try_start_3f
    iget-object v1, v4, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_30

    :cond_44
    iget-object v1, v4, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_45

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_45

    invoke-static {v0, v6, v1}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    goto :goto_30

    :cond_45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_30
    if-eqz v1, :cond_46

    goto :goto_31

    :cond_46
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_32

    :goto_31
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_32
    iput-object v1, v4, LX/Bj3;->A0B:Ljava/lang/Object;

    goto :goto_33
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_10
    .catchall {:try_start_3f .. :try_end_3f} :catchall_10

    :catch_10
    move-exception v2

    :try_start_40
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/Bj3;->A0B:Ljava/lang/Object;

    throw v2
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_10

    :catchall_10
    :try_start_41
    move-exception v4

    invoke-static {}, LX/19z;->A0i()V

    goto :goto_38

    :goto_33
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v2, v4, LX/Bj3;->A0B:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.threadview.nullstaterenderer.BroadcastChannelNullStateMessageListItem"

    invoke-virtual {v0, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_12

    :try_start_42
    iget-object v1, v4, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/nullstaterenderer/BroadcastChannelNullStateMessageListItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;)LX/CBq;

    move-result-object v2
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_11
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    :try_start_43
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_35

    :goto_34
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    :goto_35
    const v1, 0x30e3d3dc

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_48
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_12

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v2

    :catch_11
    move-exception v1

    :try_start_44
    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_11

    :catchall_11
    move-exception v4

    :try_start_45
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    :goto_36
    const v1, 0x30e3d3dc

    :goto_37
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_49
    :goto_38
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_12

    :cond_4a
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v26

    :catchall_12
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/8GL;LX/6wh;LX/Dve;LX/Dsb;LX/Dro;LX/73r;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bj1;
    .locals 17

    const-string v2, "MessageListItems"

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v16, p7

    move-object/from16 v13, p8

    move-object/from16 v11, p9

    move-object/from16 v14, p10

    move-object/from16 v10, p11

    move-object/from16 v12, p12

    move-object/from16 v15, p13

    move-object/from16 v7, p14

    move-object/from16 p0, p15

    filled-new-array/range {v3 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_messagelistitem_MessageListItemInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bj2;

    new-instance v0, LX/Bj1;

    invoke-direct {v0, v1}, LX/Bj1;-><init>(LX/Bj2;)V

    return-object v0
.end method


# virtual methods
.method public A02(LX/1Wa;LX/Bq2;LX/Dvh;Ljava/lang/String;)LX/1HM;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    iget-object v0, v0, LX/Bj1;->A00:LX/Bj2;

    iget-object v5, v0, LX/Bj2;->A00:LX/Bj3;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/Bj3;->A0X:LX/1lm;

    const-string v0, "messaging.threadview.messagelistitem.MessageListItemInterfaceSpec"

    const-string v6, "getItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "TIMESTAMP_DIVIDER"

    move-object/from16 v8, p4

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/Bj3;->A0E:Ljava/lang/Object;

    const/4 v9, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.messagelist.plugins.timestampdivider.ThreadviewMessagelistTimestampdividerKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.messagelist.plugins.timestampdivider.items.timestampdivider.TimestampDividerMessageListItem"

    const-string v0, "messaging.threadview.messagelist.timestampdivider.items.timestampdivider.TimestampDividerMessageListItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    iget-object v0, v5, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Blx;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Blx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/Blx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.messagelist.timestampdivider.ThreadviewMessagelistTimestampdividerKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Blx;->A01:Ljava/lang/Boolean;

    sput v2, LX/Blx;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Blx;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v5, LX/Bj3;->A0E:Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bj3;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_1f

    :goto_3
    const-wide/16 v0, 0x4

    sget-object v2, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v9, LX/0f3;->A02:J

    and-long v11, v0, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v11, v9

    if-eqz v2, :cond_6

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v5, LX/Bj3;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "messaging.threadview.messagelist.timestampdivider.items.timestampdivider.TimestampDividerMessageListItem"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v9, LX/0f3;->A02:J

    and-long v7, v1, v9

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-eqz v0, :cond_8

    invoke-static {v12, v6}, LX/19z;->A1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v9, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v9}, LX/0ob;->EV0(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    iget-object v6, v5, LX/Bj3;->A0e:LX/73r;

    iget-object v5, v5, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v4, LX/Blc;

    new-instance v8, LX/Bly;

    invoke-direct {v8, v5, v13, v4, v6}, LX/Bly;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Blc;LX/73r;)V

    goto/16 :goto_23
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :cond_9
    :try_start_9
    const-string v0, "LOAD_MORE_OLD_MESSAGES"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/Bj3;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.plugins.loadmore.ThreadviewLoadmoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem"

    const-string v0, "messaging.threadview.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    iget-object v0, v5, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/Bj3;->A0c:LX/Dsb;

    iget-object v0, v5, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsb;)V

    :goto_4
    iput-object v2, v5, LX/Bj3;->A02:Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v5, LX/Bj3;->A0I:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    iget-object v0, v5, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Blv;->A00:I

    if-ne v0, v1, :cond_c

    sget-object v0, LX/Blv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_c
    invoke-static {v3, v7, v1}, LX/Blv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    iget-object v1, v5, LX/Bj3;->A0c:LX/Dsb;

    iget-object v0, v5, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsb;)V

    goto :goto_4

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v1

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bj3;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_1f

    :goto_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v1, v5, LX/Bj3;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v0, v5, LX/Bj3;->A02:Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, LX/Bk9;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;->A01:LX/Dsb;

    new-instance v8, LX/Blw;

    invoke-direct {v8, v1, v13, v0, v4}, LX/Blw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dsb;LX/Bk9;)V

    goto/16 :goto_21
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :cond_10
    :try_start_e
    const-string v0, "LOAD_MORE_RECENT_MESSAGES"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/Bj3;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.plugins.loadmore.ThreadviewLoadmoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem"

    const-string v0, "messaging.threadview.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    iget-object v0, v5, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/Bj3;->A0c:LX/Dsb;

    iget-object v0, v5, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsb;)V

    :goto_8
    iput-object v2, v5, LX/Bj3;->A03:Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, v5, LX/Bj3;->A0J:Ljava/lang/Object;

    goto :goto_b

    :cond_11
    iget-object v0, v5, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Blv;->A00:I

    if-ne v0, v1, :cond_13

    sget-object v0, LX/Blv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_13
    invoke-static {v3, v7, v1}, LX/Blv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_14

    iget-object v1, v5, LX/Bj3;->A0c:LX/Dsb;

    iget-object v0, v5, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsb;)V

    goto :goto_8

    :cond_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_3
    move-exception v1

    :try_start_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bj3;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    :try_start_11
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_1f

    :goto_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v1, v5, LX/Bj3;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_17

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    iget-object v0, v5, LX/Bj3;->A03:Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, LX/Bk9;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;->A01:LX/Dsb;

    new-instance v8, LX/Blw;

    invoke-direct {v8, v1, v13, v0, v4}, LX/Blw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dsb;LX/Bk9;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_22

    :cond_17
    const-string v0, "LIST_END_SPACER"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/Bj3;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_1d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.plugins.spacers.ThreadviewSpacersKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.spacers.listendspacer.ListEndSpacerMessageListItem"

    const-string v0, "messaging.threadview.spacers.listendspacer.ListEndSpacerMessageListItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    iget-object v0, v5, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_18
    iget-object v0, v5, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_19

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiU;->A00:I

    if-ne v0, v1, :cond_1a

    sget-object v0, LX/BiU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_1a
    invoke-static {v3, v7, v1}, LX/BiU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_1b

    goto :goto_d

    :cond_1b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_e

    :goto_d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e
    iput-object v0, v5, LX/Bj3;->A0K:Ljava/lang/Object;

    goto :goto_f
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v1

    :try_start_15
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bj3;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    :try_start_16
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_1f

    :goto_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v1, v5, LX/Bj3;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.spacers.listendspacer.ListEndSpacerMessageListItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    check-cast v4, LX/BiV;

    new-instance v8, LX/Bj8;

    invoke-direct {v8, v4}, LX/Bj8;-><init>(LX/BiV;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_22

    :cond_1e
    const-string v0, "SOFT_INPUT_SPACER"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v5, LX/Bj3;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_23

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.plugins.spacers.ThreadviewSpacersKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.spacers.softinputspacer.SoftInputSpacerMessageListItem"

    const-string v0, "messaging.threadview.spacers.softinputspacer.SoftInputSpacerMessageListItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :try_start_19
    iget-object v0, v5, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_1f
    iget-object v0, v5, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_20

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiU;->A00:I

    if-ne v0, v1, :cond_21

    sget-object v0, LX/BiU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_21
    invoke-static {v3, v7, v1}, LX/BiU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_22

    goto :goto_11

    :cond_22
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12

    :goto_11
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v0, v5, LX/Bj3;->A0L:Ljava/lang/Object;

    goto :goto_13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_5
    move-exception v1

    :try_start_1a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bj3;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    :try_start_1b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_1f

    :goto_13
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v1, v5, LX/Bj3;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_24

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.spacers.softinputspacer.SoftInputSpacerMessageListItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    check-cast v4, LX/BiV;

    new-instance v8, LX/Bj8;

    invoke-direct {v8, v4}, LX/Bj8;-><init>(LX/BiV;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_22

    :cond_24
    const-string v0, "ICE_BREAKER"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/Bj3;->A05:Ljava/lang/Object;

    if-nez v0, :cond_29

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.business.plugins.icebreaker.BusinessIcebreakerKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.icebreaker.component.ThreadViewIceBreakerItem"

    const-string v0, "messaging.business.icebreaker.component.ThreadViewIceBreakerItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    iget-object v0, v5, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_14

    :cond_25
    iget-object v0, v5, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_26

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiL;->A00:I

    if-ne v0, v1, :cond_27

    sget-object v0, LX/BiL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_14

    :cond_27
    invoke-static {v3, v7, v1}, LX/BiL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_28

    goto :goto_15

    :cond_28
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_16

    :goto_15
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_16
    iput-object v0, v5, LX/Bj3;->A05:Ljava/lang/Object;

    goto :goto_17
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_6
    move-exception v1

    :try_start_1f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bj3;->A05:Ljava/lang/Object;

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    :try_start_20
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_1f

    :goto_17
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v1, v5, LX/Bj3;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_2a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.icebreaker.component.ThreadViewIceBreakerItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    iget-object v0, v5, LX/Bj3;->A0f:Lcom/facebook/user/model/User;

    iget-object v10, v5, LX/Bj3;->A0R:LX/0Wk;

    iget-object v14, v5, LX/Bj3;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v5, LX/Bj3;->A0Z:LX/8GL;

    iget-object v11, v5, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, Lcom/facebook/messaging/business/plugins/icebreaker/component/ThreadViewIceBreakerItem;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Dvh;Lcom/facebook/user/model/User;)LX/CPz;

    move-result-object v8
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_22
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catch_7
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_25

    :cond_2a
    const-string v0, "LINE_DIVIDER"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/Bj3;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_2f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.plugins.collapsingadminmessages.ThreadviewCollapsingadminmessagesKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.collapsingadminmessages.linedivider.LineDividerMessageListItem"

    const-string v0, "messaging.threadview.collapsingadminmessages.linedivider.LineDividerMessageListItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    iget-object v0, v5, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/linedivider/LineDividerMessageListItem;

    invoke-direct {v0}, Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/linedivider/LineDividerMessageListItem;-><init>()V

    :goto_18
    iput-object v0, v5, LX/Bj3;->A01:Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/linedivider/LineDividerMessageListItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v0, v5, LX/Bj3;->A0G:Ljava/lang/Object;

    goto :goto_1b

    :cond_2b
    iget-object v0, v5, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2c

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/D9s;->A00:I

    if-ne v0, v1, :cond_2d

    sget-object v0, LX/D9s;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1a

    :cond_2d
    invoke-static {v3, v7, v1}, LX/D9s;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_2e

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/linedivider/LineDividerMessageListItem;

    invoke-direct {v0}, Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/linedivider/LineDividerMessageListItem;-><init>()V

    goto :goto_18

    :cond_2e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_19
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catch_8
    move-exception v1

    :try_start_26
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bj3;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catchall_8
    :try_start_27
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_1f

    :goto_1b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2f
    iget-object v1, v5, LX/Bj3;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_30

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.collapsingadminmessages.linedivider.LineDividerMessageListItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :try_start_28
    iget-object v0, v5, LX/Bj3;->A01:Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/linedivider/LineDividerMessageListItem;

    invoke-virtual {v0, v13}, Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/linedivider/LineDividerMessageListItem;->A00(LX/Bq2;)LX/CCI;

    move-result-object v8
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_a
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_22

    :cond_30
    const-string v0, "TYPING"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/Bj3;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_35

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.presence.plugins.typingindicator.PresenceTypingindicatorKillSwitch"

    const-string v1, "com.facebook.messaging.presence.plugins.typingindicator.messagelistitem.TypingMessageListItem"

    const-string v0, "messaging.presence.typingindicator.messagelistitem.TypingMessageListItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :try_start_2a
    iget-object v0, v5, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_31
    iget-object v0, v5, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_32

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfM;->A00:I

    if-ne v0, v1, :cond_33

    sget-object v0, LX/BfM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_33
    invoke-static {v3, v7, v1}, LX/BfM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_34

    goto :goto_1d

    :cond_34
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1e

    :goto_1d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1e
    iput-object v0, v5, LX/Bj3;->A0A:Ljava/lang/Object;

    goto :goto_20
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catch_9
    move-exception v1

    :try_start_2b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bj3;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    :try_start_2c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_1f
    const v0, -0x692188b8

    goto :goto_26

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    iget-object v1, v5, LX/Bj3;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_39

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.typingindicator.messagelistitem.TypingMessageListItem"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :try_start_2d
    iget-object v1, v5, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Bj3;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v13, v0, v4}, Lcom/facebook/messaging/presence/plugins/typingindicator/messagelistitem/TypingMessageListItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dvh;)LX/CGT;

    move-result-object v8
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :try_start_2e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_22

    :goto_21
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_22
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_36
    const/4 v9, 0x2

    goto :goto_24

    :goto_23
    sget-wide v6, LX/0f3;->A02:J

    and-long v4, v1, v6

    cmp-long v0, v4, v10

    if-eqz v0, :cond_37

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_37
    :goto_24
    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v8

    :catch_a
    move-exception v0

    :try_start_2f
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :catchall_a
    move-exception v4

    :try_start_30
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_25
    const v0, 0x30e3d3dc

    :goto_26
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_38
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :cond_39
    move-object v0, v5

    move-object v1, v12

    move-object v2, v13

    move-object v5, v8

    move-object v6, v7

    invoke-static/range {v0 .. v6}, LX/Bj1;->A00(LX/Bj3;LX/1Wa;LX/Bq2;LX/1lm;LX/Dvh;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;

    move-result-object v8

    return-object v8

    :catchall_b
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A03()V
    .locals 7

    iget-object v0, p0, LX/Bj1;->A00:LX/Bj2;

    iget-object v1, v0, LX/Bj2;->A00:LX/Bj3;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/Bj3;->A0X:LX/1lm;

    const-string v1, "messaging.threadview.messagelistitem.MessageListItemInterfaceSpec"

    const-string v0, "uiThreadOnly"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method
