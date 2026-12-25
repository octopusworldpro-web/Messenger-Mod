.class public final LX/f8U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$urlRefreshStart$retryJob$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/dye;

.field public final synthetic A03:LX/e79;

.field public final synthetic A04:LX/A8Q;

.field public final synthetic A05:LX/A8P;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/f8U;->A01:LX/9Xi;

    iput-object p6, p0, LX/f8U;->A06:Ljava/lang/String;

    iput p7, p0, LX/f8U;->A00:I

    iput-object p3, p0, LX/f8U;->A03:LX/e79;

    iput-object p5, p0, LX/f8U;->A05:LX/A8P;

    iput-object p4, p0, LX/f8U;->A04:LX/A8Q;

    iput-object p2, p0, LX/f8U;->A02:LX/dye;

    iput-boolean p8, p0, LX/f8U;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v8, p0

    iget-object v15, v8, LX/f8U;->A01:LX/9Xi;

    iget-object v6, v15, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->show_content_unavailable_for_null_url_after_refresh:Z

    if-eqz v0, :cond_1

    iget-object v3, v8, LX/f8U;->A06:Ljava/lang/String;

    sget-object v2, LX/dZw;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9zl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_dav1d_fallback:Z

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v8, LX/f8U;->A00:I

    if-eq v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v15}, LX/9Xi;->A0x(LX/9Xi;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/9Xi;->A3v:LX/dUa;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/dUa;->A05(Z)Z

    return-void

    :cond_4
    iget-object v12, v15, LX/9Xi;->A44:Ljava/lang/String;

    if-nez v12, :cond_5

    const-string/jumbo v12, "null"

    :cond_5
    iget-object v0, v15, LX/9Xi;->A0T:LX/dHp;

    const/16 v21, 0x0

    const-string v7, "FbGrootPlayer"

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eq v0, v2, :cond_6

    iget-object v0, v15, LX/9Xi;->A0T:LX/dHp;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, v15, LX/9Xi;->A3s:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "urlRefreshStart: found ongoing graphQL query %s:%d"

    invoke-static {v7, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget v0, v15, LX/9Xi;->A3s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/9Xi;->A3s:I

    iget-object v0, v15, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/cQ9;

    const/4 v5, 0x0

    if-eqz v11, :cond_9

    iput-object v12, v11, LX/cQ9;->A1O:Ljava/lang/String;

    invoke-virtual {v15}, LX/9Xi;->Bda()I

    move-result v0

    int-to-long v13, v0

    invoke-static {v15}, LX/cQa;->A02(LX/9Xi;)Ljava/lang/String;

    move-result-object v24

    iget-object v10, v8, LX/f8U;->A03:LX/e79;

    invoke-virtual {v15}, LX/9Xi;->A1B()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15}, LX/9Xi;->A1A()I

    move-result v0

    int-to-long v0, v0

    iget-object v9, v15, LX/9Xi;->A0N:LX/A8D;

    if-eqz v9, :cond_7

    iget-object v9, v9, LX/A8D;->A0I:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    const-string v9, ""

    :cond_8
    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-wide/from16 v27, v13

    move-wide/from16 v29, v3

    move-wide/from16 v31, v0

    invoke-virtual/range {v22 .. v32}, LX/cQ9;->Egz(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v1, v15, LX/9Xi;->A31:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v10, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v0, v12}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v15}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v3, v11, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v3, :cond_1a

    iget-object v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    const/4 v10, 0x1

    if-nez v4, :cond_a

    :goto_0
    const/4 v10, 0x0

    :cond_a
    iget-object v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->errorCodesForRetriesOnPlaybackErrorMsgr:Ljava/util/Set;

    invoke-virtual {v15}, LX/9Xi;->A1E()LX/dPL;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v8, LX/f8U;->A05:LX/A8P;

    iget-object v5, v8, LX/f8U;->A04:LX/A8Q;

    iget-object v4, v8, LX/f8U;->A02:LX/dye;

    iget-object v3, v8, LX/f8U;->A03:LX/e79;

    invoke-virtual {v15}, LX/9Xi;->A1E()LX/dPL;

    move-result-object v14

    iget-object v1, v15, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    new-instance v13, LX/elK;

    move/from16 v21, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v21}, LX/elK;-><init>(LX/dPL;LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;IZ)V

    iget-object v1, v0, LX/dPL;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/e79;->A00:LX/dyC;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/dyC;->A02:Z

    if-ne v1, v2, :cond_c

    :cond_b
    iget-object v3, v15, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v15, LX/9Xi;->A29:LX/cQy;

    iget-object v0, v8, LX/f8U;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v13, v0, v2}, LX/dY7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Z)LX/dHp;

    move-result-object v1

    :goto_1
    iput-object v1, v15, LX/9Xi;->A0T:LX/dHp;

    return-void

    :cond_c
    iget-object v7, v15, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v15, LX/9Xi;->A29:LX/cQy;

    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v1, LX/7OL;->enable_dav1d_fallback:Z

    iget-object v10, v0, LX/dPL;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/dPL;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/dPL;->A0A:Ljava/util/Set;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "VP9"

    :goto_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const-string v1, "H264"

    goto :goto_3

    :cond_e
    const/16 v1, 0xe

    new-instance v9, LX/el5;

    invoke-direct {v9, v1, v0, v15, v13}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v3

    move v13, v4

    invoke-static/range {v7 .. v13}, LX/dY6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, LX/dHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_f
    iget-boolean v0, v8, LX/f8U;->A07:Z

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/f8U;->A03:LX/e79;

    iget-object v1, v0, LX/e79;->A02:LX/cV6;

    iget v1, v1, LX/cV6;->errorCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v10, :cond_11

    :cond_10
    iget-object v0, v8, LX/f8U;->A03:LX/e79;

    iget-object v1, v0, LX/e79;->A00:LX/dyC;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, LX/dyC;->A02:Z

    if-ne v1, v2, :cond_16

    :cond_11
    const-string/jumbo v1, "urlRefreshStart: preventing graphql refresh"

    invoke-static {v7, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, LX/f8U;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/e79;->A00:LX/dyC;

    invoke-static {v4, v1, v11}, LX/cPP;->A00(Landroid/net/Uri;LX/dyC;LX/9zl;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v3, :cond_15

    iget-object v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v1, :cond_15

    iget-object v7, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    :goto_4
    invoke-virtual {v15}, LX/9Xi;->A1p()Z

    move-result v4

    if-eqz v3, :cond_12

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    const/4 v3, 0x1

    if-eq v1, v2, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    if-eqz v11, :cond_14

    iget-object v1, v11, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_14

    iget-object v5, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    :cond_14
    iget-boolean v1, v15, LX/9Xi;->A47:Z

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/dOe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/dOe;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/dOe;->A00:Landroid/net/Uri;

    iput-object v7, v6, LX/dOe;->A02:Ljava/lang/String;

    iput-boolean v4, v6, LX/dOe;->A05:Z

    iput-boolean v3, v6, LX/dOe;->A04:Z

    iput-object v5, v6, LX/dOe;->A01:LX/9zf;

    iput-boolean v1, v6, LX/dOe;->A06:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/f8U;->A05:LX/A8P;

    iget-object v3, v8, LX/f8U;->A04:LX/A8Q;

    iget-object v2, v8, LX/f8U;->A02:LX/dye;

    invoke-virtual {v15}, LX/9Xi;->A1E()LX/dPL;

    move-result-object v14

    iget-object v1, v15, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    new-instance v13, LX/elK;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v21}, LX/elK;-><init>(LX/dPL;LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;IZ)V

    invoke-virtual {v13, v6}, LX/elK;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_15
    move-object v7, v5

    goto :goto_4

    :cond_16
    iget-boolean v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->proactiveUrlRefreshDeferRebind:Z

    if-eqz v1, :cond_18

    iget-object v11, v8, LX/f8U;->A05:LX/A8P;

    iget-object v10, v8, LX/f8U;->A04:LX/A8Q;

    iget-object v9, v8, LX/f8U;->A02:LX/dye;

    iget-object v6, v8, LX/f8U;->A06:Ljava/lang/String;

    invoke-virtual {v15}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v4, :cond_18

    iget-object v12, v15, LX/9Xi;->A0A:LX/dkZ;

    if-eqz v12, :cond_18

    monitor-enter v12

    :try_start_0
    iget-object v1, v12, LX/dkZ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v12, LX/dkZ;->A01:Ljava/lang/Object;

    if-ne v1, v4, :cond_17

    iget-object v3, v12, LX/dkZ;->A00:LX/dOe;

    if-eqz v3, :cond_17

    iput-object v5, v12, LX/dkZ;->A00:LX/dOe;

    iput-object v5, v12, LX/dkZ;->A02:Ljava/lang/String;

    iput-object v5, v12, LX/dkZ;->A01:Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    monitor-exit v12

    :cond_18
    const-string/jumbo v1, "urlRefreshStart: graphql refresh"

    invoke-static {v7, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v15, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v15, LX/9Xi;->A29:LX/cQy;

    iget-object v4, v8, LX/f8U;->A06:Ljava/lang/String;

    iget-object v9, v8, LX/f8U;->A05:LX/A8P;

    iget-object v7, v8, LX/f8U;->A04:LX/A8Q;

    iget-object v3, v8, LX/f8U;->A02:LX/dye;

    invoke-virtual {v15}, LX/9Xi;->A1E()LX/dPL;

    move-result-object v14

    iget-object v1, v15, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    new-instance v13, LX/elK;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/elK;-><init>(LX/dPL;LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;IZ)V

    iget-object v2, v15, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x208101a501c91218L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v5, v13, v4, v0}, LX/dY7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Z)LX/dHp;

    move-result-object v1

    goto/16 :goto_1

    :cond_19
    move-object v3, v5

    :cond_1a
    move-object v4, v5

    goto/16 :goto_0

    :goto_5
    monitor-exit v12

    invoke-virtual {v15}, LX/9Xi;->A1E()LX/dPL;

    move-result-object v14

    iget-object v1, v15, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    new-instance v13, LX/elK;

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/elK;-><init>(LX/dPL;LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;IZ)V

    iget-object v1, v15, LX/9Xi;->A1K:LX/1Ds;

    new-instance v0, LX/f73;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v15

    move-object v11, v3

    move-object v12, v13

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/f73;-><init>(Lcom/facebook/video/engine/api/VideoDataSource;LX/9Xi;LX/dOe;LX/c83;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "urlRefreshStart: used deferred proactive refresh"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
