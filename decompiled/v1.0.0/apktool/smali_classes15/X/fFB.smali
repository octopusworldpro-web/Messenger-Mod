.class public final LX/fFB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $assetId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasHdUri:Z

.field public final synthetic $hasManifest:Z

.field public final synthetic $hasSdUri:Z

.field public final synthetic $isE2EE:Z

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $skippedAtMs:J

.field public final synthetic $videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V
    .locals 1

    iput-object p1, p0, LX/fFB;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/fFB;->$assetId:Ljava/lang/String;

    iput-object p3, p0, LX/fFB;->$reason:Ljava/lang/String;

    iput-boolean p7, p0, LX/fFB;->$isE2EE:Z

    iput-boolean p8, p0, LX/fFB;->$hasSdUri:Z

    iput-boolean p9, p0, LX/fFB;->$hasHdUri:Z

    iput-boolean p10, p0, LX/fFB;->$hasManifest:Z

    iput-object p4, p0, LX/fFB;->$videoId:Ljava/lang/String;

    iput-wide p5, p0, LX/fFB;->$skippedAtMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/fFB;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/fFB;->$assetId:Ljava/lang/String;

    iget-object v8, p0, LX/fFB;->$reason:Ljava/lang/String;

    iget-boolean v6, p0, LX/fFB;->$isE2EE:Z

    iget-boolean v10, p0, LX/fFB;->$hasSdUri:Z

    iget-boolean v1, p0, LX/fFB;->$hasHdUri:Z

    iget-boolean v9, p0, LX/fFB;->$hasManifest:Z

    iget-object v11, p0, LX/fFB;->$videoId:Ljava/lang/String;

    iget-wide v3, p0, LX/fFB;->$skippedAtMs:J

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "fbvp_playback_debug"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "asset_id"

    invoke-interface {v5, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "messenger_mtv_groot_prefetch"

    const-string v0, "component"

    invoke-interface {v5, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "component_event"

    invoke-interface {v5, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "is_e2ee"

    invoke-static {v0, v6}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v6

    const-string v0, "has_sd_uri"

    invoke-static {v0, v10}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const-string v0, "has_hd_uri"

    invoke-static {v0, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    const-string v0, "has_manifest"

    invoke-static {v0, v9}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v6, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v0, "dedup"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/cHp;->A0m()Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v12

    sget-object v0, LX/AFm;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cQm;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/7Oq;->A0G:LX/8G4;

    if-eqz v0, :cond_9

    invoke-interface {v0, v11}, LX/8G4;->Czs(Ljava/lang/String;)LX/dIO;

    move-result-object v9

    :goto_0
    const/4 v2, 0x1

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "prefetch_snapshot_found"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    if-nez v9, :cond_6

    const-string/jumbo v1, "unavailable"

    :goto_1
    const-string/jumbo v0, "prefetch_task_at_observation"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-virtual {v12, v11}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "prefetch_request_fired_at_observation"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-virtual {v12, v11}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0k(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "video_start_cached_at_observation"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v12, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, LX/7Oq;->A0g(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "any_video_cached_at_observation"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v6, v10, v9, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v8, :cond_2

    iget-wide v0, v8, LX/cQm;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_since_prefetch_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v7}, LX/9rT;->A00(Ljava/util/Map;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_json"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "session_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v0, v9, LX/dIO;->A00:Z

    if-eqz v0, :cond_7

    const-string/jumbo v1, "running"

    goto :goto_1

    :cond_7
    iget-boolean v0, v9, LX/dIO;->A01:Z

    if-eqz v0, :cond_8

    const-string/jumbo v1, "queued"

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v1, "none"

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
