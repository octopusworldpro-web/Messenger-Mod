.class public final LX/IWF;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 17

    move-object/from16 v10, p2

    iget-object v9, v10, LX/J21;->A02:Ljava/lang/Object;

    check-cast v9, LX/lHd;

    const/16 v1, 0x43

    invoke-static {v9, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfn;

    iget-object v0, v0, LX/lfn;->shouldHideTombstone:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v9, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfn;

    iget-object v0, v0, LX/lfn;->shouldHideTombstone:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    move-object/from16 v5, p0

    iget-object v12, v5, LX/IWF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c475

    const/4 v7, 0x1

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/JGa;

    invoke-static {v12}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v2

    move-object/from16 v4, p1

    if-eqz v3, :cond_4

    const-string v0, "unsent_message_result"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/service/model/NewMessageResult;

    if-eqz v9, :cond_3

    iget-object v13, v9, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_3

    iget-wide v0, v10, LX/J21;->A00:J

    invoke-virtual {v2, v9, v0, v1}, LX/6Tc;->A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V

    invoke-virtual {v6, v8}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iget-object v6, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_2

    const/16 v1, 0x44f7

    iget-object v0, v5, LX/IWF;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2de;

    const v0, 0x10114

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vP;

    const/4 v1, 0x0

    invoke-virtual {v0, v13}, LX/9vP;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v0

    invoke-static {v14}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    iget-object v15, v14, LX/2de;->A05:LX/13X;

    new-instance v11, LX/IUE;

    invoke-direct/range {v11 .. v16}, LX/IUE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/2de;LX/13X;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v11, v1}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v12, v0}, LX/2de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    :cond_2
    iget-object v0, v5, LX/IWF;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdB;

    invoke-virtual {v0, v12, v13}, LX/LdB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    const-string v0, "messages_replied_to_recalled_message"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v2, v6, v1, v3}, LX/6Tc;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x1c474

    invoke-static {v12, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const-string v0, "deleteMessagesResult"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    if-eqz v8, :cond_3

    invoke-static {v9, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lfn;

    new-instance v10, LX/9aq;

    invoke-direct {v10}, LX/9aq;-><init>()V

    iget-object v0, v11, LX/lfn;->messageID:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v0, v5, LX/IWF;->A07:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v11, LX/lfn;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v10, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v11, LX/lfn;->messageTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v10, LX/9aq;->A08:J

    iput-wide v0, v10, LX/9aq;->A07:J

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    iget-object v0, v11, LX/lfn;->senderID:Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    const/4 v9, 0x0

    iput-object v9, v1, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iput-object v0, v10, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v11, LX/lfn;->deletionTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v10, LX/9aq;->A09:J

    invoke-static {v10, v9}, LX/Gq0;->A1O(LX/9aq;Ljava/lang/String;)V

    invoke-static {v10}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v2, v8, v0}, LX/6Tc;->A06(Lcom/facebook/messaging/service/model/DeleteMessagesResult;LX/1Cr;)V

    invoke-virtual {v6, v8}, LX/JGa;->A04(Lcom/facebook/messaging/service/model/DeleteMessagesResult;)V

    goto/16 :goto_0
.end method
