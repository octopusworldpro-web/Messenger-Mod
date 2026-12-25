.class public final Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/2yb;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A00:Landroid/content/Context;

    const v0, 0x104b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A08:LX/13Y;

    const v0, 0x104c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A02:LX/13Y;

    const v0, 0x2026e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A05:LX/13Y;

    const v0, 0x104b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0E:LX/13Y;

    const v0, 0x104d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A03:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0A:LX/13Y;

    const v0, 0x1011b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0D:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0C:LX/13Y;

    const v0, 0x10116

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A09:LX/13Y;

    const v0, 0x2026d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A04:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0B:LX/13Y;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0F:LX/2yb;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_3

    iget-object v0, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0F:LX/2yb;

    invoke-static {v0}, LX/Vlo;->A1a(Lcom/google/common/base/Optional;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "ExpandedReactionNotificationHandlerImplementation"

    if-nez v0, :cond_0

    const-string v0, "Failed to get notification title from thread key"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p4}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iget-object v2, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f0409de

    const v0, 0x7f190238

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    iput v0, p1, LX/0JO;->A01:I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_4

    const/16 v0, 0x41b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vR;

    invoke-virtual {v0, p2}, LX/9vR;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final A01(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;Ljava/lang/String;I)V
    .locals 12

    const/4 v4, 0x0

    new-instance v3, LX/A2m;

    invoke-direct {v3}, LX/A2m;-><init>()V

    move-object v2, p3

    iget-object v0, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XL9;

    iget-object v6, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, LX/XL9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v3, p2, v9, v10}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p0, v1}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/0JO;->A0M(Z)V

    iget-object v0, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0C:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101027d0021265fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0JO;->A0j:Z

    :cond_0
    iget-object v0, p3, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wf;

    new-instance v0, LX/82r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0, p1, v0, v4}, LX/9wf;->A00(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;)V

    new-instance v11, LX/5R0;

    invoke-direct {v11}, LX/5R0;-><init>()V

    invoke-static {p0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object p0

    move-object p1, v6

    move-object p3, v9

    move/from16 p4, v10

    invoke-virtual/range {v11 .. v16}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iput-boolean v3, p2, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A07:Z

    iget-object v0, v2, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dZ;

    invoke-virtual {v0, v6, p2}, LX/8dZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method
