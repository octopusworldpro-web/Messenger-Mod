.class public final LX/OWa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OWa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OWa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OWa;->A00:LX/OWa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/NtA;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/NtA;->A0C:LX/NtA;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, LX/NtA;->A04:LX/NtA;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/NtA;->A0D:LX/NtA;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/NtA;->A0W:LX/NtA;

    if-eq p0, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "maisa_notification_conversation."

    const-string v0, "."

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final declared-synchronized A01(LX/NtA;LX/PTU;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p3}, LX/OWa;->A00(LX/NtA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, ""

    invoke-static {p2, v5, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, ""

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    goto :goto_1

    :cond_0
    invoke-static {p2, v5, v3, v4}, LX/1JG;->A02(LX/PTU;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const-string v0, "maisa_notification_conversation_deleted."

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, p2}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "MaisaNotificationConversationStore"

    const-string v0, "Failed to read notification conversation"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v7, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const-string v0, "maisa_notification_conversation_pending."

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    const-string v0, "[]"

    invoke-static {p3, v6, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p3, v2, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    const-string v7, "maisa_notification_conversation_deleted."

    invoke-static {v7, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v2, v0}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v2, p3}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6, p3}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MaisaNotificationConversationStore"

    const-string v0, "Failed to promote notification conversation"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
