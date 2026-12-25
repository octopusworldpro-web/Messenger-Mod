.class public final LX/d8o;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:LX/0T4;


# direct methods
.method public static final A00(LX/d8o;Lcom/meta/foa/signalprocessing/FOAVideoSeekData;)V
    .locals 12

    iget-wide v4, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v2, v10, v8

    if-lez v2, :cond_6

    iget-object v2, p0, LX/d8o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v2, "mf_sigmate_video_seek"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "media_id"

    invoke-interface {v3, v2, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v2, "source_position_ms"

    invoke-interface {v3, v2, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "destination_position_ms"

    invoke-interface {v3, v2, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v2, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v2, "playing_requested"

    invoke-interface {v3, v2, v6}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v2, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_ad"

    invoke-interface {v3, v6, v7}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    cmp-long v6, v0, v4

    if-lez v6, :cond_7

    const/16 v0, 0x70

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x3b4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    const-string/jumbo v0, "playback_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    const-string/jumbo v0, "video_duration_ms"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "content_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x28

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "seek_reason"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "backward"

    goto :goto_0
.end method

.method public static final A01(LX/d8o;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/d8o;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dLd;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/d8o;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/dLd;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A5L:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    iget-object v2, v0, LX/7Rv;->A01:LX/7Rt;

    iget-object v1, p0, LX/d8o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/dLd;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    invoke-static {p0, v0}, LX/d8o;->A00(LX/d8o;Lcom/meta/foa/signalprocessing/FOAVideoSeekData;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v1, LX/e4l;->A04:LX/e4l;

    sget-object v2, LX/dBF;->A07:LX/dBF;

    sget-object v0, LX/7Rt;->A5L:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    iget-object v0, v0, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/doz;->A00:LX/7Re;

    iget-object v0, v0, LX/7Re;->A00:LX/7Rf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/e4l;->A01(LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
