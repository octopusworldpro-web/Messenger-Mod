.class public final Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""

# interfaces
.implements LX/fSh;
.implements LX/fMk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/dBJ;

.field public A05:LX/e7m;

.field public A06:LX/2DS;

.field public A07:Ljava/lang/String;

.field public A08:LX/0T4;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/net/Uri;

.field public A0C:LX/fJy;

.field public A0D:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;II)LX/e8F;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0B:Landroid/net/Uri;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    iget-boolean v6, v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0F:Z

    iget-object v5, v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0D:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v7, LX/e4R;

    invoke-direct {v7, v0}, LX/e4R;-><init>(Ljava/io/File;)V

    move/from16 v0, p1

    int-to-long v3, v0

    move/from16 v0, p2

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    iput-object v0, v7, LX/e4R;->A03:LX/emg;

    invoke-virtual {v7}, LX/e4R;->A00()LX/dUd;

    move-result-object v7

    new-instance v4, LX/e6V;

    invoke-direct {v4}, LX/e6V;-><init>()V

    sget-object v3, LX/dDG;->A05:LX/dDG;

    const-string/jumbo v9, "video_track"

    const-wide/16 v0, 0x0

    new-instance v8, LX/e52;

    invoke-direct {v8, v3, v9, v0, v1}, LX/e52;-><init>(LX/dDG;Ljava/lang/String;J)V

    const-wide/16 v18, -0x1

    new-instance v0, LX/emg;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-wide/from16 p1, v18

    invoke-direct/range {v16 .. v21}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/16 v17, 0x1e0

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    new-instance v11, LX/cuS;

    move v14, v13

    move/from16 v16, v13

    invoke-direct/range {v11 .. v17}, LX/cuS;-><init>(LX/dA5;FFFFI)V

    new-instance v1, LX/e0d;

    invoke-direct {v1, v0, v11}, LX/e0d;-><init>(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    const-string v0, "layout_media_effect"

    invoke-static {v8, v1, v0}, LX/e52;->A00(LX/e52;LX/e0d;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/e52;->A03(LX/dUd;)V

    invoke-static {v4, v8}, LX/e6V;->A02(LX/e6V;LX/e52;)V

    sget-object v8, LX/dDG;->A02:LX/dDG;

    invoke-static {v8, v7}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/e6V;->A05(LX/e6j;)V

    const/high16 v9, -0x1000000

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    if-eqz v0, :cond_3

    aget v7, v0, v10

    :goto_0
    iget-object v1, v5, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    aget v9, v1, v0

    :cond_1
    invoke-static {v3, v4, v7, v9}, LX/e6V;->A01(LX/dDG;LX/e6V;II)V

    new-instance v5, LX/emg;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/cuP;

    invoke-direct {v1, v0}, LX/cuP;-><init>(F)V

    const-string/jumbo v0, "volume_effect_id"

    invoke-static {v5, v8, v4, v1, v0}, LX/e6V;->A00(LX/emg;LX/dDG;LX/e6V;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/e8F;->A00(LX/dDG;LX/e6V;)LX/e8F;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v7, -0x1000000

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f001e1990L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget v3, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    iget v2, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0d(FFFF)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;II)V
    .locals 5

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;II)LX/e8F;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0A:Z

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    const-wide/16 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1, v2}, LX/fRF;->GmJ(LX/e8F;J)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;)V

    if-gez p1, :cond_1

    if-gez p2, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0E:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public A09(F)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09(F)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    if-eqz v4, :cond_0

    iget v3, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    iget v2, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0d(FFFF)V

    :cond_0
    return-void
.end method

.method public A0A(F)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0d(FFFF)V

    :cond_0
    return-void
.end method

.method public A0B(FF)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0d(FFFF)V

    :cond_0
    return-void
.end method

.method public A0C(II)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A09:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A02(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;II)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0h(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    int-to-long v2, p1

    int-to-long v4, p2

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/drF;->A05:LX/fRF;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2, v3, v4, v5}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRF;->GRe(LX/emg;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/drF;->A01()V

    :cond_2
    return-void
.end method

.method public Bda()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRF;->Bdb()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    :goto_0
    long-to-int v2, v0

    iget v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01:I

    add-int/2addr v2, v0

    return v2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public BmA()LX/dkC;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1278

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    new-instance v0, LX/dkC;

    invoke-direct {v0, v1}, LX/dkC;-><init>(Lcom/facebook/widget/text/BetterTextView;)V

    return-object v0
.end method

.method public CJc()LX/e7m;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A05:LX/e7m;

    return-object v0
.end method

.method public Dsv()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRF;->Bl4()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v1

    :goto_1
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public EIY()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A04:LX/dBJ;

    sget-object v0, LX/dBJ;->A04:LX/dBJ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EKA()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method

.method public Ean()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ed5(I)V
    .locals 10

    iget-boolean v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A09:Z

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    if-eqz v1, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 v4, 0x0

    :goto_0
    iget-object v2, v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/drF;->A05:LX/fRF;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, LX/fRF;->GDs(J)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/drF;->A01()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    iget v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v6, v0

    iget v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00:I

    int-to-long v8, v0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    :cond_3
    int-to-long v4, p1

    invoke-static/range {v4 .. v9}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public F2F()V
    .locals 0

    return-void
.end method

.method public FfV(Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;F)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;F)V

    :cond_0
    return-void
.end method

.method public Fv7(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/drF;->A01()V

    :cond_0
    return-void
.end method

.method public G2X(LX/7Wq;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/eU6;

    invoke-direct {v1, p1, v0}, LX/eU6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0C:LX/fJy;

    return-void
.end method

.method public GP7(LX/doB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iput-object p1, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A01:LX/doB;

    return-void
.end method

.method public GQr(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    return-void
.end method

.method public GcN()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void
.end method

.method public Gdl(Lcom/facebook/auth/usersession/FbUserSession;LX/915;LX/dRk;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Lcom/facebook/video/engine/api/VideoPlayerParams;ZZZ)V
    .locals 10

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    move/from16 v3, p7

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0F:Z

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p7, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_1

    sget-object v3, LX/dDG;->A02:LX/dDG;

    new-instance v2, LX/cuP;

    invoke-direct {v2, v1}, LX/cuP;-><init>(F)V

    const-string/jumbo v1, "volume_effect_id"

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2, v1}, LX/fRF;->Glj(LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-boolean v0, p5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2V:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0h(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/drF;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0B:Landroid/net/Uri;

    iput-boolean v3, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0F:Z

    iput-object p4, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0D:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-object v4, p1

    iput-object p1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, -0x1

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;II)LX/e8F;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v8, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A07:Ljava/lang/String;

    invoke-static {p2}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v9, "vvp_video_story"

    :goto_0
    new-instance v7, LX/d5P;

    invoke-direct {v7, p1}, LX/d5P;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, LX/d5L;

    invoke-direct {v6, p1}, LX/d5L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/e8F;LX/du8;LX/dv2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0h(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    new-instance v1, LX/eU6;

    invoke-direct {v1, p0, v2}, LX/eU6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/drF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {p2}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v9, "vvp_video_message"

    goto :goto_0

    :cond_5
    const-string/jumbo v9, "vvp_video_other"

    goto :goto_0
.end method

.method public Gfa()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRF;->pause()V

    :cond_0
    return-void
.end method

.method public GkF()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0c()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0B:Landroid/net/Uri;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0F:Z

    iput-object v2, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01:I

    iput v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00:I

    iput-boolean v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A09:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0E:Z

    iput-object v2, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0D:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-static {p0}, LX/cHq;->A1G(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    return-void
.end method

.method public GkW(LX/7Wq;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0C:LX/fJy;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
