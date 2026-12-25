.class public final LX/Xtm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p9, p0, LX/Xtm;->$t:I

    iput-object p5, p0, LX/Xtm;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Xtm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Xtm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Xtm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Xtm;->A06:Ljava/lang/String;

    iput p8, p0, LX/Xtm;->A00:I

    iput-object p7, p0, LX/Xtm;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/Xtm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 9

    iget v0, p0, LX/Xtm;->$t:I

    iget-object v6, p0, LX/Xtm;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;

    iget-object v3, p0, LX/Xtm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JO;

    iget-object v2, p0, LX/Xtm;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/Xtm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Xtm;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v6, v1}, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;Ljava/lang/String;)V

    iget v8, p0, LX/Xtm;->A00:I

    iget-object v7, p0, LX/Xtm;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/Xtm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A01(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessageReactionNotification;Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;Ljava/lang/String;I)V

    return-void

    :cond_0
    check-cast v6, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;

    iget-object v3, p0, LX/Xtm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JO;

    iget-object v2, p0, LX/Xtm;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/Xtm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Xtm;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v6, v1}, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;Ljava/lang/String;)V

    iget v8, p0, LX/Xtm;->A00:I

    iget-object v7, p0, LX/Xtm;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/Xtm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A01(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;Ljava/lang/String;I)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 10

    iget v0, p0, LX/Xtm;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Xtm;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;

    iget-object v4, p0, LX/Xtm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JO;

    iget-object v3, p0, LX/Xtm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/Xtm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Xtm;->A06:Ljava/lang/String;

    iget v9, p0, LX/Xtm;->A00:I

    iget-object v8, p0, LX/Xtm;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/Xtm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/34D;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v0, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    :cond_0
    invoke-static {v0, v4, v3, v7, v2}, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;->A01(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessageReactionNotification;Lcom/facebook/messaging/reactions/plugins/reactions/notificationhandler/MessageReactionNotificationHandlerImplementation;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    check-cast v7, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;

    iget-object v4, p0, LX/Xtm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JO;

    iget-object v3, p0, LX/Xtm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/Xtm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Xtm;->A06:Ljava/lang/String;

    iget v9, p0, LX/Xtm;->A00:I

    iget-object v8, p0, LX/Xtm;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/Xtm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;

    :try_start_1
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/34D;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v0, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    :cond_2
    invoke-static {v0, v4, v3, v7, v2}, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;->A01(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationhandler/ExpandedReactionNotificationHandlerImplementation;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
