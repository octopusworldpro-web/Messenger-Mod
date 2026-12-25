.class public abstract LX/9Uw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x4326

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p0, p1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string/jumbo v0, "thread_view_dating"

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "thread:marketplace"

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const-string/jumbo v0, "thread_act:one_to_one"

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const-string/jumbo v0, "thread_act:group"

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v0, "muse_thread"

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101044800833b63L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "meta_ai_support_assistant_thread"

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-ne v0, v2, :cond_8

    if-eqz p0, :cond_7

    const-string v0, "agent_thread"

    return-object v0

    :cond_7
    const-string/jumbo v0, "ugc_agent_thread"

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-ne v0, v2, :cond_a

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const-string/jumbo v0, "ugc_agent_1_1_activities_thread"

    return-object v0

    :cond_9
    const-string/jumbo v0, "ugc_agent_group_activities_thread"

    return-object v0

    :cond_a
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v2, :cond_c

    if-eqz p2, :cond_b

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "community_thread_preview"

    return-object v0

    :cond_b
    const-string/jumbo v0, "thread_community"

    return-object v0

    :cond_c
    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v1, v0, :cond_e

    if-eqz p2, :cond_d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "thread_social_channel_preview"

    return-object v0

    :cond_d
    const-string/jumbo v0, "thread_social_channel"

    return-object v0

    :cond_e
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "thread_broadcast_channel_message_as_page"

    return-object v0

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "thread_broadcast_channel_preview"

    return-object v0

    :cond_10
    const-string/jumbo v0, "thread_broadcast_channel"

    return-object v0

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-ne v0, v2, :cond_12

    const-string/jumbo v0, "thread:self_open"

    return-object v0

    :cond_12
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "thread_open:one_to_one"

    return-object v0

    :cond_13
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v2, :cond_14

    const-string/jumbo v0, "thread_open:group"

    return-object v0

    :cond_14
    const-string/jumbo v0, "thread"

    return-object v0
.end method
