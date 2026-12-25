.class public final LX/ROE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28270

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROE;->A02:LX/13Y;

    const v0, 0x104d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROE;->A00:LX/13Y;

    const v0, 0xc019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROE;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumNotification;LX/ROE;Ljava/lang/String;I)V
    .locals 10

    move-object v8, p5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p4, LX/ROE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RD2;

    const/4 v3, 0x1

    iget-object v0, v1, LX/RD2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/696;

    move-object v6, p2

    move/from16 v9, p6

    invoke-virtual {v0, p0, p2, v9}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v2

    iget-object v4, v1, LX/RD2;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A00()I

    move-result v0

    iput v0, v2, LX/0JO;->A01:I

    move-object v7, p3

    instance-of v5, p3, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;

    if-eqz v5, :cond_4

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0JO;->A09(I)V

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A01()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0JO;->A0A(I)V

    invoke-virtual {v2, v3}, LX/0JO;->A0M(Z)V

    iget-object v0, v1, LX/RD2;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0JO;->A0B(J)V

    iput-boolean v3, v2, LX/0JO;->A0i:Z

    iget-object v0, p4, LX/ROE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2m;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    iput v3, v2, LX/0JO;->A04:I

    iget-object v0, p4, LX/ROE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5R0;

    invoke-virtual {v2}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    return-void

    :cond_0
    instance-of v0, p3, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v0, p3, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, p3, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumAdditionNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumAdditionNotification;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, p3, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p3, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p3, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumAdditionNotification;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumAdditionNotification;->A02:Ljava/lang/String;

    goto/16 :goto_0
.end method
