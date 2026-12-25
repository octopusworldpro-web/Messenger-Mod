.class public final Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/handler/JoinRequestAddedNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LfJ;

.field public A01:LX/A2m;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20034

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/handler/JoinRequestAddedNotificationHandlerImplementation;->A03:LX/13Y;

    const v0, 0x301be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/handler/JoinRequestAddedNotificationHandlerImplementation;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatJoinRequestAddedNotification;Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/handler/JoinRequestAddedNotificationHandlerImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/app/PendingIntent;
    .locals 11

    const/16 v10, 0x2796

    iget-object v3, p2, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/handler/JoinRequestAddedNotificationHandlerImplementation;->A01:LX/A2m;

    if-nez v3, :cond_0

    const-string v0, "messagingNotificationLogIntentCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x159

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "from_notification"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "approve_request"

    move/from16 v2, p8

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/Gvs;->A03:LX/Gvs;

    const-string v0, "group_thread_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "event_params"

    move-object/from16 v2, p7

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "community_id"

    move-object/from16 v2, p5

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "group_id"

    move-object/from16 v2, p6

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v6, p1

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatJoinRequestAddedNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "MESSENGER_JOIN_REQUEST"

    move-object v5, p0

    invoke-virtual/range {v3 .. v10}, LX/A2m;->A07(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method
