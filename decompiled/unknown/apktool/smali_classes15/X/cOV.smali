.class public final LX/cOV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qi;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 1

    iput p5, p0, LX/cOV;->$t:I

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/cOV;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/cOV;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/cOV;->A00:J

    iput-object p1, p0, LX/cOV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/cOV;->A03:Ljava/lang/String;

    :goto_0
    iput-boolean p8, p0, LX/cOV;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/cOV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/cOV;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/cOV;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/cOV;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/cOV;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget v0, v5, LX/cOV;->$t:I

    if-eqz v0, :cond_4

    sget-object v6, LX/AFm;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v5, LX/cOV;->A04:Ljava/lang/String;

    iget-object v7, v5, LX/cOV;->A02:Ljava/lang/Object;

    check-cast v7, LX/9qi;

    invoke-static {v7}, LX/cQY;->A00(LX/9qi;)LX/cQY;

    move-result-object v3

    iget-wide v1, v5, LX/cOV;->A00:J

    new-instance v0, LX/cQm;

    invoke-direct {v0, v3, v1, v2}, LX/cQm;-><init>(LX/cQY;J)V

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/cOV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/cOV;->A03:Ljava/lang/String;

    iget-boolean v2, v5, LX/cOV;->A05:Z

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fbvp_playback_debug"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "asset_id"

    invoke-interface {v6, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_mtv_groot_prefetch"

    const-string v0, "component"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prefetch_submitted"

    const-string v0, "component_event"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v5

    const/4 v8, 0x0

    iget-object v0, v7, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v7}, LX/9qi;->A05()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v0, "source_valid"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, v7, LX/9qi;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_uri"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v7, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_manifest"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-static {v4}, LX/9rT;->A00(Ljava/util/Map;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_json"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "session_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    iget-object v2, v5, LX/cOV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/cOV;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/cOV;->A04:Ljava/lang/String;

    iget-object v7, v5, LX/cOV;->A02:Ljava/lang/Object;

    check-cast v7, LX/9qi;

    iget-wide v0, v5, LX/cOV;->A00:J

    iget-boolean v11, v5, LX/cOV;->A05:Z

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v2, "fbvp_playback_debug"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "asset_id"

    invoke-interface {v6, v2, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "messenger_mtv_groot_prefetch"

    const-string v2, "component"

    invoke-interface {v6, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "playback_bind"

    const-string v2, "component_event"

    invoke-interface {v6, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/AFm;->A00:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cQm;

    if-eqz v5, :cond_11

    iget-object v10, v5, LX/cQm;->A01:LX/cQY;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/cQY;->A00(LX/9qi;)LX/cQY;

    move-result-object v4

    iget-object v3, v10, LX/cQY;->A02:Ljava/lang/Integer;

    iget-object v2, v4, LX/cQY;->A02:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v10, LX/cQY;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/cQY;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v10, LX/cQY;->A00:LX/9qg;

    iget-object v2, v4, LX/cQY;->A00:LX/9qg;

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v3, v10, LX/cQY;->A03:Z

    iget-boolean v2, v4, LX/cQY;->A03:Z

    if-eq v3, v2, :cond_5

    const/4 v9, 0x0

    :cond_5
    const/16 v16, 0x1

    :goto_1
    invoke-static {}, LX/cHp;->A0m()Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v12, :cond_6

    iget-object v10, v12, LX/7Oq;->A0A:LX/7QK;

    if-eqz v10, :cond_10

    iget-object v12, v10, LX/7QK;->A05:LX/7QS;

    if-eqz v12, :cond_10

    iget-boolean v10, v12, LX/7QS;->A03:Z

    if-eqz v10, :cond_f

    invoke-virtual {v12, v8}, LX/7QS;->A01(Ljava/lang/String;)J

    move-result-wide v12

    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_6
    invoke-virtual {v4, v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "bind_elapsed_realtime_ms"

    invoke-static {v13, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v20

    const-string v13, "cache_observation_elapsed_realtime_ms"

    invoke-static {v13, v2, v3}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v21

    sub-long/2addr v2, v0

    const-wide/16 v14, 0x0

    cmp-long v13, v2, v14

    if-gez v13, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "cache_observation_delay_ms"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "prefetch_snapshot_found"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "prefetch_request_fired_at_observation"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v2, "video_source_cache_hit"

    invoke-static {v2, v11}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v25

    invoke-virtual {v4, v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0k(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "video_start_cached_at_observation"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    iget-object v2, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v2, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v2, v8}, LX/7Oq;->A0g(Ljava/lang/String;)Z

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "any_video_cached_at_observation"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    iget-object v2, v7, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_type"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    filled-new-array/range {v20 .. v28}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v5, :cond_9

    iget-wide v2, v5, LX/cQm;->A00:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v14

    if-gez v2, :cond_8

    const-wide/16 v0, 0x0

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_since_prefetch_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v16, :cond_c

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "same_uri"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "same_manifest"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "same_source_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "same_codec_fallback_state"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_a

    if-eqz v18, :cond_a

    if-eqz v17, :cond_a

    const/4 v0, 0x1

    if-nez v9, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "same_source_identity"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v10, :cond_d

    const-string/jumbo v0, "prefetched_bytes_at_observation"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cache_metadata_available_at_observation"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v12, :cond_2

    const-string/jumbo v0, "prefetch_tag_at_observation"

    invoke-virtual {v4, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    const-wide/16 v12, -0x1

    goto/16 :goto_2

    :cond_10
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_1
.end method
