.class public final LX/cSB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRN;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/cSA;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/cSB;->A00:Ljava/lang/ref/WeakReference;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSA;)V
    .locals 0

    iput-object p2, p0, LX/cSB;->A02:LX/cSA;

    invoke-direct {p0}, LX/cSB;-><init>()V

    iput-object p1, p0, LX/cSB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/cSB;)LX/fRN;
    .locals 0

    iget-object p0, p0, LX/cSB;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/fRN;

    return-object p0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v2, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/cSB;->A02:LX/cSA;

    iget-object v0, v5, LX/cSA;->A0C:LX/cSq;

    if-eqz v0, :cond_3

    const-string/jumbo v4, "videoSurfaceTarget"

    invoke-virtual {v0}, LX/cSq;->A03()I

    move-result v1

    iget-object v0, v5, LX/cSA;->A0C:LX/cSq;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/cSq;->A02()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/lang/String;II)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v5, LX/cSA;->A0C:LX/cSq;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/cSq;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/cSA;->A0C:LX/cSq;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/cSq;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%.1f, confidence=%s, surface W=%d, H=%d"

    invoke-static {v0, v3, p2, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    iget-object v0, v0, LX/cSB;->A02:LX/cSA;

    iget-object v4, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v4}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v1

    new-instance v3, LX/9ze;

    if-eqz v1, :cond_7

    invoke-direct {v3}, LX/9ze;-><init>()V

    invoke-virtual {v3, v1}, LX/9ze;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    :goto_0
    iget-object v1, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    move-object/from16 v6, p2

    if-nez v1, :cond_3

    iget-object v1, v0, LX/cSA;->A0J:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    const-string v16, "Cannot find original video data source"

    iget-object v5, v0, LX/cSA;->A0A:LX/7OY;

    sget-object v7, LX/78n;->A05:LX/78n;

    invoke-interface {v4}, LX/faH;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_1
    sget-object v3, LX/cTn;->A0I:LX/cTn;

    new-instance v13, Lcom/google/common/base/Present;

    invoke-direct {v13, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/cV6;->A0D:LX/cV6;

    new-instance v14, Lcom/google/common/base/Present;

    invoke-direct {v14, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/faH;->B8N()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v10

    invoke-interface {v4}, LX/faH;->Cxy()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const/16 v28, 0x0

    const/4 v9, 0x0

    const-string v21, ""

    const-wide/16 v31, 0x0

    const-wide/16 v33, -0x1

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v38}, LX/7OY;->A0p(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoDataSource;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZZZZ)V

    iget-object v0, v0, LX/cSA;->A0I:LX/9Xc;

    const-string v7, "PlaybackControllerImpl"

    move-object v4, v0

    move-object v5, v2

    move-object v6, v3

    move-object v8, v1

    move-object/from16 v9, v16

    invoke-virtual/range {v4 .. v9}, LX/9Xc;->A05(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v2

    move-object/from16 v1, p1

    iput-object v1, v2, LX/9zc;->A03:Landroid/net/Uri;

    move-object/from16 v1, p4

    if-eqz p4, :cond_4

    iput-object v1, v2, LX/9zc;->A07:Ljava/lang/String;

    :cond_4
    new-instance v1, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v1, v2}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v1, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    new-instance v2, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v2, v3}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-boolean v1, v0, LX/cSA;->A0M:Z

    const/4 v12, 0x0

    move-object v8, v6

    move-object v9, v2

    move-object v10, v0

    move v11, v1

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/cSA;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSA;ZZZ)V

    iget v6, v0, LX/cSA;->A00:F

    const/4 v1, 0x0

    cmpl-float v1, v6, v1

    if-lez v1, :cond_5

    sget-object v5, LX/6eS;->A0Z:LX/6eS;

    const-string/jumbo v3, "recovery"

    const-string v2, "legacy_playback_controller_restore_volume_after_url_refresh"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v5, v3, v2}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, LX/cSA;->A0F(LX/7ZH;F)V

    :cond_5
    if-nez p3, :cond_6

    sget-object v7, LX/6eS;->A0a:LX/6eS;

    :cond_6
    invoke-interface {v4, v7}, LX/faH;->Fuo(LX/6eS;)V

    invoke-static {v0}, LX/cSA;->A09(LX/cSA;)V

    iget-object v2, v0, LX/cSA;->A0G:LX/79H;

    if-eqz v2, :cond_2

    const-string v1, "Color"

    new-instance v0, LX/d3P;

    move-object/from16 v3, p5

    invoke-direct {v0, v1, v3}, LX/d3P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V

    return-void

    :cond_7
    invoke-direct {v3}, LX/9ze;-><init>()V

    goto/16 :goto_0
.end method

.method public EtB(LX/6eS;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v0, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/cSA;->A0F:LX/79c;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/7jo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fRN;->EtB(LX/6eS;)V

    :cond_1
    return-void
.end method

.method public EtN(LX/6eS;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PlaybackControllerImpl.PlayerListener.onAfterVideoPaused"

    const v0, 0x1526fa2e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/cSB;->A02:LX/cSA;

    iget-object v0, v3, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/fNJ;->getCurrentPosition()I

    move-result v2

    iget-object v0, v3, LX/cSA;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cSA;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/cSA;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/cSA;->A0A(LX/cSA;I)V

    :cond_0
    iget-object v1, v3, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A0A:LX/79c;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/79c;->A06:LX/79c;

    invoke-static {p1, v3, v0}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    :cond_1
    iget-object v1, v3, LX/cSA;->A0E:LX/cSN;

    invoke-static {v1}, LX/cSN;->A00(LX/cSN;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/cSN;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/cSA;->A0X:LX/SZA;

    new-instance v0, LX/cU3;

    invoke-direct {v0, v3}, LX/cU3;-><init>(LX/cSA;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v2}, LX/fRN;->EtN(LX/6eS;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x6933c99e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4755986b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public EtO(LX/6eS;J)V
    .locals 21

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PlaybackControllerImpl.PlayerListener.onAfterVideoPlayed"

    const v0, 0x55e012e8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/cSB;->A02:LX/cSA;

    iget-object v2, v5, LX/cSA;->A0G:LX/79H;

    const/4 v4, 0x1

    move-wide/from16 v0, p2

    if-eqz v2, :cond_10

    iget-object v3, v5, LX/cSA;->A0F:LX/79c;

    sget-object v2, LX/79c;->A03:LX/79c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_1
    sget-object v2, LX/79c;->A08:LX/79c;

    invoke-static {v6, v5, v2}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    const-string v3, "PlaybackControllerImpl.post.onAfterVideoPlayed"

    const v2, 0x3968bdc0

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v3, :cond_0

    new-instance v2, LX/79J;

    invoke-direct {v2, v0, v1}, LX/79J;-><init>(J)V

    invoke-virtual {v3, v2}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    const v2, 0x4af00b67    # 7865779.5f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, LX/0Ci;->A00(I)V

    const-string v3, "PlaybackControllerImpl.updateVideoSpec"

    const v2, 0x65e4e060

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v2, v5, LX/cSA;->A0q:Z

    if-eqz v2, :cond_f

    iget-object v11, v5, LX/cSA;->A09:LX/faH;

    invoke-interface {v11}, LX/faH;->CZg()LX/cQO;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v3, ""

    if-eqz v8, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v13, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v13, :cond_1

    const-string v12, "Version"

    invoke-interface {v11}, LX/faH;->B8N()Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v8, LX/cQO;->A0C:Z

    if-eqz v2, :cond_5

    const-string v9, "Yes"

    :goto_0
    const-string v2, "; Protected Content="

    invoke-static {v10, v2, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v12, v2}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v10, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v10, :cond_2

    const-string v9, "Mime"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v9, v2}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v10, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v10, :cond_3

    const-string v9, "Streaming"

    iget-object v2, v8, LX/cQO;->A08:Ljava/lang/String;

    invoke-static {v10, v9, v2}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v9, :cond_4

    const-string v2, "Stream Type"

    invoke-static {v9, v2, v3}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v10, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v10, :cond_7

    const-string v9, "Format"

    iget-object v2, v8, LX/cQO;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_5
    const-string v9, "No"

    goto :goto_0

    :goto_1
    move-object v2, v3

    :cond_6
    invoke-static {v10, v9, v2}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v10, v8, LX/cQO;->A02:LX/cRT;

    iget-boolean v9, v10, LX/cRT;->isSpatial:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const/16 v2, 0x3b6

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ne v9, v4, :cond_8

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :try_start_8
    iget-object v12, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v12, :cond_9

    new-instance v9, LX/d3P;

    invoke-direct {v9, v2, v3}, LX/d3P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    iget-object v12, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v12, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/d3P;

    invoke-direct {v9, v2, v10}, LX/d3P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v12, v9}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_9
    iget-object v9, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v9, :cond_a

    const-string v2, "ABR"

    invoke-static {v9, v2, v3}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v10, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v10, :cond_b

    const-string/jumbo v9, "uumos_cs"

    iget-object v2, v8, LX/cQO;->A0A:Ljava/lang/String;

    invoke-static {v10, v9, v2}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v11}, LX/faH;->EaY()Z

    move-result v2

    if-ne v2, v4, :cond_f

    iget-object v10, v5, LX/cSA;->A0C:LX/cSq;

    if-eqz v10, :cond_f

    iget-object v9, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v9, :cond_d

    const/16 v2, 0x4f8

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string/jumbo v11, "videoSurfaceTarget"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v10}, LX/cSq;->A06()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, LX/cSq;->A05()Landroid/view/TextureView;

    move-result-object v10

    invoke-static {v10}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v5, LX/cSA;->A0C:LX/cSq;

    if-nez v10, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v10, v10, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v10}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const-string v16, "["

    const-string v18, "]surface["

    const-string v20, "]"

    invoke-static/range {v15 .. v20}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v10}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v10, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v10, :cond_f

    const-string v9, "mos"

    if-eqz v8, :cond_e

    iget-object v3, v8, LX/cQO;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/cQO;->A04:Ljava/lang/String;

    invoke-direct {v7, v3, v2}, LX/cSB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v10, v9, v3}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_f
    :try_start_b
    const v2, 0x52d4187

    invoke-static {v2}, LX/0Ci;->A00(I)V

    iget-object v8, v5, LX/cSA;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GI;

    if-eqz v2, :cond_10

    if-eqz v14, :cond_10

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x76ff1bd8

    goto :goto_4

    :catchall_1
    move-exception v1

    const v0, 0x53dba26e

    :goto_4
    :try_start_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_5
    iget-object v2, v2, LX/1GI;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_10

    const-wide/16 v2, 0x0

    new-instance v9, LX/ezr;

    invoke-direct {v9, v5, v8}, LX/ezr;-><init>(LX/cSA;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v8, v5, LX/cSA;->A0a:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    invoke-virtual {v8, v9, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    iget-object v10, v5, LX/cSA;->A0D:LX/cSC;

    iget-boolean v2, v10, LX/cSC;->A00:Z

    if-nez v2, :cond_12

    iget-object v9, v10, LX/cSC;->A01:LX/cSA;

    invoke-static {v9}, LX/cSA;->A00(LX/cSA;)LX/6bW;

    move-result-object v11

    invoke-static {v11}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v2, 0x2081002f01e30316L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v11}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v2, 0x208100de00640a97L    # 4.058145835813713E-152

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    iput-boolean v4, v10, LX/cSC;->A00:Z

    iget-object v3, v9, LX/cSA;->A0G:LX/79H;

    if-eqz v3, :cond_12

    new-instance v2, LX/79P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, LX/79H;->A07(LX/7ZI;)V

    :cond_12
    iget-object v3, v5, LX/cSA;->A0E:LX/cSN;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/cSN;->A04:Ljava/lang/Integer;

    iget-object v2, v3, LX/cSN;->A00:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    invoke-static {v3}, LX/cHq;->A16(Landroid/os/Handler;)V

    iget-object v8, v5, LX/cSA;->A0m:LX/dtz;

    if-eqz v8, :cond_13

    invoke-virtual {v5}, LX/cSA;->Bda()I

    move-result v3

    iget-object v2, v5, LX/cSA;->A09:LX/faH;

    invoke-interface {v2}, LX/faH;->CJ9()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v8, v4, v3}, LX/dtz;->A02(ZI)V

    :cond_13
    const/4 v2, -0x1

    invoke-static {v5, v2}, LX/cSA;->A0A(LX/cSA;I)V

    invoke-static {v7}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2, v6, v0, v1}, LX/fRN;->EtO(LX/6eS;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_14
    const v0, 0x1dcdb7cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x37df0168

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public EtZ()V
    .locals 1

    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRN;->EtZ()V

    :cond_0
    return-void
.end method

.method public Ewb(LX/6eS;)V
    .locals 2

    const-string v1, "PlaybackControllerImpl.PlayerListener.onBeforeVideoPlay"

    const v0, 0x721be992

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v0, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/79L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fRN;->Ewb(LX/6eS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x73b108bf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7299691d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public F45(Ljava/util/List;)V
    .locals 3

    const-string v1, "PlaybackControllerImpl.PlayerListener.onCues"

    const v0, -0x3a6b3386

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v2, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/cSA;->A0G:LX/79H;

    if-eqz v2, :cond_0

    new-instance v1, LX/7Aj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/7Aj;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fRN;->F45(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const v0, -0x1d6e91f0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x371ef459

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public F4A(Ljava/util/List;)V
    .locals 3

    const-string v1, "PlaybackControllerImpl.PlayerListener.onCustomQualitiesUpdated"

    const v0, -0x44639eff

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v2, v0, LX/cSA;->A0G:LX/79H;

    if-eqz v2, :cond_0

    new-instance v1, LX/d39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/d39;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fRN;->F4A(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const v0, 0x933d77b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2e3b5ee3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public F9F(LX/cR1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v2, "PlaybackControllerImpl.PlayerListener.onError"

    const v1, -0x79bf2306

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/cSB;->A02:LX/cSA;

    iget-object v3, v2, LX/cSA;->A0F:LX/79c;

    invoke-virtual {v3}, LX/79c;->A00()Z

    move-result v6

    sget-object v4, LX/79c;->A04:LX/79c;

    sget-object v3, LX/6eS;->A0j:LX/6eS;

    invoke-static {v3, v2, v4}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    move-object/from16 v13, p3

    if-eqz v6, :cond_4

    sget-object v3, LX/cR1;->A05:LX/cR1;

    if-eq v0, v3, :cond_1

    sget-object v3, LX/cR1;->A06:LX/cR1;

    if-eq v0, v3, :cond_1

    sget-object v3, LX/cR1;->A0B:LX/cR1;

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/cSA;->A00(LX/cSA;)LX/6bW;

    move-result-object v3

    invoke-static {v3}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v6

    const-wide v3, 0x81078c002436b2L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, v2, LX/cSA;->A09:LX/faH;

    invoke-interface {v3}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-nez v3, :cond_5

    iget-object v9, v1, LX/cSB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0x508

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/cSA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v6

    iget-object v3, v2, LX/cSA;->A0J:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A15(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const-wide/16 v3, 0x0

    :goto_0
    :try_start_2
    invoke-static {v7, v3, v4}, LX/cHp;->A1F(LX/0bl;J)V

    invoke-virtual {v1}, LX/cSB;->A02()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "video_url"

    invoke-static {v7, v6, v2, v3, v4}, LX/cSA;->A03(LX/0bl;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cSA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v4, v2, LX/cSA;->A02:I

    const/4 v3, 0x3

    if-ge v4, v3, :cond_4

    add-int/lit8 v3, v4, 0x1

    iput v3, v2, LX/cSA;->A02:I

    iget-object v3, v2, LX/cSA;->A0H:LX/dHp;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, LX/cSA;->A0g:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cQy;

    iget-object v6, v2, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_6

    const/16 v4, 0xf

    new-instance v3, LX/el5;

    invoke-direct {v3, v4, v9, v1, v2}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v3, v6, v8}, LX/dY7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Z)LX/dHp;

    move-result-object v3

    iput-object v3, v2, LX/cSA;->A0H:LX/dHp;

    goto/16 :goto_2

    :cond_1
    iget-object v3, v2, LX/cSA;->A09:LX/faH;

    invoke-interface {v3}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v10

    invoke-virtual {v2}, LX/cSA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v9

    invoke-virtual {v2}, LX/cSA;->Cy9()LX/78n;

    move-result-object v8

    invoke-interface {v3}, LX/faH;->B0n()I

    move-result v15

    iget-object v3, v2, LX/cSA;->A0B:LX/cSO;

    iget-object v4, v3, LX/cSO;->A0E:LX/A01;

    iget-object v3, v2, LX/cSA;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/A01;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/cSA;->A0A:LX/7OY;

    iget-object v7, v1, LX/cSB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move/from16 v24, v15

    invoke-virtual/range {v16 .. v24}, LX/7OY;->A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;LX/cR1;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x6a0

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, LX/cSB;->A02()Ljava/lang/String;

    move-result-object v12

    const-string v3, "&replica="

    invoke-static {v3, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x34a

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v20, 0x0

    invoke-static {v14}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    const-string/jumbo v21, "yellow"

    sget-object v19, LX/6eS;->A0d:LX/6eS;

    move-object/from16 v18, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, LX/cSB;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v15}, LX/7OY;->A0y(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    const/16 v3, 0x488

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :cond_3
    const/16 v3, 0x47d

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v22

    :goto_1
    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/7OY;->A0x(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v4, v2, LX/cSA;->A0G:LX/79H;

    if-eqz v4, :cond_6

    sget-object v2, LX/cV6;->A1P:LX/cV6;

    new-instance v3, LX/79O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/79O;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/79O;->A00:LX/cR1;

    iput-object v13, v3, LX/79O;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/79O;->A01:LX/cV6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v3}, LX/79H;->Fvh(LX/7ZI;)V

    goto :goto_2

    :cond_5
    iget-object v7, v2, LX/cSA;->A09:LX/faH;

    invoke-interface {v7}, LX/faH;->DtM()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/6eS;->A0k:LX/6eS;

    const/4 v3, 0x0

    invoke-interface {v7, v4, v6, v3}, LX/faH;->GXc(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/6eS;->A0a:LX/6eS;

    invoke-interface {v7, v3}, LX/faH;->Fuo(LX/6eS;)V

    invoke-static {v2}, LX/cSA;->A09(LX/cSA;)V

    :cond_6
    :goto_2
    invoke-static {v1}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v0, v5, v13}, LX/fRN;->F9F(LX/cR1;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    const v0, 0x44fe3351

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x53658f88

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FS5(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v3, v0, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/cSA;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dfb;

    iget-object v1, v2, LX/dfb;->A00:LX/0oe;

    new-instance v0, LX/dhy;

    invoke-direct {v0, p1, v2}, LX/dhy;-><init>(Landroid/graphics/Bitmap;LX/dfb;)V

    invoke-virtual {v1, v3, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fRN;->FS5(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public Ffr()V
    .locals 4

    const-string v1, "PlaybackControllerImpl.PlayerListener.onStartBuffering"

    const v0, 0x50758888

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v3, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/79c;->A03:LX/79c;

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    invoke-static {v0, v3, v1}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    :cond_0
    iget-object v2, v3, LX/cSA;->A0m:LX/dtz;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/cSA;->Bda()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/dtz;->A01(ZI)V

    :cond_1
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRN;->Ffr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x11717a63

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x38210ee2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fgv()V
    .locals 4

    const-string v1, "PlaybackControllerImpl.PlayerListener.onStopBuffering"

    const v0, 0x388602f9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v3, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A03:LX/79c;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/79c;->A08:LX/79c;

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    invoke-static {v0, v3, v1}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    :cond_0
    iget-object v2, v3, LX/cSA;->A0m:LX/dtz;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/cSA;->Bda()I

    move-result v1

    iget-object v0, v3, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CJ9()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/dtz;->A02(ZI)V

    :cond_1
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRN;->Fgv()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x7cad2ce1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x50e7573a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FhJ(I)V
    .locals 5

    const-string v1, "PlaybackControllerImpl.PlayerListener.onStreamComplete"

    const v0, -0x413cfe6a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/cSB;->A02:LX/cSA;

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, v3, LX/cSA;->A0G:LX/79H;

    if-eqz v0, :cond_0

    sget-object v1, LX/79c;->A07:LX/79c;

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    invoke-static {v0, v3, v1}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    iget-object v1, v3, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/79V;

    invoke-direct {v0, p1}, LX/79V;-><init>(I)V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    iget-object v0, v3, LX/cSA;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cSA;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cSA;->A0D:LX/cSC;

    iput-boolean v4, v0, LX/cSC;->A00:Z

    iget-object v1, v3, LX/cSA;->A0E:LX/cSN;

    invoke-static {v1}, LX/cSN;->A00(LX/cSN;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/cSN;->A04:Ljava/lang/Integer;

    iget-object v2, v3, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/cSA;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aul;

    iget-object v1, v0, LX/Aul;->A00:LX/0oe;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/cSA;->A0X:LX/SZA;

    new-instance v0, LX/cU3;

    invoke-direct {v0, v3}, LX/cU3;-><init>(LX/cSA;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/fRN;->FhJ(I)V

    :cond_2
    const v0, 0xbee6b2c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5c0b2a73

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FhU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PlaybackControllerImpl.PlayerListener.onStreamFormatDescriptionChanged"

    const v0, 0x4a3416d6    # 2950581.5f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v4, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/cSA;->A0q:Z

    if-eqz v0, :cond_1

    const-string v0, "Format"

    invoke-static {v1, v0, p1}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->EaY()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/cSA;->A0G:LX/79H;

    if-eqz v3, :cond_0

    const-string v2, "mos"

    invoke-direct {p0, p2, p3}, LX/cSB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d3P;

    invoke-direct {v0, v2, v1}, LX/d3P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    iget-object v1, v4, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_1

    new-instance v0, LX/d34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_1
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, LX/fRN;->FhU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x6a7ae915

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xfd30fa4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fiv()V
    .locals 2

    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v0, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/7jr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRN;->Fiv()V

    :cond_1
    return-void
.end method

.method public FjC()V
    .locals 2

    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v0, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/d3M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRN;->FjC()V

    :cond_1
    return-void
.end method

.method public FjR()V
    .locals 2

    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v0, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/d3N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRN;->FjR()V

    :cond_1
    return-void
.end method

.method public FpH(II)V
    .locals 2

    const-string v1, "PlaybackControllerImpl.PlayerListener.onVideoSizeUpdated"

    const v0, 0x3d1d1082

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cSB;->A02:LX/cSA;

    iget-object v1, v0, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/7AC;

    invoke-direct {v0, p1, p2}, LX/7AC;-><init>(II)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    invoke-static {p0}, LX/cSB;->A00(LX/cSB;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/fRN;->FpH(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x1e583a7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x156f6e10

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
