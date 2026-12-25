.class public final LX/7Oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liv;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/7OY;

.field public final A02:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7OY;Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7Oa;->A02:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object p1, p0, LX/7Oa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7Oa;->A01:LX/7OY;

    return-void
.end method


# virtual methods
.method public FLR(LX/A8D;I)V
    .locals 3

    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v0, "warmup_map_start"

    invoke-static {v0, v1}, LX/A8I;->A04(Ljava/lang/String;I)V

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    const-string v1, "WARMUP_MAP_SIZE"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p1}, LX/A8I;->A02(Landroid/util/ArrayMap;LX/A8D;)V

    return-void
.end method

.method public FLS(LX/A8D;)V
    .locals 2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v0, "warmup_map_end"

    invoke-static {v0, v1}, LX/A8I;->A04(Ljava/lang/String;I)V

    return-void
.end method

.method public FWe(LX/A8D;I)V
    .locals 3

    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v0, "warmup_queue_start"

    invoke-static {v0, v1}, LX/A8I;->A04(Ljava/lang/String;I)V

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    const-string v1, "WARMUP_QUEUE_SIZE"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p1}, LX/A8I;->A02(Landroid/util/ArrayMap;LX/A8D;)V

    return-void
.end method

.method public FWf(LX/A8D;)V
    .locals 2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v0, "warmup_queue_end"

    invoke-static {v0, v1}, LX/A8I;->A04(Ljava/lang/String;I)V

    return-void
.end method

.method public FqX(LX/A8D;Ljava/lang/String;)V
    .locals 22

    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v9, v3, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v10, v3, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v11, v3, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v12, v1, LX/A8D;->A0H:Ljava/lang/String;

    iget-boolean v4, v3, LX/9qi;->A0W:Z

    iget-object v5, v3, LX/9qi;->A0A:LX/9qg;

    sget-object v3, LX/9qg;->A02:LX/9qg;

    invoke-static {v5, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v3, v1, LX/A8D;->A0e:Z

    iget v14, v1, LX/A8D;->A06:I

    iget-object v13, v1, LX/A8D;->A0y:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, -0x1

    new-instance v5, LX/A8H;

    move-object v7, v6

    move/from16 v19, v4

    move/from16 v21, v3

    invoke-direct/range {v5 .. v21}, LX/A8H;-><init>(LX/cUV;LX/eeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V

    const-string/jumbo v3, "warmup_cancelled"

    invoke-static {v3, v0}, LX/A8I;->A04(Ljava/lang/String;I)V

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    const-string v0, "WARMUP_CANCEL_REASON"

    move-object/from16 v4, p2

    invoke-virtual {v3, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/A8I;->A02(Landroid/util/ArrayMap;LX/A8D;)V

    invoke-static {v5, v2}, LX/A8I;->A03(LX/A8H;Z)V

    return-void
.end method

.method public Fqa(LX/A8D;)V
    .locals 21

    const/4 v1, 0x0

    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, LX/A8D;->A0B:LX/9qi;

    iget-object v8, v2, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v9, v2, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v10, v2, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v11, v5, LX/A8D;->A0H:Ljava/lang/String;

    iget-boolean v3, v2, LX/9qi;->A0W:Z

    iget-object v4, v2, LX/9qi;->A0A:LX/9qg;

    sget-object v2, LX/9qg;->A02:LX/9qg;

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-boolean v2, v5, LX/A8D;->A0e:Z

    iget v13, v5, LX/A8D;->A06:I

    iget-object v12, v5, LX/A8D;->A0y:Ljava/lang/String;

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, -0x1

    new-instance v4, LX/A8H;

    move-object v6, v5

    move/from16 v18, v3

    move/from16 v20, v2

    invoke-direct/range {v4 .. v20}, LX/A8H;-><init>(LX/cUV;LX/eeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V

    const-string/jumbo v2, "warmup_error"

    invoke-static {v2, v0}, LX/A8I;->A04(Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/A8I;->A03(LX/A8H;Z)V

    return-void
.end method

.method public Fqb(LX/A8H;Z)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p1, LX/A8H;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v1, "warmup_evict"

    sget-boolean v0, LX/A8I;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/A8I;->A04(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/A8H;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoWarmup"

    const-string v0, "Invalid marker key: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/A8H;->A04:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/A8I;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/A8I;->A03(LX/A8H;Z)V

    :cond_1
    :goto_1
    iget-object v5, p0, LX/7Oa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100d000e809fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/A8H;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p1, LX/A8H;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p1, LX/A8H;->A0C:Ljava/lang/String;

    iget-object v8, p1, LX/A8H;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v10, p1, LX/A8H;->A0H:Z

    iget-boolean v9, p1, LX/A8H;->A0I:Z

    iget-object v3, p1, LX/A8H;->A0E:Ljava/lang/String;

    sget-object v0, LX/7OY;->A14:Ljava/util/Set;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "video_warmup_evicted"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/7OY;->A01(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_broadcast"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "player_format"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player_origin"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "warmup_is_used"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v4}, LX/A8I;->A03(LX/A8H;Z)V

    goto/16 :goto_1
.end method

.method public Fqc(LX/A8D;)V
    .locals 5

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, p0, LX/7Oa;->A02:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v4, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/7Oq;->A0m:LX/7Qs;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "PLAYER_POOL_SIZE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "PLAYER_POOL_MAX_SIZE"

    invoke-virtual {v3, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/7Oq;->A0F:LX/7RI;

    iget-object v1, v0, LX/7RI;->A04:LX/7RK;

    monitor-enter v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WARMUP_POOL_SIZE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string/jumbo v1, "warmup_started"

    sget-boolean v0, LX/A8I;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/A8I;->A04(Ljava/lang/String;I)V

    :cond_3
    sget-boolean v0, LX/A8I;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v3, p1}, LX/A8I;->A02(Landroid/util/ArrayMap;LX/A8D;)V

    :cond_4
    return-void
.end method

.method public Fqd(LX/A8D;)V
    .locals 3

    const/16 v0, 0xa1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string/jumbo v1, "warmup_success"

    sget-boolean v0, LX/A8I;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/A8I;->A04(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
