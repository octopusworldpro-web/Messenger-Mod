.class public final LX/elK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:LX/9zl;

.field public final synthetic A01:I

.field public final synthetic A02:LX/dPL;

.field public final synthetic A03:LX/9Xi;

.field public final synthetic A04:LX/dye;

.field public final synthetic A05:LX/e79;

.field public final synthetic A06:LX/A8Q;

.field public final synthetic A07:LX/A8P;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;IZ)V
    .locals 4

    iput-object p2, p0, LX/elK;->A03:LX/9Xi;

    iput p7, p0, LX/elK;->A01:I

    iput-boolean p8, p0, LX/elK;->A08:Z

    iput-object p1, p0, LX/elK;->A02:LX/dPL;

    iput-object p6, p0, LX/elK;->A07:LX/A8P;

    iput-object p5, p0, LX/elK;->A06:LX/A8Q;

    iput-object p3, p0, LX/elK;->A04:LX/dye;

    iput-object p4, p0, LX/elK;->A05:LX/e79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->show_content_unavailable_for_null_url_after_refresh:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/dZw;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9zl;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iput-object v1, p0, LX/elK;->A00:LX/9zl;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v15, v6, LX/elK;->A03:LX/9Xi;

    iget-object v5, v15, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_dav1d_fallback:Z

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v6, LX/elK;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v15, LX/9Xi;->A1G:LX/0bk;

    const/16 v0, 0x509

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v3

    iget-object v0, v15, LX/9Xi;->A39:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cQO;

    iget-object v1, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string/jumbo v3, "null"

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v0

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_3

    :try_start_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v8, "video_id"

    invoke-interface {v2, v8, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/elK;->A05:LX/e79;

    iget-object v0, v0, LX/e79;->A02:LX/cV6;

    iget v0, v0, LX/cV6;->errorCode:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/cHp;->A1G(LX/0bl;J)V

    if-eqz v9, :cond_4

    iget-object v3, v9, LX/cQO;->A08:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "streaming_format"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/9Xi;->A1p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v15}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_5

    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15}, LX/9Xi;->Bda()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_time_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v15}, LX/cQa;->A02(LX/9Xi;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_url"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_6
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/7OI;->enable_cdn_url_logging_in_fb_groot_player:Z

    if-ne v0, v8, :cond_7

    iget-object v0, v15, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_7

    iget-object v14, v6, LX/elK;->A05:LX/e79;

    sget-object v13, LX/dDl;->A01:LX/dDl;

    sget-object v9, LX/dDt;->A01:LX/dDt;

    invoke-static {v15}, LX/cQa;->A02(LX/9Xi;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/A0s;->A00:LX/cN0;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v2, v0

    new-instance v11, LX/ce2;

    invoke-direct {v11}, LX/0bq;-><init>()V

    const-string v0, "error_recovery_complete"

    invoke-static {v13, v9, v11, v0}, LX/cHq;->A18(LX/0A1;LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v11, v14}, LX/e79;->A00(LX/0bq;LX/e79;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "error"

    invoke-virtual {v11, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdn_expired_media_url"

    invoke-virtual {v11, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-object v0, v1, LX/cN0;->A0I:LX/7OH;

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    iget-boolean v10, v0, LX/7OI;->enable_recovery_completed_logging:Z

    invoke-static {v1, v12}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-wide v0, v1, LX/cN0;->A03:J

    move-object/from16 v18, v12

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object/from16 v17, v11

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v24}, LX/cMF;->A06(LX/ce2;Ljava/lang/String;JJJ)V

    if-eqz v10, :cond_7

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v0, v1}, LX/cMF;->A01(J)V

    :cond_7
    invoke-virtual {v15}, LX/9Xi;->A1p()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v15, LX/9Xi;->A1M:LX/MgB;

    iget-object v1, v6, LX/elK;->A05:LX/e79;

    new-instance v0, LX/VQD;

    invoke-direct {v0, v8, v7, v15, v1}, LX/VQD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v0, v15, LX/9Xi;->A0T:LX/dHp;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-ne v0, v8, :cond_c

    :cond_9
    :goto_0
    iget-object v0, v15, LX/9Xi;->A2H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v23

    iget v0, v15, LX/9Xi;->A3s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LX/elK;->A05:LX/e79;

    iget-object v1, v3, LX/e79;->A04:Ljava/lang/String;

    const-string/jumbo v0, "urlRefreshCallback: GraphQL uri query[%d] failed(t=%s). %s"

    invoke-static {v0, v9, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/e79;->A03:LX/cTn;

    iget-object v1, v3, LX/e79;->A02:LX/cV6;

    iget-object v0, v3, LX/e79;->A05:Ljava/lang/String;

    new-instance v3, LX/e79;

    invoke-direct {v3, v1, v2, v9, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->show_content_unavailable_for_null_url_after_refresh:Z

    if-eqz v0, :cond_d

    if-nez v8, :cond_d

    iget-object v9, v6, LX/elK;->A00:LX/9zl;

    const/4 v10, 0x1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "VideoDetailFragment does not have valid url or manifest"

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v10, :cond_a

    if-eqz v9, :cond_a

    iget-object v0, v15, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_a

    invoke-static {v9}, LX/cPP;->A07(LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/elK;->A07:LX/A8P;

    iget-object v1, v6, LX/elK;->A06:LX/A8Q;

    iget-object v0, v6, LX/elK;->A04:LX/dye;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v15, LX/9Xi;->A1K:LX/1Ds;

    new-instance v14, LX/f8j;

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v23}, LX/f8j;-><init>(LX/9Xi;LX/dye;LX/A8Q;LX/A8P;LX/9zl;Ljava/lang/String;ZZZ)V

    :goto_1
    invoke-virtual {v3, v14}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    sget-object v0, LX/cV6;->A12:LX/cV6;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/cV6;->A13:LX/cV6;

    if-ne v1, v0, :cond_d

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Video is not available"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    iget-object v0, v15, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_d

    invoke-static {v9}, LX/cPP;->A08(LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/elK;->A07:LX/A8P;

    iget-object v1, v6, LX/elK;->A06:LX/A8Q;

    iget-object v0, v6, LX/elK;->A04:LX/dye;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v15, LX/9Xi;->A1K:LX/1Ds;

    new-instance v14, LX/f8j;

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move/from16 v21, v10

    move/from16 v22, v4

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v23}, LX/f8j;-><init>(LX/9Xi;LX/dye;LX/A8Q;LX/A8P;LX/9zl;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_c
    iget-object v0, v15, LX/9Xi;->A41:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_progressive_fall_back_for_null_uri:Z

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "VideoDetailFragment does not have valid url or manifest"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->report_error_without_usable_progressive_fallback:Z

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-interface {v13}, LX/BaB;->DNV()LX/A8P;

    move-result-object v12

    new-instance v11, LX/dyC;

    invoke-direct {v11, v4}, LX/dyC;-><init>(Z)V

    iput-boolean v1, v11, LX/dyC;->A02:Z

    invoke-virtual {v15}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v1

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_e
    new-instance v0, LX/dyC;

    invoke-direct {v0, v4}, LX/dyC;-><init>(Z)V

    iput-boolean v1, v0, LX/dyC;->A02:Z

    iput-object v0, v3, LX/e79;->A00:LX/dyC;

    invoke-static {v15}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v15, v0, v3, v1, v2}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    :try_start_2
    iget-object v0, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :goto_3
    invoke-static {v0, v11, v1}, LX/cPP;->A00(Landroid/net/Uri;LX/dyC;LX/9zl;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "getProgressiveRetryUriOrEmpty: malformed progressive fallback url"

    const-string v0, "FbGrootPlayer"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0}, LX/cPP;->A04(Landroid/net/Uri;)Z

    move-result v10

    if-eqz v12, :cond_10

    if-eqz v10, :cond_11

    sget-object v9, LX/A8Q;->A0D:LX/A8Q;

    sget-object v7, LX/dye;->A09:LX/dye;

    iget-object v5, v3, LX/e79;->A03:LX/cTn;

    iget-object v4, v3, LX/e79;->A02:LX/cV6;

    iget-object v2, v3, LX/e79;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/e79;->A05:Ljava/lang/String;

    new-instance v0, LX/e79;

    invoke-direct {v0, v4, v5, v2, v1}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v0, LX/e79;->A00:LX/dyC;

    invoke-virtual {v15, v7, v0, v9, v12}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbGrootPlayer"

    const-string/jumbo v0, "retryWithUsableProgressiveFallback: no progressive retry, hasServicePlayerState: %b, hasPlayableUri: %b"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v13}, LX/BaB;->ElS()V

    :cond_12
    if-nez v8, :cond_13

    if-nez v23, :cond_13

    iget-object v2, v6, LX/elK;->A07:LX/A8P;

    iget-object v1, v6, LX/elK;->A06:LX/A8Q;

    iget-object v0, v6, LX/elK;->A04:LX/dye;

    invoke-static {v15, v0, v3, v1, v2}, LX/cPP;->A01(LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;)V

    :cond_13
    invoke-static {v15, v3}, LX/9Xi;->A0i(LX/9Xi;LX/e79;)V

    iget-object v1, v15, LX/9Xi;->A2y:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v8, :cond_14

    sget-object v0, LX/A0l;->A02:LX/A0l;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v15, LX/9Xi;->A0T:LX/dHp;

    return-void

    :cond_14
    sget-object v0, LX/A0l;->A03:LX/A0l;

    goto :goto_6
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, LX/dOe;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/elK;->A03:LX/9Xi;

    iget-object v6, v0, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_dav1d_fallback:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, v1, LX/elK;->A01:I

    if-eq v3, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->show_content_unavailable_for_null_url_after_refresh:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, LX/elK;->A08:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/elK;->A02:LX/dPL;

    if-nez v2, :cond_3

    iget-object v7, v1, LX/elK;->A00:LX/9zl;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/dOe;->A03:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v4, LX/dOe;->A05:Z

    if-nez v2, :cond_3

    iget-object v2, v4, LX/dOe;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v2, v4, LX/dOe;->A00:Landroid/net/Uri;

    invoke-static {v2}, LX/cPP;->A04(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v7, :cond_3

    iget-object v2, v0, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_3

    invoke-static {v7}, LX/cPP;->A07(LX/9zl;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, v1, LX/elK;->A07:LX/A8P;

    iget-object v4, v1, LX/elK;->A06:LX/A8Q;

    iget-object v3, v1, LX/elK;->A04:LX/dye;

    const-string/jumbo v14, "refreshed source has no playable url or manifest"

    const/4 v15, 0x0

    iget-object v2, v0, LX/9Xi;->A1K:LX/1Ds;

    new-instance v1, LX/f8j;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/f8j;-><init>(LX/9Xi;LX/dye;LX/A8Q;LX/A8P;LX/9zl;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v5

    const/16 v24, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_3c

    if-eqz v5, :cond_3c

    iget-object v3, v4, LX/dOe;->A03:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v12, v4, LX/dOe;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v3, 0x0

    if-nez v7, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v10, v4, LX/dOe;->A05:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v3, v4, LX/dOe;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v3, v4, LX/dOe;->A01:LX/9zf;

    const-string/jumbo v16, "null"

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    :goto_1
    iget-boolean v3, v4, LX/dOe;->A06:Z

    move/from16 v23, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v3, v4, LX/dOe;->A00:Landroid/net/Uri;

    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "hasAbrManifest: %b; isLiveStreaming: %b; isBroadcast: %b; broadcastStatus: %s, wasLiveVodReady: %b; new refreshed uri: %s"

    invoke-static {v3, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-boolean v3, v1, LX/elK;->A08:Z

    move/from16 v21, v3

    if-eqz v3, :cond_6

    iget-object v3, v1, LX/elK;->A02:LX/dPL;

    if-nez v3, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x101034d000f30b8L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x400d3

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/cQa;->A02(LX/9Xi;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/elK;->A07:LX/A8P;

    move-object/from16 v27, v3

    iget-object v3, v1, LX/elK;->A06:LX/A8Q;

    move-object/from16 v26, v3

    iget-object v3, v1, LX/elK;->A04:LX/dye;

    move-object/from16 v25, v3

    iget-object v7, v1, LX/elK;->A05:LX/e79;

    const/16 v19, 0x3

    const/4 v11, 0x2

    const/16 v18, 0x4

    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v9, LX/9ze;

    invoke-direct {v9}, LX/9ze;-><init>()V

    invoke-virtual {v9, v3}, LX/9ze;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    :goto_2
    invoke-virtual {v0}, LX/9Xi;->A1E()LX/dPL;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v3, v0, LX/9Xi;->A42:Ljava/lang/Float;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    :goto_4
    const/4 v15, 0x0

    if-eqz v8, :cond_15

    iget-object v3, v8, LX/dPL;->A08:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, v7, LX/e79;->A00:LX/dyC;

    if-eqz v3, :cond_a

    iget-boolean v3, v3, LX/dyC;->A02:Z

    if-ne v3, v5, :cond_a

    :cond_7
    const/4 v3, 0x1

    move-object/from16 v13, v24

    :goto_5
    if-nez v10, :cond_35

    if-nez v3, :cond_8

    if-eqz v13, :cond_35

    const/16 v4, 0x98

    new-instance v3, LX/Shi;

    invoke-direct {v3, v6, v4}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/dQJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/dQJ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v3, v10, LX/dQJ;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/dPL;->A0A:Ljava/util/Set;

    iget-object v3, v8, LX/dPL;->A06:Ljava/lang/String;

    invoke-virtual {v10, v13, v3, v4}, LX/dQJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_8
    iget-object v14, v0, LX/9Xi;->A3v:LX/dUa;

    if-eqz v14, :cond_35

    if-nez v13, :cond_9

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_6
    monitor-enter v14

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    move-object v13, v12

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LX/9Xi;->Cxk()F

    move-result v3

    goto :goto_3

    :cond_c
    move-object/from16 v28, v24

    goto :goto_4

    :cond_d
    move-object/from16 v9, v24

    goto :goto_2

    :cond_e
    move-object/from16 v20, v16

    goto/16 :goto_1

    :goto_7
    :try_start_0
    invoke-virtual {v14, v8}, LX/dUa;->A04(LX/dPL;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v4, v8, LX/dPL;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_34

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    if-eqz v10, :cond_11

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v17

    const/4 v3, 0x0

    if-eqz v17, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    if-eq v4, v3, :cond_34

    if-eqz v13, :cond_13

    goto :goto_8

    :cond_13
    move-object/from16 v13, v24

    goto :goto_9

    :goto_8
    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    :goto_9
    iput-object v13, v8, LX/dPL;->A06:Ljava/lang/String;

    if-eqz v10, :cond_14

    goto :goto_a

    :cond_14
    move-object/from16 v10, v24

    goto :goto_b

    :goto_a
    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    :goto_b
    iput-object v10, v8, LX/dPL;->A08:Ljava/lang/String;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_c
    monitor-exit v14

    :cond_15
    iget-object v10, v7, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v3, "Playback stuck buffering"

    invoke-static {v10, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v4, v0, LX/9Xi;->A0E:LX/BVe;

    invoke-interface {v4}, LX/BVe;->FtQ()I

    move-result v3

    if-lez v3, :cond_32

    if-eqz v9, :cond_16

    invoke-interface {v4}, LX/BVe;->FtQ()I

    move-result v3

    iput v3, v9, LX/9ze;->A0K:I

    :goto_d
    iput-boolean v5, v9, LX/9ze;->A2C:Z

    :cond_16
    const/16 v3, 0x3d2

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string/jumbo v3, "video/av01"

    invoke-static {v10, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v13, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v3, 0x81025a00751789L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v9, :cond_17

    iput-boolean v5, v9, LX/9ze;->A2c:Z

    :cond_17
    const/16 v3, 0x16a

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v10, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v3, 0x81025a00521775L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v9, :cond_18

    iput-boolean v5, v9, LX/9ze;->A2F:Z

    :cond_18
    iget-object v10, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v3, 0x83025a003e0260L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_19

    iget-object v3, v7, LX/e79;->A02:LX/cV6;

    iget v3, v3, LX/cV6;->errorCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v9, :cond_19

    iput-boolean v5, v9, LX/9ze;->A2D:Z

    :cond_19
    iget-object v3, v7, LX/e79;->A00:LX/dyC;

    if-eqz v3, :cond_1a

    iget-object v4, v3, LX/dyC;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v3, v19

    if-eq v4, v3, :cond_31

    if-eq v4, v11, :cond_30

    move/from16 v3, v18

    if-ne v4, v3, :cond_1a

    if-eqz v9, :cond_1a

    iput-boolean v5, v9, LX/9ze;->A1P:Z

    :cond_1a
    :goto_e
    const-wide v3, 0x8101a501db1223L

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, LX/9Xi;->A2Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v3, :cond_1b

    iget-object v4, v3, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_1b

    const-string v3, "-hdr"

    invoke-static {v4, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v5, :cond_1c

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    iget-object v3, v7, LX/e79;->A00:LX/dyC;

    if-eqz v3, :cond_2f

    iget-boolean v3, v3, LX/dyC;->A02:Z

    if-ne v3, v5, :cond_2f

    :goto_f
    if-eqz v9, :cond_1d

    iput-boolean v5, v9, LX/9ze;->A1R:Z

    :cond_1d
    const-wide v3, 0x8101a501dc1224L

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget v3, v0, LX/9Xi;->A3s:I

    if-ne v3, v11, :cond_1e

    if-eqz v9, :cond_1e

    iput-boolean v5, v9, LX/9ze;->A1R:Z

    :cond_1e
    if-eqz v8, :cond_2e

    if-eqz v9, :cond_1f

    iget-object v3, v8, LX/dPL;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v9, LX/9ze;->A1R:Z

    iput-boolean v2, v9, LX/9ze;->A1P:Z

    iput-boolean v2, v9, LX/9ze;->A1Q:Z

    iput-boolean v2, v9, LX/9ze;->A2F:Z

    :cond_1f
    if-eqz v28, :cond_2e

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-eqz v9, :cond_33

    iput v3, v9, LX/9ze;->A03:F

    :goto_10
    iget-object v3, v9, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v3, :cond_33

    iget-object v14, v0, LX/9Xi;->A1b:LX/cQx;

    invoke-static {v0}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/9Xi;->A1J()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/A0m;->A00()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "fbgroot_reloadOnError"

    invoke-static {v14, v3, v13, v11, v10}, LX/cQx;->A00(LX/cQx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v10

    const-string/jumbo v3, "video_id"

    invoke-interface {v10, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_20
    iget-object v3, v9, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-static {v3}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v4

    move-object/from16 v3, v30

    iput-object v3, v4, LX/9zc;->A03:Landroid/net/Uri;

    if-eqz v8, :cond_2d

    iget-object v3, v8, LX/dPL;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/9zc;->A07:Ljava/lang/String;

    :cond_21
    :goto_11
    if-eqz v21, :cond_22

    iput-boolean v5, v9, LX/9ze;->A22:Z

    :cond_22
    new-instance v3, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v3, v4}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v3, v9, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-virtual {v0}, LX/9Xi;->A1p()Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v23, :cond_23

    const/4 v15, 0x1

    :cond_23
    iput-boolean v15, v0, LX/9Xi;->A47:Z

    iget-object v3, v0, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    new-instance v4, LX/9zk;

    invoke-direct {v4, v3}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v3, v9}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v3, v4, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v4}, LX/9zk;->A00()LX/9zl;

    move-result-object v27

    iget-object v3, v0, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-nez v3, :cond_24

    iget-object v10, v0, LX/9Xi;->A2A:LX/9Xc;

    const-string v9, "FbGrootPlayer has null video container on reloadAfterError"

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v4

    const-string v3, "FbGrootPlayer_Null_Container_After_Error"

    invoke-virtual {v10, v3, v9, v4}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v9

    iget-object v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v12, v3, LX/7OL;->fail_fast_hdr_video_exceeding_decoder:Z

    if-eqz v12, :cond_25

    iget-object v4, v7, LX/e79;->A00:LX/dyC;

    if-eqz v4, :cond_25

    iget-boolean v3, v4, LX/dyC;->A03:Z

    if-eqz v3, :cond_25

    move-object v11, v4

    :cond_25
    const-string v10, "FbGrootPlayer"

    if-eqz v12, :cond_26

    if-eqz v11, :cond_26

    const-string/jumbo v3, "reloadAfterError: HDR video exceeds decoder, progressive retry"

    invoke-static {v10, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v4, v0, LX/9Xi;->A1K:LX/1Ds;

    invoke-virtual {v4}, LX/1Ds;->A09()Z

    move-result v3

    if-nez v3, :cond_27

    new-instance v2, LX/f7j;

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move/from16 v29, v9

    invoke-direct/range {v23 .. v29}, LX/f7j;-><init>(LX/dPL;LX/9Xi;LX/dyC;LX/9zl;Ljava/lang/Float;I)V

    invoke-virtual {v4, v2}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :goto_12
    sget-object v2, LX/6eS;->A05:LX/6eS;

    invoke-virtual {v0}, LX/9Xi;->A1N()V

    const/4 v2, 0x1

    goto/16 :goto_13

    :cond_27
    iget-object v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->fail_fast_hdr_video_exceeding_decoder:Z

    if-eqz v3, :cond_28

    if-eqz v11, :cond_28

    iget-object v3, v0, LX/9Xi;->A41:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v11, LX/dyC;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_2c

    iget-object v3, v0, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v11, LX/dyC;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2c

    iget-object v4, v0, LX/9Xi;->A0N:LX/A8D;

    iget-object v3, v11, LX/dyC;->A01:Ljava/lang/Object;

    if-ne v4, v3, :cond_2c

    :cond_28
    invoke-virtual {v0}, LX/9Xi;->A18()I

    move-result v3

    int-to-float v4, v3

    iget-object v3, v0, LX/9Xi;->A07:Landroid/view/ViewGroup;

    move-object v10, v3

    move-object v11, v0

    move-object/from16 v12, v27

    move-object/from16 v13, v24

    move v14, v4

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/9Xi;->A0H(Landroid/view/ViewGroup;LX/9Xi;LX/9zl;Ljava/lang/Boolean;FZ)V

    sget-object v2, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v0, v2, v9}, LX/9Xi;->GDt(LX/6eS;I)V

    iget-object v2, v0, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, LX/6eS;->A0a:LX/6eS;

    invoke-virtual {v0, v2}, LX/9Xi;->A1W(LX/6eS;)V

    :cond_29
    if-eqz v28, :cond_2a

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, LX/9Xi;->A1P(F)V

    :cond_2a
    if-eqz v8, :cond_2b

    const-string v2, "delivery_refreshed"

    invoke-static {v8, v0, v2}, LX/9Xi;->A0W(LX/dPL;LX/9Xi;Ljava/lang/String;)V

    :cond_2b
    iget-object v3, v0, LX/9Xi;->A2y:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/A0l;->A05:LX/A0l;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2c
    const-string/jumbo v2, "reloadAfterError: drop HDR progressive retry, player rebound or released"

    invoke-static {v10, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2d
    if-eqz v12, :cond_21

    iput-object v12, v4, LX/9zc;->A07:Ljava/lang/String;

    goto/16 :goto_11

    :cond_2e
    if-eqz v9, :cond_33

    goto/16 :goto_10

    :cond_2f
    if-eqz v4, :cond_1d

    goto/16 :goto_f

    :cond_30
    if-eqz v9, :cond_1a

    iput-boolean v5, v9, LX/9ze;->A1Q:Z

    goto/16 :goto_e

    :cond_31
    if-eqz v9, :cond_1a

    iput-boolean v5, v9, LX/9ze;->A1R:Z

    goto/16 :goto_e

    :cond_32
    if-eqz v9, :cond_16

    goto/16 :goto_d

    :cond_33
    sget-object v8, LX/cTn;->A0I:LX/cTn;

    sget-object v4, LX/cV6;->A0D:LX/cV6;

    const-string v3, "Cannot find original video data source"

    new-instance v9, LX/e79;

    invoke-direct {v9, v4, v8, v3}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    move-object/from16 v8, v25

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    invoke-static {v0, v8, v9, v4, v3}, LX/cPP;->A01(LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;)V

    goto :goto_13

    :cond_34
    monitor-exit v14

    :cond_35
    const-string v3, "delivery_refresh_rejected"

    invoke-static {v8, v0, v3}, LX/9Xi;->A0W(LX/dPL;LX/9Xi;Ljava/lang/String;)V

    :goto_13
    iget-object v4, v0, LX/9Xi;->A1G:LX/0bk;

    const/16 v3, 0x50a

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v10

    iget-object v3, v0, LX/9Xi;->A39:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cQO;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "new_video_url"

    invoke-interface {v8, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "old_video_url"

    move-object/from16 v3, v20

    invoke-interface {v8, v4, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v3, "player_origin"

    invoke-interface {v8, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v4, :cond_36

    move-object/from16 v4, v16

    :cond_36
    const-string/jumbo v3, "player_suborigin"

    invoke-interface {v8, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v3

    iget-object v4, v3, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v3, "player_type"

    invoke-interface {v8, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "reason"

    move-object/from16 v3, v22

    invoke-interface {v8, v4, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/e79;->A02:LX/cV6;

    iget v3, v3, LX/cV6;->errorCode:I

    int-to-long v3, v3

    invoke-static {v8, v3, v4}, LX/cHp;->A1G(LX/0bl;J)V

    if-eqz v9, :cond_37

    iget-object v3, v9, LX/cQO;->A08:Ljava/lang/String;

    move-object/from16 v16, v3

    :cond_37
    const-string/jumbo v4, "streaming_format"

    move-object/from16 v3, v16

    invoke-interface {v8, v4, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/9Xi;->A1p()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v3, "playback_is_live_streaming"

    invoke-interface {v8, v3, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v3, 0x0

    if-eqz v9, :cond_38

    :try_start_2
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_38
    invoke-static {v8, v3, v4}, LX/cHp;->A1F(LX/0bl;J)V

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string/jumbo v3, "video_time_position"

    invoke-interface {v8, v3, v4}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_39
    iget-object v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    if-eqz v3, :cond_3b

    iget-object v3, v3, LX/7OH;->gen:LX/7OI;

    if-eqz v3, :cond_3b

    iget-boolean v3, v3, LX/7OI;->enable_cdn_url_logging_in_fb_groot_player:Z

    if-ne v3, v5, :cond_3b

    iget-object v3, v0, LX/9Xi;->A0I:LX/A0s;

    if-eqz v3, :cond_3b

    sget-object v8, LX/dDl;->A01:LX/dDl;

    sget-object v5, LX/dDt;->A02:LX/dDt;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, LX/A0s;->A00:LX/cN0;

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v4, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v3}, LX/BaB;->Bda()I

    move-result v3

    int-to-long v11, v3

    new-instance v9, LX/ce2;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v3, "error_recovery_complete"

    invoke-static {v8, v5, v9, v3}, LX/cHq;->A18(LX/0A1;LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/e79;->A00(LX/0bq;LX/e79;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "error"

    invoke-virtual {v9, v3, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cdn_expired_media_url"

    move-object/from16 v3, v20

    invoke-virtual {v9, v5, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3a

    const-string v3, "cdn_new_media_url"

    invoke-virtual {v9, v3, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v3, v4, LX/cN0;->A0I:LX/7OH;

    iget-object v3, v3, LX/7OH;->gen:LX/7OI;

    iget-boolean v3, v3, LX/7OI;->enable_recovery_completed_logging:Z

    invoke-static {v4, v10}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v8

    if-eqz v8, :cond_3b

    iget-wide v13, v4, LX/cN0;->A03:J

    invoke-virtual/range {v8 .. v16}, LX/cMF;->A06(LX/ce2;Ljava/lang/String;JJJ)V

    if-eqz v3, :cond_3b

    const-wide/16 v3, 0x1

    invoke-virtual {v8, v3, v4}, LX/cMF;->A01(J)V

    :cond_3b
    move-object/from16 v24, v22

    if-nez v2, :cond_3d

    :cond_3c
    iget-object v10, v1, LX/elK;->A07:LX/A8P;

    iget-object v9, v1, LX/elK;->A06:LX/A8Q;

    iget-object v8, v1, LX/elK;->A04:LX/dye;

    iget-object v7, v1, LX/elK;->A05:LX/e79;

    iget-object v6, v7, LX/e79;->A03:LX/cTn;

    iget-object v5, v7, LX/e79;->A02:LX/cV6;

    iget-object v4, v7, LX/e79;->A04:Ljava/lang/String;

    const-string/jumbo v3, "urlRefreshCallback: reloadAfterError failed, %s, %s"

    move-object/from16 v1, v24

    invoke-static {v3, v4, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/e79;->A05:Ljava/lang/String;

    new-instance v1, LX/e79;

    invoke-direct {v1, v5, v6, v4, v3}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8, v1, v9, v10}, LX/cPP;->A01(LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;)V

    invoke-static {v0, v7}, LX/9Xi;->A0i(LX/9Xi;LX/e79;)V

    :cond_3d
    iget-object v3, v0, LX/9Xi;->A2y:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_3e

    sget-object v1, LX/A0l;->A07:LX/A0l;

    :goto_14
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/9Xi;->A0T:LX/dHp;

    return-void

    :cond_3e
    sget-object v1, LX/A0l;->A03:LX/A0l;

    goto :goto_14
.end method
