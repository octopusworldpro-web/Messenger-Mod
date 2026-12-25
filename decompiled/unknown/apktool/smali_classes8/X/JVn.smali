.class public final LX/JVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:LX/B7e;

.field public final synthetic A04:LX/A2e;

.field public final synthetic A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic A06:LX/YoH;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/B7e;LX/A2e;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/YoH;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/JVn;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/JVn;->A04:LX/A2e;

    iput-object p1, p0, LX/JVn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/JVn;->A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput p8, p0, LX/JVn;->A00:I

    iput-object p7, p0, LX/JVn;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/JVn;->A03:LX/B7e;

    iput-object p6, p0, LX/JVn;->A06:LX/YoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVn;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, "Couldn\'t fetch FileData for message: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPreviewUpdater"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/JVn;->A06:LX/YoH;

    const-wide v0, 0x81037400001f29L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-object v5, p0, LX/JVn;->A04:LX/A2e;

    invoke-static {v5}, LX/A2e;->A00(LX/A2e;)LX/4sw;

    move-result-object v4

    iget-object v2, p0, LX/JVn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/JVn;->A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_preview_failure"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/4sw;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/A2e;->A07:LX/1bU;

    iget-object v0, v3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_0
    const-string v5, "Notification dropped (Message preview can\'t fetch file data for message: "

    const-string v7, "\"), messageId:"

    const-string v9, ", notificationId:"

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v8, v10

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    move-object v7, p1

    check-cast v7, LX/B7e;

    if-nez v7, :cond_1

    iget-object v0, p0, LX/JVn;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, "null FileData for message: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPreviewUpdater"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/JVn;->A04:LX/A2e;

    invoke-static {v5}, LX/A2e;->A00(LX/A2e;)LX/4sw;

    move-result-object v4

    iget-object v2, p0, LX/JVn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/JVn;->A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

    const-string v1, "null FileData for message"

    const-string v0, "media_preview_failure"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/4sw;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/A2e;->A07:LX/1bU;

    iget-object v0, v3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_0
    const-string v5, "Notification dropped (Message preview null FileData for message: "

    const-string v7, "\"), messageId:"

    const-string v9, ", notificationId:"

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v8, v10

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/JVn;->A04:LX/A2e;

    invoke-static {v8}, LX/A2e;->A02(LX/A2e;)V

    iget-object v5, p0, LX/JVn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cf00011f82L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/A2e;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "MediaPreviewUpdater"

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v3

    iget-object v6, p0, LX/JVn;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, p0, LX/JVn;->A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v7, p0, LX/JVn;->A03:LX/B7e;

    iget v11, p0, LX/JVn;->A00:I

    iget-object v10, p0, LX/JVn;->A07:Ljava/lang/String;

    new-instance v4, LX/JaF;

    invoke-direct/range {v4 .. v11}, LX/JaF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/B7e;LX/A2e;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V

    invoke-static {v8}, LX/A2e;->A02(LX/A2e;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201cf00020532L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v6, p0, LX/JVn;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, p0, LX/JVn;->A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget v11, p0, LX/JVn;->A00:I

    iget-object v10, p0, LX/JVn;->A07:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/A2e;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/B7e;LX/A2e;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V

    return-void
.end method
