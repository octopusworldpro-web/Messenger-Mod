.class public abstract LX/Bkv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Bku;LX/Bkr;LX/1lm;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 20

    const/4 v8, 0x0

    const-string v6, "addSecondaryData"

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v1, p2

    iget-object v4, v3, LX/Bku;->A0Z:Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    if-eq v4, v0, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.wellbeing.unknowncontact.messagerequests.threadview.messagerowdata.MessageRequestMessageRowData"

    invoke-virtual {v1, v4, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v4, v3, LX/Bku;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;

    iget-object v4, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;->A00:LX/Bi7;

    iget-object v10, v4, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v4, 0x2d

    invoke-virtual {v10, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    const-string v5, "DISABLE_LINKS"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4, v5}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x2e

    invoke-virtual {v10, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    const-string v5, "BLUR_MEDIA"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4, v5}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_0

    const v10, 0x30e3d3dc

    invoke-static {v4, v5, v10}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1
    iget-object v4, v3, LX/Bku;->A0M:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v4, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.forward.plugins.rowdata.ForwardRowdataKillSwitch"

    const-string v5, "com.facebook.messaging.forward.plugins.rowdata.forwardrowdata.ForwardRowData"

    const-string v4, "messaging.forward.rowdata.forwardrowdata.ForwardRowData"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v4, v3, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, LX/Bku;->A0g:LX/Bi7;

    new-instance v5, Lcom/facebook/messaging/forward/plugins/rowdata/forwardrowdata/ForwardRowData;

    invoke-direct {v5, v4}, Lcom/facebook/messaging/forward/plugins/rowdata/forwardrowdata/ForwardRowData;-><init>(LX/Bi7;)V

    :goto_0
    iput-object v5, v3, LX/Bku;->A05:Lcom/facebook/messaging/forward/plugins/rowdata/forwardrowdata/ForwardRowData;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v4, v3, LX/Bku;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v4, v3, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v4, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_3

    sget v11, LX/1lZ;->A00:I

    sget v5, LX/Bl2;->A00:I

    if-ne v5, v11, :cond_4

    sget-object v4, LX/Bl2;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_4
    sget-object v4, LX/Bl2;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    if-eq v5, v11, :cond_6

    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.forward.rowdata.ForwardRowdataKillSwitch"

    invoke-virtual {v1, v4}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, LX/Bl2;->A01:Ljava/lang/Boolean;

    sput v11, LX/Bl2;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_6
    sget-object v4, LX/Bl2;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_7

    iget-object v4, v3, LX/Bku;->A0g:LX/Bi7;

    new-instance v5, Lcom/facebook/messaging/forward/plugins/rowdata/forwardrowdata/ForwardRowData;

    invoke-direct {v5, v4}, Lcom/facebook/messaging/forward/plugins/rowdata/forwardrowdata/ForwardRowData;-><init>(LX/Bi7;)V

    goto :goto_0

    :cond_7
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_7
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v2

    :try_start_8
    iput-object v0, v3, LX/Bku;->A0M:Ljava/lang/Object;

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_16

    :goto_3
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const v11, -0x692188b8

    invoke-static {v4, v5, v11}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v4, v3, LX/Bku;->A0M:Ljava/lang/Object;

    if-eq v4, v0, :cond_b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.forward.rowdata.forwardrowdata.ForwardRowData"

    invoke-virtual {v1, v4, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v4, v3, LX/Bku;->A05:Lcom/facebook/messaging/forward/plugins/rowdata/forwardrowdata/ForwardRowData;

    iget-object v4, v4, Lcom/facebook/messaging/forward/plugins/rowdata/forwardrowdata/ForwardRowData;->A00:LX/Bi7;

    iget-object v5, v4, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v4, 0x67

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    const-string v5, "MESSAGE_FORWARD_ENABLED"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4, v5}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const v11, 0x30e3d3dc

    invoke-static {v4, v5, v11}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v4, v3, LX/Bku;->A0X:Ljava/lang/Object;

    if-nez v4, :cond_11

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.threadview.plugins.readstatus.ThreadviewReadstatusKillSwitch"

    const-string v5, "com.facebook.messaging.threadview.plugins.readstatus.messagerowdata.MessageReadInfoRowData"

    const-string v4, "messaging.threadview.readstatus.messagerowdata.MessageReadInfoRowData"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v4, v3, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_4
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v4, v3, LX/Bku;->A0X:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v4, v3, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v4, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_d

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/Bl4;->A00:I

    if-ne v4, v5, :cond_e

    sget-object v4, LX/Bl4;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_e

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_6

    :cond_e
    invoke-static {v1, v9, v5}, LX/Bl4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_f

    iget-object v4, v3, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x456c

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v2

    :try_start_d
    iput-object v0, v3, LX/Bku;->A0X:Ljava/lang/Object;

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_16

    :goto_7
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_10

    const v11, -0x692188b8

    invoke-static {v4, v5, v11}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v4, v3, LX/Bku;->A0X:Ljava/lang/Object;

    if-eq v4, v0, :cond_15

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.threadview.readstatus.messagerowdata.MessageReadInfoRowData"

    invoke-virtual {v1, v4, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v5, v3, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v3, LX/Bku;->A0h:LX/BiE;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/BiE;->A0F:Ljava/util/Map;

    iget-object v10, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v4, LX/BkQ;

    invoke-direct {v4, v10, v5}, LX/BkQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BkR;

    if-eqz v10, :cond_13

    iget-object v5, v10, LX/BkR;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_13

    iget-object v5, v10, LX/BkR;->A01:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    iget-object v4, v5, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v11, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-wide v4, v5, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A00:J

    new-instance v10, LX/BuA;

    invoke-direct {v10, v11, v4, v5}, LX/BuA;-><init>(Lcom/facebook/user/model/UserKey;J)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v4, LX/Bu9;

    invoke-direct {v4, v5}, LX/Bu9;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v2, v4}, LX/Bkr;->A02(LX/DrN;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_13
    :try_start_10
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_14

    const v10, 0x30e3d3dc

    invoke-static {v4, v5, v10}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v4, v3, LX/Bku;->A0J:Ljava/lang/Object;

    if-nez v4, :cond_1b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.avatar.plugins.dataload.AvatarDataloadKillSwitch"

    const-string v5, "com.facebook.messaging.avatar.plugins.dataload.messagerowdata.AvatarMessageRowData"

    const-string v4, "messaging.avatar.dataload.messagerowdata.AvatarMessageRowData"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v4, v3, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v11, v3, LX/Bku;->A0a:Landroid/content/Context;

    iget-object v13, v3, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v3, LX/Bku;->A0g:LX/Bi7;

    iget-object v15, v3, LX/Bku;->A0h:LX/BiE;

    iget-object v12, v3, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)V

    :goto_9
    iput-object v10, v3, LX/Bku;->A02:Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v4, v3, LX/Bku;->A0J:Ljava/lang/Object;

    goto :goto_c

    :cond_16
    iget-object v4, v3, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v4, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_17

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/Bl5;->A00:I

    if-ne v4, v5, :cond_18

    sget-object v4, LX/Bl5;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_18

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_b

    :cond_18
    invoke-static {v1, v9, v5}, LX/Bl5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_b
    if-eqz v4, :cond_19

    iget-object v11, v3, LX/Bku;->A0a:Landroid/content/Context;

    iget-object v13, v3, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v3, LX/Bku;->A0g:LX/Bi7;

    iget-object v15, v3, LX/Bku;->A0h:LX/BiE;

    iget-object v12, v3, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)V

    goto :goto_9

    :cond_19
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_3
    move-exception v2

    :try_start_12
    iput-object v0, v3, LX/Bku;->A0J:Ljava/lang/Object;

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_16

    :goto_c
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_1a

    const v10, -0x692188b8

    invoke-static {v4, v5, v10}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v4, v3, LX/Bku;->A0J:Ljava/lang/Object;

    if-eq v4, v0, :cond_2b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.avatar.dataload.messagerowdata.AvatarMessageRowData"

    invoke-virtual {v1, v4, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v11, v3, LX/Bku;->A02:Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;

    iget-object v12, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A07:LX/Bi7;

    iget-object v4, v12, LX/Bi7;->A05:LX/6kT;

    iget-object v5, v4, LX/6kT;->A05:LX/1tz;

    const-string v4, "avatarNuxEligibility"

    new-instance v13, LX/Bl7;

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p4, v7

    move-object v14, v8

    move v15, v7

    invoke-direct/range {v13 .. v24}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    invoke-virtual {v5, v4, v13}, LX/1tz;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bl7;

    iget-object v13, v10, LX/Bl7;->A00:Ljava/lang/Boolean;

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-string v4, "avatarHasAvatar"

    invoke-static {v2, v13, v4}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A08:LX/BiE;

    iget-object v4, v14, LX/BiE;->A04:Lcom/facebook/messaging/model/messages/Message;

    const/16 v16, 0x1

    if-ne v13, v4, :cond_1c

    iget-boolean v4, v12, LX/Bi7;->A0G:Z

    const/4 v15, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    const/4 v15, 0x0

    :cond_1d
    iget-object v4, v14, LX/BiE;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-ne v13, v4, :cond_1e

    iget-boolean v4, v12, LX/Bi7;->A0G:Z

    if-eqz v4, :cond_1e

    :goto_d
    iget-object v12, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v4, v10, LX/Bl7;->A03:Z

    if-eqz v4, :cond_23

    goto :goto_e

    :cond_1e
    const/16 v16, 0x0

    goto :goto_d

    :goto_e
    if-eqz v15, :cond_23

    if-eqz v17, :cond_23

    invoke-static {v13}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v13}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "\ud83d\udc4d"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_1f
    const-string v4, "avatarHotLikeHasMappingForMessageEvent"

    invoke-virtual {v5, v4}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/DWG;

    if-eqz v12, :cond_20

    iget-object v5, v12, LX/DWG;->A00:Ljava/lang/String;

    iget-object v4, v13, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-boolean v4, v12, LX/DWG;->A01:Z

    if-eqz v4, :cond_29

    sget-object v14, LX/Boc;->A03:LX/Boc;

    iget-boolean v4, v10, LX/Bl7;->A04:Z

    if-nez v4, :cond_28

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bq0;

    sget-object v4, LX/BxK;->A05:LX/BxK;

    invoke-static {v5, v4, v8}, LX/Bq0;->A01(LX/Bq0;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2SL;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_20
    invoke-static {v13}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_21
    const-string v12, "\ud83d\udc4d"

    :cond_22
    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UVJ;

    iget-object v5, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Dd1;

    invoke-direct {v4, v11}, LX/Dd1;-><init>(Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;)V

    invoke-virtual {v10, v5, v4, v12}, LX/UVJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vay;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_23
    iget-boolean v4, v10, LX/Bl7;->A05:Z

    if-eqz v4, :cond_24

    if-eqz v15, :cond_24

    if-nez v17, :cond_24

    goto/16 :goto_f

    :cond_24
    iget-boolean v4, v10, LX/Bl7;->A08:Z

    if-eqz v4, :cond_25

    if-eqz v16, :cond_25

    iget-object v4, v13, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_25

    if-nez v17, :cond_25

    invoke-static {v11}, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A00(Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v14, LX/Boc;->A04:LX/Boc;

    iget-boolean v4, v10, LX/Bl7;->A09:Z

    if-nez v4, :cond_28

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bq0;

    sget-object v4, LX/BxK;->A07:LX/BxK;

    invoke-static {v5, v4, v12}, LX/Bq0;->A01(LX/Bq0;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2SL;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_25
    iget-boolean v4, v10, LX/Bl7;->A07:Z

    if-eqz v4, :cond_26

    if-eqz v16, :cond_26

    iget-object v4, v13, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v17, :cond_26

    invoke-static {v11}, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A00(Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v14, LX/Boc;->A05:LX/Boc;

    iget-boolean v4, v10, LX/Bl7;->A0A:Z

    if-nez v4, :cond_28

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bq0;

    sget-object v4, LX/BxK;->A09:LX/BxK;

    invoke-static {v5, v4, v8}, LX/Bq0;->A01(LX/Bq0;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2SL;

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_10

    :cond_26
    iget-boolean v4, v10, LX/Bl7;->A01:Z

    if-eqz v4, :cond_29

    if-eqz v16, :cond_29

    if-eqz v17, :cond_29

    invoke-static {v13}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v13, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lcom/facebook/messaging/model/attachment/AudioData;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_29

    iget-object v13, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A01:LX/13Y;

    invoke-static {v13}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v14

    const-wide v4, 0x810636000e2ea4L

    invoke-static {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v14, LX/Boc;->A06:LX/Boc;

    iget-boolean v4, v10, LX/Bl7;->A02:Z

    if-nez v4, :cond_28

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bq0;

    sget-object v4, LX/BxK;->A02:LX/BxK;

    invoke-static {v5, v4, v12}, LX/Bq0;->A01(LX/Bq0;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2SL;

    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_10

    :goto_f
    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9wh;

    invoke-virtual {v4, v13}, LX/9wh;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v13}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_27
    sget-object v14, LX/Boc;->A02:LX/Boc;

    iget-boolean v4, v10, LX/Bl7;->A06:Z

    if-nez v4, :cond_28

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bq0;

    sget-object v4, LX/BxK;->A04:LX/BxK;

    invoke-static {v5, v4, v12}, LX/Bq0;->A01(LX/Bq0;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v4, v11, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2SL;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_10
    new-instance v4, LX/DWI;

    invoke-direct {v4, v5}, LX/DWI;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v10, v4}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_28
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v4, "avatarNuxType"

    invoke-static {v2, v5, v4}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_29
    :goto_11
    :try_start_15
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_2a

    const v10, 0x30e3d3dc

    invoke-static {v4, v5, v10}, LX/09T;->A01(JI)V

    :cond_2a
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_2b
    iget-object v4, v3, LX/Bku;->A0L:Ljava/lang/Object;

    if-nez v4, :cond_32

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.threadview.seencountsv2.SeenCountsV2Implementation"

    const-string v4, "messaging.communitymessaging.threadview.seencountsv2.SeenCountsV2Implementation"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    iget-object v4, v3, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v11, v3, LX/Bku;->A0a:Landroid/content/Context;

    iget-object v5, v3, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v3, LX/Bku;->A0g:LX/Bi7;

    new-instance v10, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;

    invoke-direct {v10, v11, v5, v4}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    :goto_12
    iput-object v10, v3, LX/Bku;->A04:Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v4, v3, LX/Bku;->A0L:Ljava/lang/Object;

    goto :goto_17

    :cond_2c
    iget-object v4, v3, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v4, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_2d

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/AGV;->A00:I

    if-ne v4, v5, :cond_2e

    sget-object v4, LX/AGV;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_2e

    :cond_2d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_14

    :cond_2e
    invoke-static {v1, v9, v5}, LX/AGV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_14
    if-eqz v4, :cond_30

    iget-object v12, v3, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v13, v3, LX/Bku;->A0i:Z

    iget-boolean v11, v3, LX/Bku;->A0k:Z

    iget-boolean v10, v3, LX/Bku;->A0j:Z

    iget-object v5, v3, LX/Bku;->A0g:LX/Bi7;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_30

    iget-object v4, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_30

    iget-object v14, v5, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v4, 0x8c

    invoke-virtual {v14, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v4, v5, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_2f

    if-eqz v11, :cond_30

    goto :goto_15

    :cond_2f
    if-eqz v13, :cond_30

    if-eqz v10, :cond_30

    :goto_15
    iget-object v4, v3, LX/Bku;->A0a:Landroid/content/Context;

    new-instance v10, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;

    invoke-direct {v10, v4, v12, v5}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    goto :goto_12

    :cond_30
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_13
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_4
    move-exception v2

    :try_start_17
    iput-object v0, v3, LX/Bku;->A0L:Ljava/lang/Object;

    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    :try_start_18
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_16
    const v0, -0x692188b8

    goto/16 :goto_19

    :goto_17
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_31

    const v10, -0x692188b8

    invoke-static {v4, v5, v10}, LX/09T;->A01(JI)V

    :cond_31
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v4, v3, LX/Bku;->A0L:Ljava/lang/Object;

    if-eq v4, v0, :cond_37

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.communitymessaging.threadview.seencountsv2.SeenCountsV2Implementation"

    invoke-virtual {v1, v4, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v12, v3, LX/Bku;->A04:Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;

    iget-object v4, v12, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;->A02:LX/Bi7;

    iget-object v4, v4, LX/Bi7;->A05:LX/6kT;

    iget-object v5, v4, LX/6kT;->A05:LX/1tz;

    const-class v4, LX/5pZ;

    invoke-virtual {v5, v8, v4}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5pZ;

    if-eqz v8, :cond_34

    iget-object v13, v12, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v10

    iget-wide v4, v8, LX/5pZ;->A00:J

    cmp-long v6, v10, v4

    if-nez v6, :cond_34

    iget-object v5, v13, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v4, v8, LX/5pZ;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v8, LX/5pZ;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmp-long v4, v10, v5

    if-nez v4, :cond_33

    goto :goto_18

    :cond_33
    iget-object v4, v12, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;->A00:Landroid/content/Context;

    invoke-static {v4, v8}, LX/DdZ;->A00(Landroid/content/Context;LX/5pZ;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "seenCountsV2"

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_34
    :goto_18
    :try_start_1a
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_35

    const v6, 0x30e3d3dc

    invoke-static {v4, v5, v6}, LX/09T;->A01(JI)V

    :cond_35
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    goto :goto_1a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_5
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x30e3d3dc

    :goto_19
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_36
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :cond_37
    :goto_1a
    invoke-static {v3, v2, v1, v0, v9}, LX/Bkv;->A01(LX/Bku;LX/Bkr;LX/1lm;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A01(LX/Bku;LX/Bkr;LX/1lm;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 19

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v8, "addSecondaryData"

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v5, p2

    iget-object v0, v7, LX/Bku;->A0K:Ljava/lang/Object;

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation"

    const-string v0, "messaging.communitymessaging.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/messagelistcommunitysecondarydata/MessageListCommunitySecondaryDataImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/messagelistcommunitysecondarydata/MessageListCommunitySecondaryDataImplementation;-><init>(LX/Bi7;)V

    :goto_0
    iput-object v0, v7, LX/Bku;->A03:Lcom/facebook/messaging/communitymessaging/plugins/threadview/messagelistcommunitysecondarydata/MessageListCommunitySecondaryDataImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/Bku;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AGV;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/AGV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v9, v1}, LX/AGV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, v7, LX/Bku;->A0g:LX/Bi7;

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/messagelistcommunitysecondarydata/MessageListCommunitySecondaryDataImplementation;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/messagelistcommunitysecondarydata/MessageListCommunitySecondaryDataImplementation;-><init>(LX/Bi7;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    iput-object v4, v7, LX/Bku;->A0K:Ljava/lang/Object;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_25

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v0, v7, LX/Bku;->A0K:Ljava/lang/Object;

    move-object/from16 v6, p1

    if-eq v0, v4, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v0, v7, LX/Bku;->A03:Lcom/facebook/messaging/communitymessaging/plugins/threadview/messagelistcommunitysecondarydata/MessageListCommunitySecondaryDataImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/messagelistcommunitysecondarydata/MessageListCommunitySecondaryDataImplementation;->A00:LX/Bi7;

    iget-object v12, v0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    const-string v1, "COMMUNITY_ID"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    const-string v2, "COMMUNITY_GROUP_ID"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :goto_4
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v0, v7, LX/Bku;->A0T:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.QuickpromotionChatentityUsercontrolKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontrolrowdata.UserControlRowData"

    const-string v0, "messaging.quickpromotion.chatentity.usercontrol.usercontrolrowdata.UserControlRowData"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    iget-object v0, v7, LX/Bku;->A0h:LX/BiE;

    invoke-static {v2, v1, v0}, LX/D7C;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;

    move-result-object v0

    iput-object v0, v7, LX/Bku;->A0C:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;

    :goto_5
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v7, LX/Bku;->A0T:Ljava/lang/Object;

    goto :goto_8

    :cond_8
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bl8;->A00:I

    if-ne v0, v1, :cond_a

    sget-object v0, LX/Bl8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_a
    invoke-static {v5, v9, v1}, LX/Bl8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_b

    iget-object v2, v7, LX/Bku;->A0g:LX/Bi7;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v7, LX/Bku;->A0h:LX/BiE;

    invoke-static {v1, v2, v0}, LX/D7C;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;

    move-result-object v0

    iput-object v0, v7, LX/Bku;->A0C:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;

    goto :goto_5

    :cond_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    iput-object v4, v7, LX/Bku;->A0T:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_25

    :goto_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v0, v7, LX/Bku;->A0T:Ljava/lang/Object;

    if-eq v0, v4, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.chatentity.usercontrol.usercontrolrowdata.UserControlRowData"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iget-object v2, v7, LX/Bku;->A0C:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;

    iget-object v1, v2, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;->A02:LX/BiE;

    iget-object v0, v0, LX/BiE;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-ne v1, v0, :cond_e

    iget-object v1, v2, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;->A01:LX/Bi7;

    iget-boolean v0, v1, LX/Bi7;->A0G:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/Bi7;->A05:LX/6kT;

    iget-object v1, v0, LX/6kT;->A05:LX/1tz;

    const-string v0, "chatEntityUserControlData"

    invoke-virtual {v1, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYm;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, LX/Bkr;->A02(LX/DrN;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_e
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v0, v7, LX/Bku;->A0H:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.messagerowdata.AiBotNuxRowData"

    const-string v0, "messaging.aibot.core.messagerowdata.AiBotNuxRowData"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v12, v7, LX/Bku;->A0a:Landroid/content/Context;

    iget-object v3, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v7, LX/Bku;->A0g:LX/Bi7;

    iget-object v1, v7, LX/Bku;->A0h:LX/BiE;

    iget-object v0, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 v18, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    invoke-direct/range {v18 .. v23}, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)V

    :goto_9
    iput-object v13, v7, LX/Bku;->A00:Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v0, v7, LX/Bku;->A0H:Ljava/lang/Object;

    goto :goto_c

    :cond_10
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_11

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {v5, v9, v0}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_12

    iget-object v12, v7, LX/Bku;->A0a:Landroid/content/Context;

    iget-object v3, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v7, LX/Bku;->A0g:LX/Bi7;

    iget-object v1, v7, LX/Bku;->A0h:LX/BiE;

    iget-object v0, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 v18, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    invoke-direct/range {v18 .. v23}, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)V

    goto :goto_9

    :cond_12
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v0

    :try_start_c
    iput-object v4, v7, LX/Bku;->A0H:Ljava/lang/Object;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_25

    :goto_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v0, v7, LX/Bku;->A0H:Ljava/lang/Object;

    if-eq v0, v4, :cond_20

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.messagerowdata.AiBotNuxRowData"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    iget-object v13, v7, LX/Bku;->A00:Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    iget-object v12, v13, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v12}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v15, v13, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v13, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;->A04:LX/BiE;

    iget-object v0, v0, LX/BiE;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v15}, LX/Bk1;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/16 v16, 0x0

    :cond_16
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v12}, LX/21c;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_1e

    const v0, 0xc025

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    if-eqz v16, :cond_1a

    iget-object v1, v13, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v15}, LX/Bk1;->A07(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T7;

    const/16 v0, 0x197

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/5T7;->A00(LX/5T7;Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_17

    iget-object v0, v15, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/21c;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "ai_bot_edit_with_ai_eligibility"

    goto/16 :goto_d

    :cond_17
    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v15}, LX/Bk1;->A09(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/9es;->A00:LX/9es;

    invoke-virtual {v0, v15}, LX/9es;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0}, LX/5T7;->A0R()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T7;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/YoH;

    const-wide v0, 0x8207a5001414a8L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/5T7;->A0S(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "ai_bot_memu_retake_photos_nux_eligibility"

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    iget-object v0, v13, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;->A03:LX/Bi7;

    iget-object v0, v0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5T7;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    const/16 v0, 0x198

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5T7;->A00(LX/5T7;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1a

    const-string v1, "ai_bot_try_invocation_nux_eligibility"

    goto :goto_d

    :cond_1a
    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5T7;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/21c;->A02()J

    move-result-wide v2

    if-eqz v16, :cond_1e

    iget-object v0, v15, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_1e

    invoke-virtual {v15}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v15, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v15, :cond_1e

    const-string v0, "?"

    invoke-static {v15, v0, v11}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v10, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eq v0, v10, :cond_1b

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-ne v0, v10, :cond_1e

    :cond_1b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x8107e70000399bL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_1e

    iget-object v0, v13, Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;->A03:LX/Bi7;

    iget-object v0, v0, LX/Bi7;->A05:LX/6kT;

    iget-object v13, v0, LX/6kT;->A05:LX/1tz;

    const-class v1, LX/70x;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-virtual {v14, v12, v2, v3}, LX/5T7;->A0X(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70x;

    if-eqz v1, :cond_1d

    new-instance v0, LX/84J;

    invoke-direct {v0, v12, v1}, LX/84J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/70x;)V

    invoke-virtual {v6, v0}, LX/Bkr;->A02(LX/DrN;)V

    :cond_1d
    const-string v1, "meta_ai_long_press_reply_mustache_nux_eligibility"

    :goto_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :cond_1e
    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v0, v7, LX/Bku;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_26

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.feedback.feedbackrowdata.AiBotFeedbackRowData"

    const-string v0, "messaging.aibot.feedback.feedbackrowdata.AiBotFeedbackRowData"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, LX/Bku;->A0h:LX/BiE;

    iget-object v0, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/BiE;)V

    :goto_e
    iput-object v3, v7, LX/Bku;->A01:Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v0, v7, LX/Bku;->A0I:Ljava/lang/Object;

    goto :goto_11

    :cond_21
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_22

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BlA;->A00:I

    if-ne v0, v1, :cond_23

    sget-object v0, LX/BlA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_23
    invoke-static {v5, v9, v1}, LX/BlA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_24

    iget-object v2, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, LX/Bku;->A0h:LX/BiE;

    iget-object v0, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/BiE;)V

    goto :goto_e

    :cond_24
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_f
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v0

    :try_start_11
    iput-object v4, v7, LX/Bku;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_25

    :goto_11
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_25
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v0, v7, LX/Bku;->A0I:Ljava/lang/Object;

    if-eq v0, v4, :cond_2a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.feedback.feedbackrowdata.AiBotFeedbackRowData"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iget-object v1, v7, LX/Bku;->A01:Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;

    const/16 v0, 0x4326

    new-instance v13, LX/2wP;

    invoke-direct {v13, v0}, LX/2wP;-><init>(I)V

    iget-object v12, v1, Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;->A02:LX/BiE;

    iget-object v0, v0, LX/BiE;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13}, LX/2wP;->DrS()Ljava/lang/Object;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v11}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb00122ce7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v13}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v3}, LX/21c;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v12}, LX/Bk1;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    const-string v1, "ai_bot_feedback_upsell_eligibility"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_28
    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v0, v7, LX/Bku;->A0W:Ljava/lang/Object;

    if-nez v0, :cond_30

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.sharedalbum.plugins.SharedalbumKillSwitch"

    const-string v1, "com.facebook.messaging.sharedalbum.plugins.messagerowdata.SharedAlbumMessageRowData"

    const-string v0, "messaging.sharedalbum.messagerowdata.SharedAlbumMessageRowData"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v3, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    iget-object v0, v7, LX/Bku;->A0h:LX/BiE;

    new-instance v12, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)V

    :goto_12
    iput-object v12, v7, LX/Bku;->A0E:Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v0, v7, LX/Bku;->A0W:Ljava/lang/Object;

    goto :goto_15

    :cond_2b
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2c

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BlC;->A00:I

    if-ne v0, v1, :cond_2d

    sget-object v0, LX/BlC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_14

    :cond_2d
    invoke-static {v5, v9, v1}, LX/BlC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_2e

    iget-object v3, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    iget-object v0, v7, LX/Bku;->A0h:LX/BiE;

    new-instance v12, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)V

    goto :goto_12

    :cond_2e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_13
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v0

    :try_start_16
    iput-object v4, v7, LX/Bku;->A0W:Ljava/lang/Object;

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_25

    :goto_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_30
    iget-object v0, v7, LX/Bku;->A0W:Ljava/lang/Object;

    if-eq v0, v4, :cond_36

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedalbum.messagerowdata.SharedAlbumMessageRowData"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    iget-object v12, v7, LX/Bku;->A0E:Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;

    const v0, 0x14103

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iget-object v13, v12, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;->A02:LX/Bi7;

    iget-boolean v0, v13, LX/Bi7;->A0G:Z

    if-eqz v0, :cond_31

    iget-object v3, v12, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v12, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;->A03:LX/BiE;

    iget-object v1, v0, LX/BiE;->A04:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    iget-object v14, v12, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v14, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_34

    invoke-virtual {v14}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_34

    iget-object v0, v14, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Bu0;

    iget-object v1, v13, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v12, Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v3, v1}, LX/Bu0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v1, "shared_album_message_nux_eligibility"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :cond_34
    :try_start_19
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_35
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_36
    iget-object v0, v7, LX/Bku;->A0Y:Ljava/lang/Object;

    if-nez v0, :cond_3c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.translation.plugins.TranslationKillSwitch"

    const-string v1, "com.facebook.messaging.translation.plugins.messagerowdata.TranslationMessageRowData"

    const-string v0, "messaging.translation.messagerowdata.TranslationMessageRowData"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v2, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    iget-object v0, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    :goto_16
    iput-object v3, v7, LX/Bku;->A0F:Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v0, v7, LX/Bku;->A0Y:Ljava/lang/Object;

    goto :goto_19

    :cond_37
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_38

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BlE;->A00:I

    if-ne v0, v1, :cond_39

    sget-object v0, LX/BlE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_18

    :cond_39
    invoke-static {v5, v9, v1}, LX/BlE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_3a

    iget-object v2, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    iget-object v0, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    goto :goto_16

    :cond_3a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_17
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_5
    move-exception v0

    :try_start_1b
    iput-object v4, v7, LX/Bku;->A0Y:Ljava/lang/Object;

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_25

    :goto_19
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v0, v7, LX/Bku;->A0Y:Ljava/lang/Object;

    if-eq v0, v4, :cond_3f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.translation.messagerowdata.TranslationMessageRowData"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    iget-object v1, v7, LX/Bku;->A0F:Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;

    iget-object v12, v1, Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;->A02:LX/Bi7;

    iget-object v0, v12, LX/Bi7;->A05:LX/6kT;

    iget-object v3, v0, LX/6kT;->A05:LX/1tz;

    const-class v2, LX/BlH;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v2}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BlH;

    if-eqz v2, :cond_3d

    sget-object v0, LX/BlH;->A01:LX/BlH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v6, v2}, LX/Bkr;->A02(LX/DrN;)V

    const v0, 0x140b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/BlO;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/fPf;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-interface {v2, v1, v3, v0}, LX/fPf;->B9P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v1, "translation_message_nux_eligibility"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_3d
    :try_start_1e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3f
    iget-object v0, v7, LX/Bku;->A0R:Ljava/lang/Object;

    if-nez v0, :cond_44

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.subscribeddata.SubscribedRowData"

    const-string v0, "messaging.publicchats.threadview.subscribeddata.SubscribedRowData"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/threadview/subscribeddata/SubscribedRowData;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/subscribeddata/SubscribedRowData;-><init>(LX/Bi7;)V

    :goto_1a
    iput-object v0, v7, LX/Bku;->A0A:Lcom/facebook/messaging/publicchats/plugins/threadview/subscribeddata/SubscribedRowData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v0, v7, LX/Bku;->A0R:Ljava/lang/Object;

    goto :goto_1d

    :cond_40
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_41

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_41

    invoke-static {v5, v9, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1c

    :cond_41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_42

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/threadview/subscribeddata/SubscribedRowData;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/subscribeddata/SubscribedRowData;-><init>(LX/Bi7;)V

    goto :goto_1a

    :cond_42
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1b
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_6
    move-exception v0

    :try_start_20
    iput-object v4, v7, LX/Bku;->A0R:Ljava/lang/Object;

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_25

    :goto_1d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_43
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_44
    iget-object v0, v7, LX/Bku;->A0R:Ljava/lang/Object;

    if-eq v0, v4, :cond_46

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.subscribeddata.SubscribedRowData"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    iget-object v0, v7, LX/Bku;->A0A:Lcom/facebook/messaging/publicchats/plugins/threadview/subscribeddata/SubscribedRowData;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/subscribeddata/SubscribedRowData;->A00:LX/Bi7;

    iget-object v0, v0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const-string v1, "public_channels_is_user_subscribed"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_45
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_46
    iget-object v0, v7, LX/Bku;->A0S:Ljava/lang/Object;

    if-nez v0, :cond_4b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData"

    const-string v0, "messaging.publicchats.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :try_start_24
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/messagelistrow/ThreadEntrypointData;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/messagelistrow/ThreadEntrypointData;-><init>(LX/Bi7;)V

    :goto_1e
    iput-object v0, v7, LX/Bku;->A0B:Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/messagelistrow/ThreadEntrypointData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v0, v7, LX/Bku;->A0S:Ljava/lang/Object;

    goto :goto_21

    :cond_47
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_48

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_48

    invoke-static {v5, v9, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_20

    :cond_48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_49

    iget-object v1, v7, LX/Bku;->A0g:LX/Bi7;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/messagelistrow/ThreadEntrypointData;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/messagelistrow/ThreadEntrypointData;-><init>(LX/Bi7;)V

    goto :goto_1e

    :cond_49
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1f
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catch_7
    move-exception v0

    :try_start_25
    iput-object v4, v7, LX/Bku;->A0S:Ljava/lang/Object;

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    :try_start_26
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_25

    :goto_21
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4b
    iget-object v0, v7, LX/Bku;->A0S:Ljava/lang/Object;

    if-eq v0, v4, :cond_4d

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :try_start_27
    iget-object v0, v7, LX/Bku;->A0B:Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/messagelistrow/ThreadEntrypointData;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/messagelistrow/ThreadEntrypointData;->A00:LX/Bi7;

    iget-object v0, v0, LX/Bi7;->A05:LX/6kT;

    iget-object v2, v0, LX/6kT;->A05:LX/1tz;

    const-string v1, "thread_entrypoint"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1tz;->A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :try_start_28
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4d
    iget-object v0, v7, LX/Bku;->A0P:Ljava/lang/Object;

    if-nez v0, :cond_53

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.faq.NativepagereplyFaqKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.faq.messagerowdata.faqwinback.FaqWinbackRowData"

    const-string v0, "messaging.nativepagereply.faq.messagerowdata.faqwinback.FaqWinbackRowData"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    iget-object v0, v7, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v2, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v7, LX/Bku;->A0g:LX/Bi7;

    new-instance v3, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    :goto_22
    iput-object v3, v7, LX/Bku;->A08:Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_23
    iput-object v0, v7, LX/Bku;->A0P:Ljava/lang/Object;

    goto :goto_26

    :cond_4e
    iget-object v0, v7, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4f

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Iv;->A00:I

    if-ne v0, v1, :cond_50

    sget-object v0, LX/2Iv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_50

    :cond_4f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_24

    :cond_50
    invoke-static {v5, v9, v1}, LX/2Iv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_24
    if-eqz v0, :cond_51

    iget-object v2, v7, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v7, LX/Bku;->A0g:LX/Bi7;

    new-instance v3, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    goto :goto_22

    :cond_51
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_23
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catch_8
    move-exception v0

    :try_start_2a
    iput-object v4, v7, LX/Bku;->A0P:Ljava/lang/Object;

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_8
    :try_start_2b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_25
    const v0, -0x692188b8

    goto/16 :goto_2c

    :goto_26
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_52
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_53
    iget-object v0, v7, LX/Bku;->A0P:Ljava/lang/Object;

    if-eq v0, v4, :cond_5e

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.faq.messagerowdata.faqwinback.FaqWinbackRowData"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :try_start_2c
    iget-object v2, v7, LX/Bku;->A08:Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v1}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bc0;

    invoke-virtual {v0}, LX/Bc0;->A03()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    if-eqz v0, :cond_54

    iget-boolean v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    if-ne v0, v10, :cond_54

    goto/16 :goto_2b

    :cond_54
    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;->A03:LX/Bi7;

    iget-object v2, v0, LX/Bi7;->A0A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    if-lt v1, v0, :cond_5b

    if-gtz v1, :cond_55

    goto/16 :goto_2b

    :cond_55
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_5b

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {v7, v4}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_56

    iget-object v3, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_27
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8409f500010276L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v12

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    goto :goto_28

    :cond_56
    const/4 v3, 0x0

    goto :goto_27

    :goto_28
    if-eqz v11, :cond_5b

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_57

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_2b

    :cond_57
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_58

    iget-object v4, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v3, :cond_5a

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_29

    :cond_59
    invoke-static {v7, v4}, LX/D8F;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-double v7, v3

    int-to-double v3, v0

    sub-double v1, v7, v3

    div-double/2addr v1, v7

    goto :goto_2a

    :goto_29
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_5a
    :goto_2a
    cmpl-double v0, v1, v12

    if-ltz v0, :cond_58

    const-string v1, "faq_winback_nux_eligibility"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :cond_5b
    :goto_2b
    :try_start_2d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2d
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :catch_9
    move-exception v0

    :try_start_2e
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_2f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x30e3d3dc

    :goto_2c
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :cond_5e
    :goto_2d
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_a
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A02(LX/Bkt;LX/Bkr;)V
    .locals 14

    iget-object v4, p0, LX/Bkt;->A00:LX/Bku;

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/Bku;->A0f:LX/1lm;

    const-string v0, "messaging.threadview.messagelist.secondarydata.MessageListSecondaryDataInterfaceSpec"

    const-string v5, "addSecondaryData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v4, LX/Bku;->A0U:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch"

    const-string v1, "com.facebook.messaging.reactions.plugins.reactions.messagenux.messagerowdata.NuxMessageRowData"

    const-string v0, "messaging.reactions.reactions.messagenux.messagerowdata.NuxMessageRowData"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v4, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bkc;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v6, v0}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v4, LX/Bku;->A0U:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/Bku;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1d

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v4, LX/Bku;->A0U:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v2, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "messaging.reactions.reactions.messagenux.messagerowdata.NuxMessageRowData"

    const-wide/16 v0, 0x4

    sget-object v7, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v11, LX/0f3;->A02:J

    and-long v8, v0, v11

    const-wide/16 v13, 0x0

    cmp-long v7, v8, v13

    if-eqz v7, :cond_5

    invoke-static {v10, v5}, LX/19z;->A1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v12, 0x2

    sget-object v7, LX/0sj;->A01:LX/0ob;

    invoke-interface {v7, v12}, LX/0ob;->EV0(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v10, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v4, LX/Bku;->A0g:LX/Bi7;

    iget-object v8, v4, LX/Bku;->A0h:LX/BiE;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/BiE;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-ne v10, v7, :cond_6

    iget-boolean v7, v9, LX/Bi7;->A0G:Z

    if-eqz v7, :cond_6

    iget-object v7, v9, LX/Bi7;->A05:LX/6kT;

    iget-object v7, v7, LX/6kT;->A05:LX/1tz;

    const-string v8, "doubleTapNux"

    invoke-virtual {v7, v8}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {p1, v7, v8}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_6
    :try_start_5
    sget-wide v10, LX/0f3;->A02:J

    and-long v8, v0, v10

    cmp-long v7, v8, v13

    if-eqz v7, :cond_7

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v0, v4, LX/Bku;->A0Q:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v0, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch"

    const-string v1, "com.facebook.messaging.pinnedmessages.plugins.production.messagerowdata.PinnedMessagesV2RowData"

    const-string v0, "messaging.pinnedmessages.production.messagerowdata.PinnedMessagesV2RowData"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v0, v4, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v4, LX/Bku;->A0a:Landroid/content/Context;

    iget-object v1, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v1}, LX/D6s;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;

    move-result-object v0

    iput-object v0, v4, LX/Bku;->A09:Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;

    :goto_4
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v4, LX/Bku;->A0Q:Ljava/lang/Object;

    goto :goto_7

    :cond_9
    iget-object v0, v4, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bkw;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v3, v6, v0}, LX/Bkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    iget-object v9, v4, LX/Bku;->A0a:Landroid/content/Context;

    iget-object v8, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v4, LX/Bku;->A0g:LX/Bi7;

    iget-object v7, v4, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v1, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    if-nez v0, :cond_c

    const v0, 0x1c064

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw7;

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/Gw7;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cVw;

    if-nez v1, :cond_b

    sget-object v1, LX/cVw;->A02:LX/cVw;

    :cond_b
    sget-object v0, LX/cVw;->A02:LX/cVw;

    if-eq v1, v0, :cond_d

    :cond_c
    invoke-static {v9, v7, v8}, LX/D6s;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;

    move-result-object v0

    iput-object v0, v4, LX/Bku;->A09:Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;

    goto :goto_4

    :cond_d
    move-object v0, v2

    goto :goto_5

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    iput-object v2, v4, LX/Bku;->A0Q:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1d

    :goto_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v4, LX/Bku;->A0Q:Ljava/lang/Object;

    if-eq v0, v2, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.pinnedmessages.production.messagerowdata.PinnedMessagesV2RowData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v7, v4, LX/Bku;->A09:Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;

    iget-object v1, v7, Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c064

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Gw7;

    iget-object v1, v7, Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v8, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    :try_start_a
    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, v9, LX/Gw7;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cVw;

    if-nez v1, :cond_11

    sget-object v1, LX/cVw;->A02:LX/cVw;

    :cond_11
    if-nez v7, :cond_12

    sget-object v0, LX/cVw;->A03:LX/cVw;

    if-ne v1, v0, :cond_13

    :cond_12
    sget-object v0, LX/cVw;->A04:LX/cVw;

    if-eq v1, v0, :cond_13

    :goto_8
    const-string v1, "pinnedMessagesV2DataPinStatus"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    goto :goto_8

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_9
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v0, v4, LX/Bku;->A0O:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch"

    const-string v1, "com.facebook.messaging.magicwords.plugins.consumption.messagerowdata.MagicWordsMessageRowData"

    const-string v0, "messaging.magicwords.consumption.messagerowdata.MagicWordsMessageRowData"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v0, v4, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v8, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v4, LX/Bku;->A0g:LX/Bi7;

    iget-object v0, v4, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8, v1}, LX/D6H;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata/MagicWordsMessageRowData;

    move-result-object v0

    iput-object v0, v4, LX/Bku;->A06:Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata/MagicWordsMessageRowData;

    :goto_a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, v4, LX/Bku;->A0O:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_16
    iget-object v0, v4, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_17

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkx;->A00:I

    if-ne v0, v1, :cond_18

    sget-object v0, LX/Bkx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_18
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v6, v1}, LX/Bkx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_19

    iget-object v11, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v4, LX/Bku;->A0g:LX/Bi7;

    iget-object v8, v4, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8102d9002d1acfL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v9, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v11}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v11}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    if-ne v1, v0, :cond_19

    invoke-static {v8, v11, v9}, LX/D6H;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata/MagicWordsMessageRowData;

    move-result-object v0

    iput-object v0, v4, LX/Bku;->A06:Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata/MagicWordsMessageRowData;

    goto/16 :goto_a

    :cond_19
    move-object v0, v2

    goto/16 :goto_b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v0

    :try_start_d
    iput-object v2, v4, LX/Bku;->A0O:Ljava/lang/Object;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1d

    :goto_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v8, -0x692188b8

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v0, v4, LX/Bku;->A0O:Ljava/lang/Object;

    if-eq v0, v2, :cond_1c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.magicwords.consumption.messagerowdata.MagicWordsMessageRowData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v0, v4, LX/Bku;->A06:Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata/MagicWordsMessageRowData;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata/MagicWordsMessageRowData;->A00(LX/Bkr;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v0, v4, LX/Bku;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_22

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch"

    const-string v1, "com.facebook.messaging.magicwords.plugins.consumption.messagerowdata2.MagicWordsMessageRowData2"

    const-string v0, "messaging.magicwords.consumption.messagerowdata2.MagicWordsMessageRowData2"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v0, v4, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v8, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v4, LX/Bku;->A0g:LX/Bi7;

    iget-object v0, v4, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8, v1}, LX/D6I;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;

    move-result-object v0

    iput-object v0, v4, LX/Bku;->A07:Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;

    :goto_e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v0, v4, LX/Bku;->A0N:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1d
    iget-object v0, v4, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1e

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkx;->A00:I

    if-ne v0, v1, :cond_1f

    sget-object v0, LX/Bkx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_1f
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v6, v1}, LX/Bkx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_20

    iget-object v11, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v4, LX/Bku;->A0g:LX/Bi7;

    iget-object v8, v4, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8102d9002d1acfL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v9, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A1G:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v9, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1D:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v11}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v11}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v11}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    if-ne v1, v0, :cond_20

    invoke-static {v8, v11, v9}, LX/D6I;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;

    move-result-object v0

    iput-object v0, v4, LX/Bku;->A07:Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;

    goto/16 :goto_e

    :cond_20
    move-object v0, v2

    goto/16 :goto_f
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_3
    move-exception v0

    :try_start_12
    iput-object v2, v4, LX/Bku;->A0N:Ljava/lang/Object;

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1d

    :goto_11
    const-wide/16 v0, 0x4

    sget-object v8, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v11, v0, v8

    const-wide/16 v9, 0x0

    cmp-long v8, v11, v9

    if-eqz v8, :cond_21

    const v8, -0x692188b8

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v0, v4, LX/Bku;->A0N:Ljava/lang/Object;

    if-eq v0, v2, :cond_23

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.magicwords.consumption.messagerowdata2.MagicWordsMessageRowData2"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v0, v4, LX/Bku;->A07:Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A00(LX/Bkr;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v0, v4, LX/Bku;->A0V:Ljava/lang/Object;

    if-nez v0, :cond_28

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch"

    const-string v1, "com.facebook.messaging.reactions.plugins.reactions.messagerowdata.ReactionRowData"

    const-string v0, "messaging.reactions.reactions.messagerowdata.ReactionRowData"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v0, v4, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v8, v4, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, LX/Bku;->A0g:LX/Bi7;

    new-instance v9, Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;

    invoke-direct {v9, v8, v1, v0}, Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    :goto_12
    iput-object v9, v4, LX/Bku;->A0D:Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v0, v4, LX/Bku;->A0V:Ljava/lang/Object;

    goto :goto_15

    :cond_24
    iget-object v0, v4, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_25

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bkc;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-static {v3, v6, v0}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_14

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_26

    iget-object v8, v4, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, LX/Bku;->A0g:LX/Bi7;

    new-instance v9, Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;

    invoke-direct {v9, v8, v1, v0}, Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V

    goto :goto_12

    :cond_26
    move-object v0, v2

    goto :goto_13
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_4
    move-exception v0

    :try_start_17
    iput-object v2, v4, LX/Bku;->A0V:Ljava/lang/Object;

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    :try_start_18
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1d

    :goto_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_27

    const v8, -0x692188b8

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v0, v4, LX/Bku;->A0V:Ljava/lang/Object;

    if-eq v0, v2, :cond_2f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.reactions.reactions.messagerowdata.ReactionRowData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v1, v4, LX/Bku;->A0D:Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;

    iget-object v0, v1, Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;->A03:LX/Bi7;

    iget-object v5, v0, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x12

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x8b

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_29
    iget-object v5, v1, Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;->A02:LX/Bl0;

    iget-object v0, v0, LX/Bl0;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8100800018082dL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2a
    invoke-static {v5}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v5}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2b

    goto :goto_16

    :cond_2b
    invoke-static {v5}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v5}, LX/2jf;->A0N(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A0d:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_16

    :cond_2c
    const/4 v0, 0x1

    goto :goto_17

    :cond_2d
    :goto_16
    const/4 v0, 0x0

    :goto_17
    const-string v1, "reactionEnabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    goto :goto_18
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_5
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x30e3d3dc

    goto/16 :goto_1e

    :goto_18
    sget-object v5, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v7, LX/0f3;->A02:J

    and-long v9, v0, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v9, v7

    if-eqz v5, :cond_2e

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2f
    iget-object v0, v4, LX/Bku;->A0Z:Ljava/lang/Object;

    if-nez v0, :cond_36

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.WellbeingUnknowncontactMessagerequestsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.messagerowdata.MessageRequestMessageRowData"

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.threadview.messagerowdata.MessageRequestMessageRowData"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    iget-object v0, v4, LX/Bku;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/Bku;->A0g:LX/Bi7;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;-><init>(LX/Bi7;)V

    :goto_19
    iput-object v1, v4, LX/Bku;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1a
    iput-object v0, v4, LX/Bku;->A0Z:Ljava/lang/Object;

    goto :goto_1c

    :cond_30
    iget-object v0, v4, LX/Bku;->A0c:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_31

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bhl;->A00:I

    if-ne v0, v1, :cond_32

    sget-object v0, LX/Bhl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1b

    :cond_32
    invoke-static {v3, v6, v1}, LX/Bhl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_33

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/Bku;->A0g:LX/Bi7;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;-><init>(LX/Bi7;)V

    goto :goto_19

    :cond_33
    move-object v0, v2

    goto :goto_1a
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :goto_1c
    :try_start_1d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_34

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catch_6
    move-exception v0

    :try_start_1e
    iput-object v2, v4, LX/Bku;->A0Z:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    :try_start_1f
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_1d
    const v0, -0x692188b8

    :goto_1e
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_35
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :cond_36
    :goto_1f
    invoke-static {v4, p1, v3, v2, v6}, LX/Bkv;->A00(LX/Bku;LX/Bkr;LX/1lm;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_7
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
