.class public final LX/eVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXH;


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/eVz;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3z(Landroid/graphics/Rect;Landroid/graphics/RectF;LX/34A;I)V
    .locals 21

    const/4 v10, 0x1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/eVz;->A00:LX/eQG;

    iget-object v8, v9, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v8, LX/eWt;->A0G:LX/eWk;

    iget-object v0, v1, LX/eWk;->A03:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    move-object/from16 v20, p3

    move-object/from16 v0, v20

    iput-object v0, v1, LX/eWk;->A03:LX/34A;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/eWk;->A00:Landroid/graphics/Rect;

    move-object/from16 v11, p2

    iput-object v11, v1, LX/eWk;->A01:Landroid/graphics/RectF;

    move/from16 v13, p4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/eWk;->A06:Ljava/lang/Integer;

    iget-object v0, v8, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    iget-object v1, v5, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget-object v0, v1, LX/e4a;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v1, LX/e4a;->A05:I

    if-ne v13, v0, :cond_a

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v0, v0, LX/e4a;->A04:F

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    iget-object v0, v5, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v4, v0, LX/e4a;->A07:I

    iget v3, v0, LX/e4a;->A06:I

    iget v2, v0, LX/e4a;->A09:I

    iget v1, v0, LX/e4a;->A08:I

    iget v0, v0, LX/e4a;->A05:I

    move-object v14, v5

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A02(Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;IIIII)V

    iget-object v0, v5, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v5, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v3, v0, LX/e4a;->A01:F

    iget v2, v0, LX/e4a;->A02:F

    invoke-virtual {v0}, LX/e4a;->A01()F

    move-result v18

    iget-object v1, v5, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v0, v1, LX/e4a;->A05:I

    int-to-float v15, v0

    iget v14, v1, LX/e4a;->A03:F

    iget-object v12, v4, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v12, :cond_1

    float-to-double v6, v3

    float-to-double v2, v2

    mul-double v4, v6, v6

    mul-double v0, v2, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    float-to-double v0, v14

    div-double/2addr v4, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v16

    float-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sub-double v16, v16, v0

    const/high16 v6, 0x3f800000    # 1.0f

    div-float/2addr v6, v14

    neg-float v7, v15

    neg-double v2, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v4, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    const/4 v1, 0x0

    new-instance v3, LX/cuN;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v4, v3, LX/cuN;->A01:F

    iput v0, v3, LX/cuN;->A02:F

    iput v6, v3, LX/cuN;->A04:F

    iput v7, v3, LX/cuN;->A03:F

    move/from16 v0, v18

    iput v0, v3, LX/cuN;->A00:F

    iput-boolean v1, v3, LX/cuN;->A06:Z

    const-string v2, "crop_media_effect"

    iget-object v1, v12, LX/drF;->A05:LX/fRF;

    if-eqz v1, :cond_1

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-interface {v1, v0, v3, v2}, LX/fRF;->Glj(LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_1
    :goto_1
    iget-object v1, v9, LX/eQG;->A1K:LX/e2L;

    if-eqz v1, :cond_2

    invoke-virtual/range {v20 .. v20}, LX/34A;->A06()LX/34A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e2L;->A04(LX/34A;)V

    iget-object v0, v8, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EXk()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/eQG;->A1K:LX/e2L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e2L;->A03()V

    :cond_2
    const/4 v2, 0x0

    iget-object v0, v9, LX/eQG;->A16:LX/dQO;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v1, :cond_3

    new-instance v0, LX/f2K;

    invoke-direct {v0, v11, v1, v13}, LX/f2K;-><init>(Landroid/graphics/RectF;Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;I)V

    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_3
    invoke-virtual {v9}, LX/eQG;->A0r()V

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    invoke-static {v9, v1}, LX/eQG;->A02(LX/eQG;LX/6qh;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v9, v1}, LX/eQG;->A0g(Landroid/net/Uri;LX/eQG;LX/6qh;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9, v10}, LX/eQG;->A0b(LX/eQG;Z)V

    :cond_4
    :goto_2
    invoke-static {v9}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v2

    iget-object v1, v9, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v9}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v4

    iget-object v0, v9, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0, v1, v4}, LX/cHp;->A0Z(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xab7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v4, v5}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/e5X;->A01(LX/915;Z)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v3}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v10, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, LX/eQG;->A08(LX/eQG;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v1, :cond_4

    iget-object v0, v9, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v9, v2}, LX/eQG;->A0b(LX/eQG;Z)V

    iput-object v13, v9, LX/eQG;->A1Z:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v3, v9, LX/eQG;->A0z:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v9, LX/eQG;->A1a:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v10, v9, LX/eQG;->A1p:Z

    iget-object v0, v9, LX/eQG;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AMX;

    iget-object v0, v9, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v2

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/Pru;->A00:LX/Pru;

    invoke-virtual {v0, v13}, LX/Pru;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/Qjd;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v13}, LX/AMX;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/B7S;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/AMX;->A00(LX/B7S;LX/QrQ;Ljava/lang/String;)LX/B7H;

    move-result-object v8

    iget-object v7, v5, LX/AMX;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v5, LX/AMX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/AMX;->A07(LX/AMX;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    sget-object v0, LX/Qjd;->A04:LX/Qjd;

    const/4 v4, 0x0

    if-ne v11, v0, :cond_8

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v13}, LX/Pru;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    invoke-static {v11, v12, v1, v3, v0}, LX/RXN;->A01(LX/Qjd;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/RXN;

    move-result-object v0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A01:LX/8Ol;

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :try_start_2
    invoke-virtual/range {v20 .. v20}, LX/34A;->A06()LX/34A;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v5, LX/AMX;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SHn;

    invoke-direct {v0, v6, v3, v5, v2}, LX/SHn;-><init>(LX/34A;Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;LX/QrQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x98

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to schedule BlurHash bitmap precompute"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/34A;->A03(LX/34A;)V

    invoke-static {v3, v5, v4}, LX/AMX;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V

    goto/16 :goto_2

    :catch_1
    move-exception v2

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-static {v3, v5, v4}, LX/AMX;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    monitor-exit v7

    goto/16 :goto_2

    :cond_a
    iput-object v11, v1, LX/e4a;->A0A:Landroid/graphics/RectF;

    iput v13, v1, LX/e4a;->A05:I

    invoke-static {v1}, LX/e4a;->A00(LX/e4a;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v5, :cond_c

    invoke-static/range {v20 .. v20}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v9}, LX/eQG;->A03(LX/eQG;)LX/dOo;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/fRK;->Gbh(Landroid/graphics/Bitmap;LX/dOo;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDismiss()V
    .locals 3

    iget-object v2, p0, LX/eVz;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v2, LX/eQG;->A1q:Z

    if-nez v0, :cond_0

    sget-object v1, LX/22W;->A03:LX/22W;

    iget-object v0, v2, LX/eQG;->A1g:LX/22W;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/cHq;->A1S(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eQG;->A08:LX/71d;

    invoke-virtual {v0}, LX/71d;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/eQG;->A1r:Z

    :cond_0
    return-void
.end method
