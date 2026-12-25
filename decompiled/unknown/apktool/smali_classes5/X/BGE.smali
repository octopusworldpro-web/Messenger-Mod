.class public final LX/BGE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Lcom/google/common/base/Optional;

.field public final A0E:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BGE;->A0E:Landroid/content/Context;

    const v0, 0xc019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A08:LX/13Y;

    const v1, 0x28023

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/BGE;->A09:LX/13Y;

    const v0, 0x1c1a5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A0B:LX/13Y;

    const v0, 0x104dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A01:LX/13Y;

    const v0, 0x104dc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A02:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A06:LX/13Y;

    const v0, 0x8012

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A04:LX/13Y;

    const v0, 0x28281

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A00:LX/13Y;

    const v0, 0x28280

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A0C:LX/13Y;

    const v0, 0xc5fb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A03:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A0A:LX/13Y;

    const/16 v0, 0x42f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A07:LX/13Y;

    const/16 v0, 0x66

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A0D:Lcom/google/common/base/Optional;

    const v0, 0xc0a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BGE;->A05:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/app/NotificationChannel;
    .locals 2

    iget-object v0, p0, LX/BGE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QH;

    sget-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0Q:LX/9Yw;

    invoke-virtual {v0, p1}, LX/9Yw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/BGE;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0, v1}, LX/1wQ;->A0K(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BGE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 0

    invoke-direct {p2, p0, p1, p3}, LX/BGE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p0

    return-object p0
.end method

.method private final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 9

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    move-object v5, p0

    iget-object v0, p0, LX/BGE;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9s2;

    new-instance v2, LX/Rme;

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/Rme;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BGE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/YoH;Lcom/google/common/util/concurrent/SettableFuture;)V

    const/4 v0, 0x0

    invoke-static {p2, p3, v2, v1, v0}, LX/9s2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSi;LX/9s2;Ljava/lang/Integer;)V

    return-object v8
.end method

.method private final A03(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v5

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BGE;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/BGB;->A00(Landroid/app/Notification;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v1

    invoke-static {p1, v2}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BGE;->A08:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v0

    const/4 v3, 0x0

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    return-void
.end method

.method public static final synthetic A04(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/BGE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 13

    move-object/from16 v12, p4

    iget-object v1, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v6, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    move-object v10, p2

    move-object/from16 v3, p3

    if-eqz v6, :cond_1

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/BGE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;

    invoke-virtual {v0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v3, p2, v1}, LX/BGE;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/2XQ;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v3, LX/BGE;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    invoke-virtual {v0, p2, v7}, LX/5CW;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v3, v7}, LX/BGE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/app/NotificationChannel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/BGE;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/A2w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->canBubble()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-direct {v3, v1}, LX/BGE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object v8, p0

    move-object v9, p1

    if-eqz v6, :cond_4

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/BGE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2v;

    invoke-virtual {v0, p0, p1, p2, v12}, LX/A2v;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/A2y;

    move-result-object v7

    if-nez v7, :cond_5

    goto/16 :goto_0

    :cond_4
    iget-object v0, v3, LX/BGE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/A2x;

    invoke-static {v1}, LX/A2w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v8 .. v13}, LX/A2x;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/A2x;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)LX/A2y;

    move-result-object v7

    iget-object v0, v3, LX/BGE;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutManager;

    iget-object v0, v7, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v2, v0}, Landroid/content/pm/ShortcutManager;->pushDynamicShortcut(Landroid/content/pm/ShortcutInfo;)V

    :cond_5
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v3, LX/BGE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGB;

    invoke-static {v8, p1, p2, v0, v7}, LX/BGB;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/BGB;LX/A2y;)LX/0RZ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0RZ;->A02:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0RZ;->A02:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0RZ;->A02:I

    invoke-virtual {v2}, LX/0RZ;->A00()LX/0M1;

    move-result-object v5

    iget-object v0, v7, LX/A2y;->A01:Landroid/app/Person;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/BGE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A2x;

    iget-object v0, v2, LX/A2x;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2s;

    invoke-virtual {v0, p2, v12}, LX/A2s;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, p1, v2, v1, v0}, LX/A2x;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/A2x;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Landroid/app/Person;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/A30;->A01(Landroid/app/Person;)LX/9tl;

    move-result-object v2

    new-instance v6, LX/0JO;

    invoke-direct {v6, v8, v4}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LX/BGE;->A0D:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A01()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0JO;->A0A(I)V

    new-instance v4, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v4, v2}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    iget-object v0, v2, LX/9tl;->A01:Ljava/lang/CharSequence;

    iput-object v0, v4, Landroidx/core/app/NotificationCompat$MessagingStyle;->A02:Ljava/lang/CharSequence;

    iget-object v2, v7, LX/A2y;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/Boolean;

    invoke-virtual {v6, v4}, LX/0JO;->A0I(LX/0RU;)V

    iget-object v0, v7, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0JO;->A0W:Ljava/lang/String;

    iput-object v5, v6, LX/0JO;->A0I:LX/0M1;

    invoke-virtual {v6}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v3, LX/BGE;->A08:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v8

    sget-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0Q:LX/9Yw;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v1}, LX/9Yw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result p0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_9
    const-string v0, "Notification Channel ID is null or empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Notification Channel should not be null because it was previously checked by canThreadBeOpenedAsBubble"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/BGE;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    invoke-virtual {v0, p3}, LX/5CW;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0, p2}, LX/BGE;->A03(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    iput-object p3, v1, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0Q:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v2, p2, v0}, LX/BGE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/BGE;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-string v0, "BubblesPresenter"

    invoke-static {p2, v1, p3, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    iput-boolean v3, v0, LX/6p6;->A02:Z

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v1

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    new-instance v0, LX/S4C;

    invoke-direct {v0, v3, v2, p2, p0}, LX/S4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/1se;->A01:LX/1se;

    invoke-static {v0, v1, v3}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    const-class v1, Ljava/lang/Throwable;

    sget-object v0, LX/BM6;->A00:LX/BM6;

    invoke-static {v0, v2, v1, v3}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    const/4 v5, 0x1

    iget-object v1, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/BGE;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    invoke-virtual {v0, v1}, LX/5CW;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    iget-object v0, p0, LX/BGE;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6M3;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryOpenThreadAsBubble"

    invoke-virtual {v2, p2, v0, v1}, LX/6M3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v3, :cond_0

    iget-boolean v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/2XQ;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    invoke-virtual {v0, v1}, LX/5CW;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-direct {p0, p1, v3, p2}, LX/BGE;->A03(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v2}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/BGE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v0, p0, LX/BGE;->A08:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0Q:LX/9Yw;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2}, LX/9Yw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void
.end method

.method public final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/BGE;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    invoke-virtual {v0, p4}, LX/5CW;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/service/notification/StatusBarNotification;

    move-result-object v4

    move-object v5, p2

    invoke-virtual {p0, p2, p4}, LX/BGE;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    if-eqz v4, :cond_0

    sget-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0Q:LX/9Yw;

    invoke-virtual {v0, p3}, LX/9Yw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v8

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BGE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BGB;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1, p2, p3}, LX/BGB;->A04(Landroid/app/Notification;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v1

    invoke-static {p1, v3}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BGE;->A08:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    return v2

    :cond_0
    return v1
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/BGE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;

    invoke-virtual {v0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02()I

    move-result v5

    const-string v2, "BubblesPresenter"

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/BGE;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    invoke-virtual {v0, p1, p2}, LX/5CW;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p2}, LX/BGE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/BGE;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/A2w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->canBubble()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->isDemoted()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    return v6

    :cond_1
    if-ne v5, v3, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Thread %s cannot be opened as bubble because notification channel couldn\'t be found."

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    return v3
.end method
