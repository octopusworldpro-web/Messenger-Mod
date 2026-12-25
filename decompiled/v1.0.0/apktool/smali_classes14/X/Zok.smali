.class public final LX/Zok;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/glk;

.field public A02:LX/7Re;

.field public A03:LX/0T4;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A0M:LX/7Rt;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/aFK;->A00(LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00()Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A01()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A2I:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    :cond_1
    if-ne v2, v1, :cond_7

    instance-of v0, v5, LX/ZoQ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Zok;->A01:LX/glk;

    iget-object v3, v0, LX/glk;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v0, LX/glk;->A02:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    return-void

    :cond_3
    instance-of v0, v5, LX/ZoP;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/Zok;->A01:LX/glk;

    iget-object v3, v4, LX/glk;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, v4, LX/glk;->A02:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ZoQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    if-eqz v7, :cond_7

    check-cast v5, LX/ZoP;

    iget-wide v2, v5, LX/ZoP;->A00:J

    iget-wide v0, v7, LX/ZoQ;->A01:J

    sub-long/2addr v2, v0

    iget-object v0, v4, LX/glk;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x64

    cmp-long v0, v2, v8

    if-ltz v0, :cond_7

    :cond_4
    iget-object v6, v5, LX/ZoP;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/Zok;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "mf_sigmate_ads_inline_comment"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe3

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v6}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inline_comment_dwell_time_ms"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/ZoQ;->A03:Ljava/lang/String;

    const-string v0, "ad_client_token"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/ZoP;->A02:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/Zok;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "mf_sigmate_organic_inline_comment"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe4

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inline_comment_dwell_time_ms"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/ZoP;->A03:Ljava/lang/String;

    const-string v0, "content_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/ZoP;->A02:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    return-void

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    :goto_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_7
    return-void
.end method
