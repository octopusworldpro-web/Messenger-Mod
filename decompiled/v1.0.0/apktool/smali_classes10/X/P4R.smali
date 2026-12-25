.class public final LX/P4R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$createView$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/P4R;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object p2, p0, LX/P4R;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/P4R;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, p0, LX/P4R;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0B(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)LX/6qs;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1F:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/O8T;->A00(LX/6qs;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0j:LX/8rc;

    const-string v0, "unknown"

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0l:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v9, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v5, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408c

    const/4 v8, 0x1

    invoke-static {v5, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZE;

    invoke-virtual {v0, v9}, LX/OZE;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/OWa;->A00:LX/OWa;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_0

    invoke-static {v10, v6}, LX/OWa;->A00(LX/NtA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v11}, LX/1JG;->A0f(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    const-string v3, "maisa_notification_conversation_pending."

    invoke-static {v3, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "[]"

    invoke-static {v5, v3, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v3

    :try_start_2
    const-string v1, "MaisaNotificationConversationStore"

    const-string v0, "Failed to save notification conversation"

    invoke-static {v1, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v4

    invoke-virtual {v4, v10, v5, v6}, LX/OWa;->A01(LX/NtA;LX/PTU;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x241f2

    invoke-static {v5, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nxt;

    monitor-enter v6

    :try_start_3
    iget-object v5, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/Nxt;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/Nxt;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Sg4;

    invoke-virtual {v0}, LX/Sg4;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OK6;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-object v1, v6, LX/Nxt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/OkO;

    invoke-direct {v0, v6, v8}, LX/OkO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v5, v0, v2}, LX/OK6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PSx;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    invoke-virtual {v3}, LX/OK6;->A00()V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MaisaNotificationConversationSyncObserver"

    const-string v0, "Failed to observe notification conversation promotion"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_1
    :goto_1
    monitor-exit v6

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/8w4;->A0z(Z)V

    return-void
.end method
