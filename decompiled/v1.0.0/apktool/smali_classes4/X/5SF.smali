.class public final LX/5SF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc024

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5SF;->A01:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5SF;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;)Lcom/facebook/messaging/notify/type/NewMessageNotification;
    .locals 33

    move-object/from16 v3, p0

    iget-object v4, v3, LX/5SF;->A00:LX/13Y;

    invoke-static {v4}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10114

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v7

    iget-object v3, v3, LX/5SF;->A01:LX/13Y;

    const/16 v32, 0x0

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsGroupThread()Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getThreadKey()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsSecureMessage()Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getThreadType()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v4, v0, v5, v1}, LX/5T6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v4, LX/9aq;

    invoke-direct {v4}, LX/9aq;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getRenderedEngineMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-object v1, v4, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/9aq;->A23:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getTimestampMs()J

    move-result-wide v0

    iput-wide v0, v4, LX/9aq;->A08:J

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getAttachmentType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/6Og;->A0A:LX/6Og;

    :goto_1
    iput-object v0, v4, LX/9aq;->A0I:LX/6Og;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getUnsentTimestampMs()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsUnsent()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/9aq;->A09:J

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getSenderId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, LX/2TM;

    invoke-direct {v5}, LX/2TM;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getSenderId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    :goto_2
    iput-object v0, v5, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getThreadPictureUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2TM;->A09:Ljava/lang/String;

    invoke-virtual {v5}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_1
    new-instance v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v2, v4}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsUnsent()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vP;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getNotifType()Ljava/lang/Long;

    invoke-virtual {v0, v2}, LX/9vP;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/6Og;->A03:LX/6Og;

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    sget-object v0, LX/6Og;->A04:LX/6Og;

    goto :goto_1

    :cond_5
    if-eq v1, v2, :cond_6

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    sget-object v0, LX/6Og;->A0C:LX/6Og;

    goto :goto_1

    :cond_6
    sget-object v0, LX/6Og;->A0B:LX/6Og;

    goto :goto_1

    :cond_7
    sget-object v0, LX/6Og;->A07:LX/6Og;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getMtrId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getNotifType()Ljava/lang/Long;

    move-result-object v1

    sget-object v9, LX/6Lm;->A0E:LX/6Lm;

    iget-object v13, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/16 v21, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_a

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v21

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v25

    const/4 v10, 0x0

    const-string/jumbo v22, "open_sync"

    const-wide/16 v26, 0x0

    new-instance v8, Lcom/facebook/push/constants/PushProperty;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v13

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v8 .. v32}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsSilentPush()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A05:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    :goto_4
    invoke-virtual {v7}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9vP;

    sget-object v3, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getNotifType()Ljava/lang/Long;

    move-result-object v6

    move-object v5, v8

    move-object v7, v10

    move/from16 v8, v32

    invoke-virtual/range {v1 .. v8}, LX/9vP;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Z)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v4, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A04:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    goto :goto_4

    :cond_c
    move-object/from16 v0, v21

    goto :goto_3
.end method
