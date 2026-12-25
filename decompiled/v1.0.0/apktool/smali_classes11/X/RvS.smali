.class public final LX/RvS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

.field public final synthetic A02:Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;

.field public final synthetic A03:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic A04:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V
    .locals 0

    iput-object p4, p0, LX/RvS;->A04:Ljava/util/concurrent/ScheduledFuture;

    iput-object p5, p0, LX/RvS;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/RvS;->A02:Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;

    iput-wide p6, p0, LX/RvS;->A00:J

    iput-object p3, p0, LX/RvS;->A03:Lcom/facebook/push/constants/PushProperty;

    iput-boolean p8, p0, LX/RvS;->A06:Z

    iput-object p1, p0, LX/RvS;->A01:Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, LX/RCH;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/RvS;->A04:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, v3, LX/RvS;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/RCH;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v5, v3, LX/RvS;->A02:Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;

    iget-object v6, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8de;

    iget-object v8, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v3, LX/RvS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v3, LX/RvS;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-object v4, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-boolean v1, v3, LX/RvS;->A06:Z

    if-eqz v1, :cond_1

    const-string v7, "test"

    :goto_0
    const-string v18, "call_back_reminder"

    const-string v17, "two_way_conversation"

    const-string v0, "arm="

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/4 v10, 0x0

    const-string v12, "notification_would_suppress_client"

    const-string v13, "unknown"

    move-object v11, v10

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    invoke-static/range {v8 .. v21}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8de;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v9, v8

    move-object/from16 v12, v17

    move-object v13, v14

    move-object/from16 v14, v18

    move-object v15, v4

    move-object/from16 v17, v10

    invoke-static/range {v9 .. v17}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    sget-object v0, LX/8qU;->A07:LX/8qU;

    invoke-virtual {v1, v8, v0, v2}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "control"

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/RvS;->A02:Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2de;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/RvS;->A01:Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    invoke-virtual {v2, v1, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method
