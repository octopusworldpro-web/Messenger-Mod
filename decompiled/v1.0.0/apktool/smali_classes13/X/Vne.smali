.class public final LX/Vne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput p6, p0, LX/Vne;->$t:I

    iput-object p1, p0, LX/Vne;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/Vne;->A00:J

    iput-object p4, p0, LX/Vne;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Vne;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Vne;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/Vne;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/Vne;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Tg1;->A00:LX/Gq7;

    iget-object v0, v13, LX/Vne;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v13, LX/Vne;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/Vne;->A00:J

    iget-object v14, v13, LX/Vne;->A04:Ljava/lang/String;

    iget-object v15, v13, LX/Vne;->A05:Ljava/lang/String;

    const/16 v16, 0x6

    new-instance v12, LX/Uv2;

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/Uv2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v11, "TranslateMessageInThread"

    :goto_0
    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v5}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v13, LX/Vne;->A03:Ljava/lang/Object;

    check-cast v0, LX/9Yc;

    iget-object v0, v0, LX/9Yc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7JH;

    iget-object v10, v13, LX/Vne;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v13, LX/Vne;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v13, LX/Vne;->A00:J

    iget-object v5, v13, LX/Vne;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/Vne;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v0

    iget-object v0, v0, LX/8eA;->A00:Lcom/google/common/collect/ImmutableMap;

    const-string v11, "unknown"

    invoke-virtual {v0, v5, v11}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, LX/7JH;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v0

    iget-object v1, v0, LX/8eA;->A01:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "unknown_trigger"

    invoke-virtual {v1, v5, v0}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    if-eqz v9, :cond_1

    move-object v11, v9

    :cond_1
    const-string v0, "CHAT_HEAD"

    invoke-virtual {v1, v10, v0, v11, v2}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string v1, "msg_thread_events"

    const-string v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_fbid"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v6, v5, v8, v7}, LX/W5d;->A02(LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v13, LX/Vne;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/Vne;->A00:J

    iget-object v2, v13, LX/Vne;->A05:Ljava/lang/String;

    iget-object v15, v13, LX/Vne;->A04:Ljava/lang/String;

    iget-object v14, v13, LX/Vne;->A03:Ljava/lang/Object;

    new-instance v12, LX/RwR;

    move-object/from16 v16, v2

    move/from16 v17, v8

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/RwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v10, 0x0

    const-string v11, "EditBusinessSavedReplies"

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Tg1;->A00:LX/Gq7;

    iget-object v0, v13, LX/Vne;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v13, LX/Vne;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/Vne;->A00:J

    iget-object v14, v13, LX/Vne;->A04:Ljava/lang/String;

    iget-object v15, v13, LX/Vne;->A05:Ljava/lang/String;

    const/16 v16, 0x5

    new-instance v12, LX/Uv2;

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/Uv2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v11, "TranslateMessageInE2EEThread"

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MessageThreadEventLogger.impression.e2ee"

    const v0, 0x4759ae61

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const/4 v3, 0x1

    :goto_2
    iget-object v2, v13, LX/Vne;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bp;

    const-string v1, "thread_impression_event"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v13, LX/Vne;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/Vne;->A05:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cutover"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v13, LX/Vne;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/Vne;->A04:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/Vne;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_default_e2ee"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    const v0, -0x1b967fb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v13, LX/Vne;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x2

    new-instance v0, LX/Plw;

    invoke-direct {v0, v13, v2, v1}, LX/Plw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-wide v3, v13, LX/Vne;->A00:J

    iget-object v6, v13, LX/Vne;->A03:Ljava/lang/Object;

    iget-object v7, v13, LX/Vne;->A05:Ljava/lang/String;

    iget-object v8, v13, LX/Vne;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v2, 0x8

    invoke-static/range {v2 .. v10}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVJOOOOOZ(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
