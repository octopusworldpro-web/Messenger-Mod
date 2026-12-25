.class public final LX/A2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BitmapCallbackTimeoutScheduler$schedule$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/A2K;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/A2K;J)V
    .locals 0

    iput-object p2, p0, LX/A2M;->A02:LX/A2K;

    iput-object p1, p0, LX/A2M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/A2M;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/A2M;->A02:LX/A2K;

    iget-wide v5, p0, LX/A2M;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    monitor-enter v10

    :goto_0
    :try_start_0
    iget-object v8, v10, LX/A2K;->A03:Ljava/util/Queue;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A2L;

    if-eqz v7, :cond_0

    iget-wide v3, v7, LX/A2L;->A00:J

    const-wide/16 v1, 0x3e8

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, v7, LX/A2L;->A01:LX/A2J;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A2J;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/A2J;->A00:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_1

    :cond_1
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/A2J;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v0, v5, LX/A2J;->A04:LX/BSi;

    invoke-interface {v0}, LX/BSi;->Ewn()V

    iget-object v3, v5, LX/A2J;->A02:LX/4sw;

    iget-object v2, v5, LX/A2J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/A2J;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    const-string v0, "bitmap_callback_timeout"

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/4sw;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_2
    iget-object v2, v5, LX/A2J;->A05:LX/1bU;

    const-string v1, "Notification error (Fetching profile image bitmap time out), messageId:"

    const-string v0, ", notificationId:"

    invoke-static {v1, v3, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method
