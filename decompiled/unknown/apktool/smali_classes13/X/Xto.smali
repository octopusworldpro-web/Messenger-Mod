.class public final LX/Xto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/notify/NotesNotification;

.field public final synthetic A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic A03:Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/NotesNotification;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;)V
    .locals 1

    const/16 v0, 0x27a8

    iput-object p1, p0, LX/Xto;->A01:Lcom/facebook/messaging/notify/NotesNotification;

    iput-object p3, p0, LX/Xto;->A03:Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;

    iput v0, p0, LX/Xto;->A00:I

    iput-object p2, p0, LX/Xto;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;)V
    .locals 23

    move-object/from16 v12, p0

    iget-object v4, v12, LX/Xto;->A01:Lcom/facebook/messaging/notify/NotesNotification;

    iget-object v11, v4, Lcom/facebook/messaging/notify/NotesNotification;->A01:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/messaging/notify/NotesNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, Lcom/facebook/messaging/notify/NotesNotification;->A02:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/notify/NotesNotification;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    iget-object v3, v12, LX/Xto;->A03:Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;

    const/16 v1, 0x27a8

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    invoke-virtual {v0, v2}, LX/5vM;->A08(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const/high16 v0, 0x4000000

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "from_notification"

    const/4 v7, 0x1

    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "trigger"

    const-string v0, "notification"

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "note_id"

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, LX/gcr;->A03:LX/gcr;

    const/16 v0, 0x40

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v5, 0x0

    new-instance v17, LX/A2m;

    invoke-direct/range {v17 .. v17}, LX/A2m;-><init>()V

    iget-object v2, v3, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v22, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-virtual/range {v17 .. v22}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v13

    new-instance v10, LX/A2n;

    invoke-direct {v10}, LX/A2n;-><init>()V

    iget-object v9, v3, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/A2n;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/A2l;

    const-class v0, Lcom/facebook/messaging/notify/util/intent/NoteNotificationMuteBroadcastReceiver;

    invoke-static {v9, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v14

    const-string v0, "com.facebook.messaging.notify.util.intent.MESSENGER_NOTIFICATION_NOTE_MUTE"

    invoke-virtual {v14, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v15, "notification_id"

    move/from16 v0, v16

    invoke-virtual {v14, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v14, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v15, LX/4t3;->A2D:LX/4t3;

    const/4 v0, 0x6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :try_start_0
    invoke-static {v9, v14}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v14

    iget-object v0, v8, LX/A2l;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v8

    const/high16 v0, 0x10000000

    invoke-virtual {v14, v9, v8, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v15

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v14

    const-string v8, "buildPendingIntentForNoteMuteAction fail"

    const/16 v0, 0x467

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v8}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_0
    const v14, 0x7f1d0127

    const v0, 0x7f14417c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0Ow;

    invoke-direct {v0, v15, v8, v14}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v14

    new-instance v0, LX/696;

    invoke-direct {v0}, LX/696;-><init>()V

    invoke-virtual {v0, v9, v2, v4, v1}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v8

    const v1, 0x7f0409de

    const v0, 0x7f190238

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    iput v0, v8, LX/0JO;->A01:I

    iget-object v0, v3, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0JO;->A0B(J)V

    iput-boolean v7, v8, LX/0JO;->A0i:Z

    iget-object v0, v4, Lcom/facebook/messaging/notify/NotesNotification;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v11}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v13}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v8, v14}, LX/0JO;->A0P(LX/0Ox;)V

    invoke-virtual {v8, v11}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, LX/0JO;->A0M(Z)V

    iget-object v7, v12, LX/Xto;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v1, v7, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    const-string v0, "notes"

    invoke-virtual {v10, v9, v2, v1, v0}, LX/A2n;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4t3;Ljava/lang/String;)LX/0Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_0
    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v8, v0}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, v3, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wf;

    new-instance v0, LX/82r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v6, v0, v5}, LX/9wf;->A00(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;)V

    new-instance v9, LX/5R0;

    invoke-direct {v9}, LX/5R0;-><init>()V

    invoke-static {v8}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v10

    const-string v13, "NOTE_UPDATE"

    move-object v11, v2

    move-object v12, v7

    move/from16 v14, v16

    invoke-virtual/range {v9 .. v14}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iget-object v0, v3, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A06:LX/13Y;

    invoke-static {v2, v4, v0}, LX/Vln;->A1P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;)V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Xto;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v0, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_0
    invoke-direct {p0, v0}, LX/Xto;->A00(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/34A;->close()V

    throw v0
.end method
