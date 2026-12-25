.class public final LX/Zoi;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/7Re;

.field public A02:LX/0T4;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A4K:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00()Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    move-result-object v4

    sget-object v0, LX/7Rt;->A4N:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p2, v0, v1, v4}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/Zoi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "mf_sigmate_ads_stories_prefetch"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    const-string v0, "ad_request_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    const-string v0, "stories_ad_prefetch_payload_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    const-string v0, "stories_ad_prefetch_success"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    const-string v0, "stories_ad_prefetch_request_result"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    const-string v0, "stories_ad_prefetch_error_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "stories_ad_prefetch_ad_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    const-string v0, "stories_ad_prefetch_is_app_init"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "device_utc_offset_sec"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    const-string v0, "device_time"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
