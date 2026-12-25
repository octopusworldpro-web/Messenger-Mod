.class public final LX/f7h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$maybeRecoverWithPermittedCodec$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/e79;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/9Xi;LX/e79;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/f7h;->A01:LX/9Xi;

    iput-object p3, p0, LX/f7h;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/f7h;->A03:Ljava/lang/String;

    iput p5, p0, LX/f7h;->A00:I

    iput-object p2, p0, LX/f7h;->A02:LX/e79;

    iput-boolean p6, p0, LX/f7h;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v2, p0

    iget-object v11, v2, LX/f7h;->A01:LX/9Xi;

    invoke-virtual {v11}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/f7h;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/9Xi;->A08(LX/9Xi;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/f7h;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/f7h;->A00:I

    if-ne v1, v0, :cond_19

    iget-object v12, v2, LX/f7h;->A02:LX/e79;

    iget-boolean v10, v2, LX/f7h;->A05:Z

    iget-object v9, v11, LX/9Xi;->A3v:LX/dUa;

    if-nez v9, :cond_0

    sget-object v0, LX/Jdp;->A00:LX/Jdp;

    new-instance v9, LX/dUa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/dUa;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/9Xi;->A3v:LX/dUa;

    :cond_0
    monitor-enter v9

    :try_start_0
    iget-object v1, v9, LX/dUa;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/dUa;->A05:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v9}, LX/dUa;->A02()V

    move-object/from16 v0, v27

    iput-object v0, v9, LX/dUa;->A06:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/dUa;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    monitor-exit v9

    invoke-virtual {v9}, LX/dUa;->A00()LX/dPL;

    move-result-object v6

    const/16 v23, 0x0

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/dPL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    if-eqz v10, :cond_4

    iput-object v12, v11, LX/9Xi;->A0L:LX/e79;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    const-string/jumbo v1, "replacement_error"

    :goto_0
    invoke-static {v6, v11, v1, v0}, LX/9Xi;->A0X(LX/dPL;LX/9Xi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "progressive_error"

    invoke-static {v6, v11, v0}, LX/9Xi;->A0V(LX/dPL;LX/9Xi;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v9, v10}, LX/dUa;->A05(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_5

    const-string v0, "escalated"

    :goto_1
    invoke-static {v6, v11, v0}, LX/9Xi;->A0W(LX/dPL;LX/9Xi;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "joined"

    goto :goto_1

    :cond_6
    iget-object v0, v11, LX/9Xi;->A0T:LX/dHp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v13, v11, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v7, v0, LX/7OL;->dav1d_fallback_timeout_ms:J

    const/16 v22, 0x0

    const/4 v3, 0x2

    const/16 v1, 0x98

    new-instance v0, LX/Shi;

    invoke-direct {v0, v13, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/dQJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/dQJ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, v14, LX/dQJ;->A01:Lkotlin/jvm/functions/Function1;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "video/avc"

    const-string/jumbo v15, "video/x-vnd.on2.vp9"

    invoke-static {v15, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/dQJ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vp9PlaybackDecoderName:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "libvpx"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/9ua;->A02(Ljava/lang/String;)V

    invoke-static {v0}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    :try_start_1
    iget-object v0, v14, LX/dQJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "Codec fallback decoder query failed"

    const-string v0, "CodecFallbackManifestValidator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    if-eqz v10, :cond_b

    iget v0, v11, LX/9Xi;->A3s:I

    const/16 v20, 0x1

    if-ge v0, v3, :cond_c

    :cond_b
    const/16 v20, 0x0

    :cond_c
    iget v2, v11, LX/9Xi;->A3s:I

    xor-int/lit8 v5, v20, 0x1

    const/4 v1, 0x3

    monitor-enter v9

    :try_start_2
    iget-object v0, v9, LX/dUa;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/dUa;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/dUa;->A02:LX/dPL;

    if-nez v0, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_d

    sub-int/2addr v1, v5

    if-ge v2, v1, :cond_d

    iget-object v0, v9, LX/dUa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v2, v9, LX/dUa;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/dUa;->A01:J

    iget-wide v0, v9, LX/dUa;->A00:J

    move-wide/from16 v24, v0

    add-long v16, v4, v7

    invoke-static/range {v21 .. v21}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/dPL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/dPL;->A03:J

    move-object/from16 v0, v19

    iput-object v0, v6, LX/dPL;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/dPL;->A07:Ljava/lang/String;

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/dPL;->A02:J

    iput-wide v4, v6, LX/dPL;->A04:J

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/dPL;->A01:J

    iput-object v7, v6, LX/dPL;->A0A:Ljava/util/Set;

    iput-boolean v10, v6, LX/dPL;->A0B:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/dPL;->A05:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v6, v9, LX/dUa;->A02:LX/dPL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    monitor-exit v9

    if-eqz v6, :cond_11

    invoke-virtual {v11}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v0

    iput-object v0, v11, LX/9Xi;->A0O:LX/9zl;

    iget-object v0, v11, LX/9Xi;->A0N:LX/A8D;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/A8D;->A0I:Ljava/lang/String;

    :goto_3
    iput-object v0, v11, LX/9Xi;->A0b:Ljava/lang/String;

    invoke-virtual {v11}, LX/9Xi;->Cxk()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v11, LX/9Xi;->A42:Ljava/lang/Float;

    iput-object v12, v11, LX/9Xi;->A0L:LX/e79;

    iget-object v0, v12, LX/e79;->A02:LX/cV6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/9Xi;->A0c:Ljava/lang/String;

    iget-object v0, v11, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v11}, LX/9Xi;->Bda()I

    move-result v1

    monitor-enter v9

    goto :goto_4

    :cond_e
    move-object/from16 v0, v22

    goto :goto_3

    :goto_4
    :try_start_4
    iput-boolean v0, v9, LX/dUa;->A08:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_f

    move-object/from16 v0, v22

    :cond_f
    iput-object v0, v9, LX/dUa;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/dUa;->A04:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    if-eqz v10, :cond_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v6, LX/dPL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    xor-int/lit8 v0, v10, 0x1

    :goto_5
    if-nez v0, :cond_19

    :cond_11
    if-eqz v10, :cond_19

    invoke-static {v11, v12}, LX/9Xi;->A0i(LX/9Xi;LX/e79;)V

    return-void

    :goto_6
    monitor-exit v9

    if-eqz v20, :cond_13

    invoke-virtual {v9, v6}, LX/dUa;->A01(LX/dPL;)Ljava/lang/Integer;

    :cond_12
    invoke-static {v6, v11}, LX/9Xi;->A0v(LX/dPL;LX/9Xi;)Z

    move-result v0

    goto :goto_5

    :cond_13
    iget-object v0, v11, LX/9Xi;->A0N:LX/A8D;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/9qi;->A0D:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v11, LX/9Xi;->A0O:LX/9zl;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    :cond_15
    move-object/from16 v22, v0

    :cond_16
    invoke-static/range {v21 .. v21}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "VP9"

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    const-string v0, "H264"

    goto :goto_8

    :cond_18
    const-string/jumbo v0, "requesting"

    invoke-static {v6, v11, v12, v0}, LX/9Xi;->A0U(LX/dPL;LX/9Xi;LX/e79;Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-static {v6, v11, v0}, LX/9Xi;->A0Z(LX/dPL;LX/9Xi;Z)V

    :try_start_5
    iget-object v2, v11, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, LX/9Xi;->A29:LX/cQy;

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_dav1d_fallback:Z

    const/16 v21, 0x5

    new-instance v15, LX/elM;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v22

    invoke-direct/range {v15 .. v21}, LX/elM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v16, v27

    move-object/from16 v17, v26

    move-object/from16 v18, v3

    move/from16 v19, v0

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v13 .. v19}, LX/dY6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v11, LX/9Xi;->A0V:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_failed:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :goto_9
    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_19
    return-void
.end method
