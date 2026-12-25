.class public final LX/Zoj;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/aUE;

.field public A02:LX/7Re;

.field public A03:LX/0T4;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A0L:LX/7Rt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/7Rt;->A27:LX/7Rt;

    if-ne v1, v0, :cond_6

    :cond_0
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aeX;->A00(Ljava/lang/String;)LX/aeX;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v5, LX/aeX;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    iget-wide v3, v5, LX/aeX;->A00:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_6

    iget-object v0, v5, LX/aeX;->A01:LX/ZuT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/Zoj;->A01:LX/aUE;

    iget-object v7, v0, LX/aUE;->A00:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, LX/aUE;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/aeX;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-gtz v0, :cond_3

    return-void

    :cond_2
    sub-long/2addr v3, v1

    :cond_3
    iget-object v0, p0, LX/Zoj;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "mf_sigmate_ads_comments_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_click_comments_watch_time_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/aeX;->A05:Ljava/lang/String;

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/aeX;->A08:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/aeX;->A03:Ljava/lang/Long;

    const-string v0, "comment_section_comments_seen_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_4
    iget-object v0, p0, LX/Zoj;->A01:LX/aUE;

    iget-object v7, v0, LX/aUE;->A00:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, v0, LX/aUE;->A01:Ljava/util/Map;

    invoke-static {v6, v3, v4, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_5

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_1

    :goto_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
