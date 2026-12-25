.class public final LX/A3C;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $messageNotification:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic this$0:LX/4sw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 1

    iput-object p3, p0, LX/A3C;->$messageNotification:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p2, p0, LX/A3C;->this$0:LX/4sw;

    iput-object p1, p0, LX/A3C;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    if-eqz p4, :cond_0

    const-string v0, "presentationReason"

    invoke-virtual {v3, v0, p4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/A3C;->$messageNotification:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A01()LX/82r;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "play_sound"

    iget-boolean v0, v2, LX/82r;->A02:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "vibrate"

    iget-boolean v0, v2, LX/82r;->A06:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/A3C;->$messageNotification:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v0, v1, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v1, v1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    sget-object v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A05:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x329

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/A3C;->this$0:LX/4sw;

    iget-object v0, v0, LX/4sw;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QL;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/A3C;->$messageNotification:Lcom/facebook/messaging/notify/type/MessagingNotification;

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, LX/4QL;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "notification_preview"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0s(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p0, LX/A3C;->this$0:LX/4sw;

    iget-object v2, v0, LX/4sw;->A0G:LX/4t2;

    iget-object v1, p0, LX/A3C;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A0I:Ljava/lang/Integer;

    move-object v8, v5

    invoke-static/range {v1 .. v9}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
