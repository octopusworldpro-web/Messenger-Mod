.class public final LX/e2Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/d6Z;

.field public A08:LX/dmF;

.field public A09:LX/fZk;

.field public A0A:LX/dP9;

.field public A0B:LX/dlZ;

.field public A0C:LX/915;

.field public A0D:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A0E:LX/dnJ;

.field public A0F:LX/2DS;

.field public A0G:Ljava/util/concurrent/ExecutorService;

.field public A0H:Ljava/util/concurrent/Future;

.field public A0I:Z


# direct methods
.method public static final A00(LX/e2Q;)LX/fSh;
    .locals 0

    iget-object p0, p0, LX/e2Q;->A07:LX/d6Z;

    invoke-virtual {p0}, LX/d6Z;->A0d()LX/fSh;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/e2Q;I)V
    .locals 9

    iget-object v0, p0, LX/e2Q;->A0A:LX/dP9;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/e2Q;->A08:LX/dmF;

    iget-boolean v0, v0, LX/dP9;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget v0, v1, LX/dmF;->A01:I

    div-int v8, p1, v0

    mul-int/2addr v8, v0

    iget-object v0, v1, LX/dmF;->A06:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v5, v1, LX/dmF;->A07:Ljava/lang/String;

    const-string/jumbo v4, "video_editing_frame_"

    const-string v6, "_"

    const-string v7, ".jpg"

    invoke-static/range {v2 .. v8}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/e2Q;->A07:LX/d6Z;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0C:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()LX/dlZ;
    .locals 5

    iget-object v1, p0, LX/e2Q;->A0B:LX/dlZ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/dlZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/dlZ;->A02:LX/dKe;

    iput-object v0, v4, LX/dlZ;->A02:LX/dKe;

    iget-boolean v0, v1, LX/dlZ;->A05:Z

    iput-boolean v0, v4, LX/dlZ;->A05:Z

    iget-boolean v0, v1, LX/dlZ;->A04:Z

    iput-boolean v0, v4, LX/dlZ;->A04:Z

    iget v0, v1, LX/dlZ;->A00:I

    iput v0, v4, LX/dlZ;->A00:I

    iget-boolean v0, v1, LX/dlZ;->A03:Z

    iput-boolean v0, v4, LX/dlZ;->A03:Z

    iget v0, v1, LX/dlZ;->A01:I

    iput v0, v4, LX/dlZ;->A01:I

    iget-object v0, p0, LX/e2Q;->A09:LX/fZk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fZk;->DtT()I

    move-result v3

    invoke-interface {v0}, LX/fZk;->Dt0()I

    move-result v2

    const/4 v1, -0x1

    if-ne v3, v1, :cond_0

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/dKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dKe;->A02:Z

    iput v3, v1, LX/dKe;->A01:I

    iput v2, v1, LX/dKe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/dlZ;->A02:LX/dKe;

    return-object v4

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;
    .locals 5

    invoke-static {p1}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v1

    iget-object v0, p0, LX/e2Q;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v3, LX/dZa;->A00:LX/1lI;

    const-string v2, "MONTAGE_VIDEO_TRIMMING"

    iget-object v0, v1, LX/QxN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "USER_SCOPED_TEMP_FOLDER_"

    invoke-static {v0, v2, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/1sH;

    invoke-direct {v1, v0}, LX/1sH;-><init>(Ljava/io/File;)V

    iget v0, v3, LX/0h9;->A00:I

    invoke-static {p1, v1, v4, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1sH;Lcom/facebook/storage/cask/fbapps/FBCask;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public A04()V
    .locals 2

    iget-object v1, p0, LX/e2Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fSh;->Fv7(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/e2Q;->A07:LX/d6Z;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0C:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/e2Q;->A0F:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e2Q;->A0I:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public A06(II)V
    .locals 7

    iget-object v0, p0, LX/e2Q;->A0B:LX/dlZ;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/dlZ;->A04:Z

    iput p1, p0, LX/e2Q;->A00:I

    iget-object v1, p0, LX/e2Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e2Q;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8eP;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    iget-object v0, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0h(Z)V

    iget-object v0, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    int-to-long v1, p1

    int-to-long v5, p2

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/drF;->A05:LX/fRF;

    if-eqz v3, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v5, v6}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fRF;->GRe(LX/emg;)V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/drF;->A01()V

    :cond_1
    return-void

    :cond_2
    iput p1, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01:I

    iput p2, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00:I

    iput-boolean v2, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0A:Z

    invoke-static {v4, p1, p2}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;II)LX/e8F;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRF;->pause()V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    const-wide/16 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v1, v2}, LX/fRF;->GmJ(LX/e8F;J)V

    :cond_4
    invoke-static {v4}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;)V

    goto :goto_0
.end method

.method public A07(IZ)V
    .locals 10

    iget-object v1, p0, LX/e2Q;->A0B:LX/dlZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dlZ;->A04:Z

    iget-object v1, p0, LX/e2Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/e2Q;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8eP;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRF;->pause()V

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz p2, :cond_3

    if-nez v0, :cond_5

    iput p1, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01:I

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    const-wide/16 v0, 0x0

    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v2, v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/drF;->A05:LX/fRF;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, LX/fRF;->GDs(J)V

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/drF;->A01()V

    :cond_2
    :goto_2
    invoke-static {p0, p1}, LX/e2Q;->A01(LX/e2Q;I)V

    return-void

    :cond_3
    if-nez v0, :cond_5

    iput p1, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    const/4 v1, 0x0

    iget v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v6, v0

    iget v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00:I

    int-to-long v8, v0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    :cond_4
    int-to-long v4, p1

    invoke-static/range {v4 .. v9}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p0, p1}, LX/fSh;->A00(LX/e2Q;I)V

    goto :goto_2
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/e2Q;->A0B:LX/dlZ;

    iput-boolean v3, v0, LX/dlZ;->A04:Z

    new-instance v0, LX/dlZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/e2Q;->A0B:LX/dlZ;

    iget-object v0, p0, LX/e2Q;->A08:LX/dmF;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/e2Q;->A07:LX/d6Z;

    const/4 v2, 0x0

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v1, p0, LX/e2Q;->A0H:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v2, p0, LX/e2Q;->A0H:Ljava/util/concurrent/Future;

    :cond_2
    iput-object v2, p0, LX/e2Q;->A08:LX/dmF;

    :cond_3
    iget-object v0, p0, LX/e2Q;->A09:LX/fZk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fZk;->cleanup()V

    iget-object v1, p0, LX/e2Q;->A0G:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/ewd;

    invoke-direct {v0, p1, p0}, LX/ewd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e2Q;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/e2Q;->A09:LX/fZk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fP6;->disable()V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 14

    const/4 v12, 0x0

    move-object v9, p1

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iget-object v4, p0, LX/e2Q;->A02:Landroid/net/Uri;

    if-eqz v4, :cond_c

    iput-object v4, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A03:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/9ze;->A2V:Z

    iget-object v1, p0, LX/e2Q;->A09:LX/fZk;

    instance-of v0, v1, LX/eV4;

    if-eqz v0, :cond_0

    check-cast v1, LX/eV4;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/eV4;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/9ze;->A2W:Z

    invoke-static {v2, v4}, LX/cHr;->A1F(LX/9ze;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, p0, LX/e2Q;->A0D:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, p0, LX/e2Q;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eP;

    iget-object v1, p0, LX/e2Q;->A0C:LX/915;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v1, v0}, LX/8eP;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Integer;)Z

    move-result v2

    iget-object v1, p0, LX/e2Q;->A07:LX/d6Z;

    iget-object v0, p0, LX/e2Q;->A0D:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, v1, LX/d6Z;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    check-cast v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iput-boolean v2, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A08:Z

    invoke-static {p1, v1}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V

    iget-object v8, p0, LX/e2Q;->A07:LX/d6Z;

    iget-object v0, p0, LX/e2Q;->A0B:LX/dlZ;

    iget-boolean v13, v0, LX/dlZ;->A05:Z

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v8 .. v13}, LX/d6Z;->A0i(Lcom/facebook/auth/usersession/FbUserSession;LX/dRk;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;ZZ)V

    iget-object v0, p0, LX/e2Q;->A0F:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/e2Q;->A0I:Z

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v4, p0, LX/e2Q;->A0E:LX/dnJ;

    const-string v8, "Required value was null."

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/e2Q;->A0A:LX/dP9;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/dP9;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/e2Q;->A08:LX/dmF;

    if-nez v0, :cond_4

    iget v0, v4, LX/dnJ;->A0B:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_6

    iget v0, v4, LX/dnJ;->A0C:I

    int-to-float v6, v0

    iget v0, v4, LX/dnJ;->A0A:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v2, p0, LX/e2Q;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/e2Q;->A02:Landroid/net/Uri;

    iget-wide v4, v4, LX/dnJ;->A0D:J

    invoke-virtual {p0, p1}, LX/e2Q;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/dmF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/dmF;->A04:Landroid/net/Uri;

    iput-wide v4, v7, LX/dmF;->A03:J

    iput v6, v7, LX/dmF;->A00:F

    iput-object v0, v7, LX/dmF;->A06:Ljava/io/File;

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v0

    iput-object v0, v7, LX/dmF;->A05:LX/BGC;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/dmF;->A07:Ljava/lang/String;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, LX/dmF;->A02:I

    const/16 v6, 0x1f4

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v4, v1

    const/16 v6, 0x7d0

    if-gtz v0, :cond_3

    const/16 v6, 0x3e8

    :cond_3
    iput v6, v7, LX/dmF;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/e2Q;->A08:LX/dmF;

    :cond_4
    iget-object v0, p0, LX/e2Q;->A0H:Ljava/util/concurrent/Future;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/e2Q;->A0G:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/ep4;

    invoke-direct {v0, p0}, LX/ep4;-><init>(LX/e2Q;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/e2Q;->A0H:Ljava/util/concurrent/Future;

    :cond_5
    iget-object v0, p0, LX/e2Q;->A09:LX/fZk;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fP6;->enable()V

    invoke-static {p0}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/e2Q;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/8eP;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/e2Q;->A0B:LX/dlZ;

    iget-object v2, v0, LX/dlZ;->A02:LX/dKe;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/dKe;->A02:Z

    if-ne v0, v3, :cond_7

    check-cast v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    iget v1, v2, LX/dKe;->A01:I

    iget v0, v2, LX/dKe;->A00:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0C(II)V

    return-void

    :cond_6
    iget v0, v4, LX/dnJ;->A0A:I

    int-to-float v6, v0

    iget v0, v4, LX/dnJ;->A0C:I

    goto/16 :goto_0

    :cond_7
    check-cast v4, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v0}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0C(II)V

    return-void

    :cond_8
    return-void

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
