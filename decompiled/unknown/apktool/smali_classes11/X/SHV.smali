.class public final LX/SHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendFailureNotifier$maybeNotifyUserAboutSendFailure$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/RKb;

.field public final synthetic A02:LX/1Aa;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/RKb;LX/1Aa;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/SHV;->A01:LX/RKb;

    iput-object p1, p0, LX/SHV;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/SHV;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/SHV;->A02:LX/1Aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/SHV;->A01:LX/RKb;

    iget-object v6, p0, LX/SHV;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, p0, LX/SHV;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/SHV;->A02:LX/1Aa;

    monitor-enter v7

    :try_start_0
    iget-object v4, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v7, LX/RKb;->A0E:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v7, LX/RKb;->A09:LX/26x;

    invoke-virtual {v3, v0}, LX/26x;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v8, Lcom/facebook/messaging/model/messages/Message;

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :goto_2
    if-nez v8, :cond_3

    iget-object v0, v7, LX/RKb;->A0A:LX/6TN;

    invoke-virtual {v0, v4}, LX/6TN;->A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    if-eqz v8, :cond_b

    :cond_3
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v9, :cond_4

    iget-object v2, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, v2}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v7, LX/RKb;->A0C:LX/2de;

    iget-object v3, v7, LX/RKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Qjz;->A06:LX/Qjz;

    new-instance v0, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjz;)V

    :goto_3
    invoke-virtual {v4, v3, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    iget-object v10, v7, LX/RKb;->A05:LX/01s;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    invoke-virtual {v10, v9}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    :cond_5
    const-wide/16 v0, 0x2800

    invoke-virtual {v10, v11, v0, v1}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v10, v9, v0, v1}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v4, v7, LX/RKb;->A0C:LX/2de;

    iget-object v3, v7, LX/RKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Qjz;->A04:LX/Qjz;

    new-instance v0, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjz;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    iget-object v9, v7, LX/RKb;->A0C:LX/2de;

    iget-object v4, v7, LX/RKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/Qjz;->A03:LX/Qjz;

    goto :goto_4

    :cond_9
    iget-object v9, v7, LX/RKb;->A0C:LX/2de;

    iget-object v4, v7, LX/RKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/Qjz;->A02:LX/Qjz;

    goto :goto_4

    :cond_a
    iget-object v9, v7, LX/RKb;->A0C:LX/2de;

    iget-object v4, v7, LX/RKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/Qjz;->A05:LX/Qjz;

    :goto_4
    new-instance v1, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;

    invoke-direct {v1, v3, v2}, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjz;)V

    invoke-virtual {v9, v4, v1}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v5, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/RKb;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_b
    invoke-virtual {v7, v6}, LX/RKb;->A01(Lcom/facebook/messaging/model/messages/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
