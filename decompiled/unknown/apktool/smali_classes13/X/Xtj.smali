.class public final LX/Xtj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/Xtj;->$t:I

    iput-object p5, p0, LX/Xtj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Xtj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Xtj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Xtj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xtj;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Xtj;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EqT(Landroid/graphics/Bitmap;LX/0Or;)V
    .locals 14

    iget v0, p0, LX/Xtj;->$t:I

    iget-object v11, p0, LX/Xtj;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v11, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;

    iget-object v8, p0, LX/Xtj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JO;

    iget-object v2, p0, LX/Xtj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    new-instance v0, LX/A2r;

    invoke-direct {v0}, LX/A2r;-><init>()V

    iget-object v1, v11, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v2}, LX/A2r;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/2VR;

    invoke-direct {v0}, LX/2VR;-><init>()V

    invoke-virtual {v0, v1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/A2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/A2t;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/A2u;

    invoke-direct {v0}, LX/A2u;-><init>()V

    invoke-virtual {v0, p1, v8, v1, v2}, LX/A2u;->A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/A2y;

    :cond_1
    iget-object v6, p0, LX/Xtj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v5, p0, LX/Xtj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v11, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2n;

    iget-object v3, v11, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v4, v11, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v4, v5, v6}, LX/A2n;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_2
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A2n;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/A2n;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)LX/0Ox;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0JO;->A0P(LX/0Ox;)V

    iget-object v0, v11, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9w2;

    invoke-virtual {v0, v4, v5, v6}, LX/9w2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BV0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2n;

    invoke-virtual {v0, v3, v5, v6}, LX/A2n;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_3
    iget-object v12, p0, LX/Xtj;->A05:Ljava/lang/String;

    const/16 v13, 0x2710

    move-object v9, v5

    move-object v10, v6

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A01(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessageReactionNotification;Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;Ljava/lang/String;I)V

    return-void

    :cond_4
    check-cast v11, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;

    iget-object v8, p0, LX/Xtj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JO;

    iget-object v2, p0, LX/Xtj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_6

    new-instance v0, LX/A2r;

    invoke-direct {v0}, LX/A2r;-><init>()V

    iget-object v1, v11, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v2}, LX/A2r;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/2VR;

    invoke-direct {v0}, LX/2VR;-><init>()V

    invoke-virtual {v0, v1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/A2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/A2t;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v0, LX/A2u;

    invoke-direct {v0}, LX/A2u;-><init>()V

    invoke-virtual {v0, p1, v8, v1, v2}, LX/A2u;->A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/A2y;

    :cond_6
    iget-object v6, p0, LX/Xtj;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;

    iget-object v5, p0, LX/Xtj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v11, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2n;

    iget-object v3, v11, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v4, v11, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v4, v5, v6}, LX/A2n;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0JO;->A0P(LX/0Ox;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A2n;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/A2n;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)LX/0Ox;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0JO;->A0P(LX/0Ox;)V

    iget-object v0, v11, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9w2;

    invoke-virtual {v0, v4, v5, v6}, LX/9w2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BV0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2n;

    invoke-virtual {v0, v3, v5, v6}, LX/A2n;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_7
    iget-object v12, p0, LX/Xtj;->A05:Ljava/lang/String;

    const/16 v13, 0x2710

    move-object v9, v5

    move-object v10, v6

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A01(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;Ljava/lang/String;I)V

    return-void
.end method
