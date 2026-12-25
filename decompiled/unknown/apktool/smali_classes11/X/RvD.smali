.class public final LX/RvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RvD;->$t:I

    iput-object p2, p0, LX/RvD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/RvD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RvD;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/RvD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/RvD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/A7B;

    iget-object v1, p0, LX/RvD;->A03:Ljava/lang/Object;

    check-cast v1, LX/Ub3;

    iget-object v4, p0, LX/RvD;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/RvD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v5, p0, LX/RvD;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/A7B;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v6

    :goto_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static/range {v1 .. v6}, LX/Ub3;->A03(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/RvD;->A03:Ljava/lang/Object;

    check-cast v6, LX/RDS;

    iget-object v0, v6, LX/RDS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/RvD;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/RvD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/Rwj;

    invoke-direct {v4, v6, v5, v0}, LX/Rwj;-><init>(LX/RDS;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iput-object v3, v6, LX/RDS;->A02:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iput-object v4, v6, LX/RDS;->A01:LX/4Lr;

    iget-object v1, p0, LX/RvD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/SCT;

    invoke-direct {v0, v6, v1}, LX/SCT;-><init>(LX/RDS;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RvD;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    iget-object v5, p0, LX/RvD;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/RvD;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/RvD;->A03:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v2, 0x3

    new-instance v1, LX/RvB;

    invoke-direct/range {v1 .. v7}, LX/RvB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IXX;

    invoke-virtual {v0, v1, v3, v4}, LX/IXX;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/RvD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v1, p0, LX/RvD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RvD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2de;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RvD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-virtual {v2, v1, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :pswitch_4
    check-cast p1, LX/A7B;

    iget-object v1, p0, LX/RvD;->A03:Ljava/lang/Object;

    check-cast v1, LX/Ub3;

    iget-object v4, p0, LX/RvD;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/RvD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget v0, p1, LX/A7B;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v6

    iget-object v5, p0, LX/RvD;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/RvD;->A03:Ljava/lang/Object;

    check-cast v1, LX/Ub3;

    iget-object v4, p0, LX/RvD;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/RvD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v5, p0, LX/RvD;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
