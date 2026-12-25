.class public final LX/SHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallbackReminderNotificationPushDataHandlerImpl$notifyUnlessTwoWayConversation$timeout$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;

.field public final synthetic A02:LX/4N0;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;LX/4N0;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/SHN;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/SHN;->A01:Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;

    iput-object p1, p0, LX/SHN;->A00:Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    iput-object p3, p0, LX/SHN;->A02:LX/4N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/SHN;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CallbackReminderNotificationPushDataHandlerImpl"

    const-string v0, "Two-way suppression query timed out, notifying"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/SHN;->A01:Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2de;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SHN;->A00:Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    invoke-virtual {v2, v1, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-object v0, p0, LX/SHN;->A02:LX/4N0;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
