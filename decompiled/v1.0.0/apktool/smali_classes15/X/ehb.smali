.class public final LX/ehb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPw;


# instance fields
.field public A00:LX/fQF;

.field public final A01:LX/e0k;

.field public final A02:LX/e1X;

.field public final synthetic A03:LX/e9H;


# direct methods
.method public constructor <init>(LX/e0k;LX/e9H;LX/e1X;)V
    .locals 0

    iput-object p2, p0, LX/ehb;->A03:LX/e9H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ehb;->A02:LX/e1X;

    iput-object p1, p0, LX/ehb;->A01:LX/e0k;

    return-void
.end method

.method private final A00()Z
    .locals 4

    iget-object v3, p0, LX/ehb;->A03:LX/e9H;

    iget-boolean v0, v3, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_3

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/e9H;->A0D:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/ehb;->A00:LX/fQF;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/e9H;->A08:LX/fQF;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "strategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic EyW(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/ehb;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ehb;->A01:LX/e0k;

    const/4 v3, 0x0

    const/16 v0, 0xad8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/e0k;->A01:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v6

    iget-wide v0, v2, LX/e0k;->A00:J

    sub-long/2addr v6, v0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/e0k;->A00(LX/e0k;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, p0, LX/ehb;->A03:LX/e9H;

    iget-object v0, p0, LX/ehb;->A00:LX/fQF;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p1}, LX/e9H;->A01(LX/fQF;LX/e9H;Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "strategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic FAg(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/ehb;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/ehb;->A01:LX/e0k;

    invoke-virtual {v0, p1}, LX/e0k;->A02(Ljava/lang/Exception;)V

    iget-object v2, p0, LX/ehb;->A03:LX/e9H;

    iget-object v1, p0, LX/ehb;->A00:LX/fQF;

    if-eqz v1, :cond_9

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e9H;->A0D:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/e9H;->A08:LX/fQF;

    if-eq v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/e9H;->A0Y:Z

    if-eqz v0, :cond_1

    const-string v0, "Canceled before strategy retry"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v0}, LX/e9H;->A01(LX/fQF;LX/e9H;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_1
    iget-object v7, v2, LX/e9H;->A0U:Ljava/util/List;

    iget-object v0, v2, LX/e9H;->A08:LX/fQF;

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    const/4 v5, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, v2, LX/e9H;->A0E:Z

    if-nez v0, :cond_2

    iput-boolean v5, v2, LX/e9H;->A0E:Z

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v1, "MediaUploader"

    const-string v0, "Strategy retry policy failed"

    invoke-static {v1, v4, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-boolean v5, v2, LX/e9H;->A0Z:Z

    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/e9H;->A0Y:Z

    if-eqz v0, :cond_4

    const-string v0, "Canceled during strategy retry"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQF;

    iput-object v0, v2, LX/e9H;->A08:LX/fQF;

    iput v6, v2, LX/e9H;->A00:I

    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/e9H;->A0Y:Z

    if-eqz v0, :cond_5

    const-string v0, "Canceled before next strategy"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-static {}, LX/001;->A1D()V

    iput-boolean v5, v2, LX/e9H;->A0Z:Z

    const-string v0, "Interrupted during strategy retry"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v0

    :try_start_3
    iput-boolean v5, v2, LX/e9H;->A0Z:Z

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/e9H;->A08:LX/fQF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fQF;->Gnk()V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, p1}, LX/e9H;->A06(LX/e9H;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_9
    const-string/jumbo v0, "strategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public FVk(F)V
    .locals 2

    iget-object v1, p0, LX/ehb;->A03:LX/e9H;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/e9H;->A0S:LX/fPw;

    invoke-interface {v0, p1}, LX/fPw;->FVk(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, LX/ehb;->A01:LX/e0k;

    invoke-virtual {v0}, LX/e0k;->A01()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/dqL;

    invoke-direct {p0}, LX/ehb;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p1, LX/dqL;->A01:LX/dMp;

    iget-object v0, v5, LX/dMp;->A01:LX/dHu;

    iget-object v1, v0, LX/dHu;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v4, "video_id"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/ehb;->A01:LX/e0k;

    iget-object v2, v0, LX/e0k;->A02:Ljava/util/Map;

    invoke-static {v4, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v3, v6

    goto :goto_1

    :goto_0
    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v2, v5, LX/dMp;->A02:Ljava/util/Map;

    if-nez v3, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e22;

    iget-object v1, v0, LX/e22;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/ehb;->A01:LX/e0k;

    iget-object v3, v0, LX/e0k;->A02:Ljava/util/Map;

    const-string v2, "media_item_fbid"

    invoke-static {v2, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string/jumbo v5, "source_type"

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_permanent"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_ephemeral"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, p1, LX/dqL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/duW;

    iget-object v1, v4, LX/duW;->A0K:LX/dDG;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/dDG;->A04:LX/dDG;

    if-ne v1, v0, :cond_5

    :cond_6
    iget-object v0, p0, LX/ehb;->A03:LX/e9H;

    iget-object v3, v0, LX/e9H;->A0M:LX/dQt;

    iget v0, v4, LX/duW;->A07:I

    iget-object v2, v3, LX/dQt;->A04:Ljava/util/Map;

    const-string/jumbo v1, "target_color_space"

    invoke-static {v0}, LX/dvx;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/duW;->A08:I

    iget-object v2, v3, LX/dQt;->A04:Ljava/util/Map;

    const-string/jumbo v1, "target_color_transfer"

    invoke-static {v0}, LX/dvx;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v5, p0, LX/ehb;->A01:LX/e0k;

    iget-object v2, p0, LX/ehb;->A03:LX/e9H;

    iget-object v0, v2, LX/e9H;->A0M:LX/dQt;

    invoke-virtual {v0}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v8

    const/16 v0, 0xaf1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/e0k;->A01:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v9

    iget-wide v0, v5, LX/e0k;->A00:J

    sub-long/2addr v9, v0

    invoke-static/range {v5 .. v10}, LX/e0k;->A00(LX/e0k;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, p0, LX/ehb;->A00:LX/fQF;

    if-eqz v1, :cond_13

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/e9H;->A08:LX/fQF;

    if-eq v1, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v2, LX/e9H;->A0S:LX/fPw;

    invoke-interface {v0, p1}, LX/fPw;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/lang/Exception;

    :goto_3
    invoke-static {v2, v0}, LX/e9H;->A05(LX/e9H;Ljava/lang/Exception;)V

    goto/16 :goto_8

    :cond_9
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iget-boolean v0, v2, LX/e9H;->A0D:Z

    if-nez v0, :cond_12

    iput-boolean v1, v2, LX/e9H;->A0D:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v2, LX/e9H;->A0S:LX/fPw;

    invoke-interface {v0, p1}, LX/fPw;->onSuccess(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/lang/Exception;

    :goto_4
    invoke-static {v2, v0}, LX/e9H;->A05(LX/e9H;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/e9H;->A0T:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v1, v2, LX/e9H;->A03:LX/dir;

    if-eqz v1, :cond_d

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/dir;->A00(LX/dir;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, LX/e9H;->A0S:LX/fPw;

    invoke-interface {v0, p1}, LX/fPw;->onSuccess(Ljava/lang/Object;)V

    :goto_5
    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_e

    const/16 v1, 0x11

    new-instance v0, LX/PMh;

    invoke-direct {v0, v2, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e9H;->A08(LX/e9H;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    const/16 v0, 0xa

    invoke-static {v2, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v2, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v2, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/e9H;->A04(LX/e9H;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    :try_start_7
    invoke-static {v2}, LX/e9H;->A03(LX/e9H;)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_f
    :try_start_8
    iget-object v0, v2, LX/e9H;->A0T:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v1, v2, LX/e9H;->A03:LX/dir;

    if-eqz v1, :cond_10

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/dir;->A00(LX/dir;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, LX/e9H;->A0S:LX/fPw;

    invoke-interface {v0, p1}, LX/fPw;->onSuccess(Ljava/lang/Object;)V

    :goto_7
    iget-boolean v0, v2, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_11

    const/16 v1, 0x11

    new-instance v0, LX/PMh;

    invoke-direct {v0, v2, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e9H;->A08(LX/e9H;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    const/16 v0, 0xa

    invoke-static {v2, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v2, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v2, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/e9H;->A04(LX/e9H;I)V

    :goto_8
    invoke-static {v2}, LX/e9H;->A03(LX/e9H;)V

    :goto_9
    invoke-static {v2}, LX/e9H;->A02(LX/e9H;)V

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v2}, LX/e9H;->A03(LX/e9H;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_a
    :try_start_a
    invoke-static {v2}, LX/e9H;->A02(LX/e9H;)V

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-static {v2}, LX/e9H;->A02(LX/e9H;)V

    :goto_b
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_12
    :goto_c
    monitor-exit v2

    return-void

    :catchall_5
    :try_start_b
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :cond_13
    const-string/jumbo v0, "strategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    return-void
.end method
