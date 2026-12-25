.class public final Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""

# interfaces
.implements LX/fRK;
.implements LX/fMk;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/doB;

.field public A02:LX/dOo;

.field public A03:LX/e4a;

.field public A04:LX/e7m;

.field public A05:LX/2DS;

.field public A06:Ljava/lang/String;

.field public A07:[I


# direct methods
.method private final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A00:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A02:LX/dOo;

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A07:[I

    const/4 v1, 0x0

    new-instance v0, LX/e4a;

    invoke-direct {v0, v1, v1, v1, v1}, LX/e4a;-><init>(IIII)V

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A03()V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0c()V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A02:LX/dOo;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/dOo;->A01:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/lS9;->A00:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    iget-object v1, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v12, v1, LX/e4a;->A04:F

    :goto_0
    invoke-virtual {v15, v12}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    iget-object v2, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_6

    iget-object v5, v0, LX/dOo;->A07:[I

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v6, LX/e4R;

    invoke-direct {v6, v2}, LX/e4R;-><init>(Ljava/io/File;)V

    const-wide/32 v2, 0x1dcd6500

    iput-wide v2, v6, LX/e4R;->A02:J

    invoke-virtual {v6}, LX/e4R;->A00()LX/dUd;

    move-result-object v3

    sget-object v6, LX/dDG;->A05:LX/dDG;

    const/4 v9, 0x0

    new-instance v2, LX/e52;

    invoke-direct {v2, v6}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual {v2, v3}, LX/e52;->A03(LX/dUd;)V

    const-wide/16 v18, -0x1

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, LX/emg;

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    invoke-direct/range {v16 .. v21}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/4 v10, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v3, LX/cuN;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v10, v3, LX/cuN;->A01:F

    iput v10, v3, LX/cuN;->A02:F

    iput v7, v3, LX/cuN;->A04:F

    iput v10, v3, LX/cuN;->A03:F

    iput v10, v3, LX/cuN;->A00:F

    iput-boolean v1, v3, LX/cuN;->A06:Z

    new-instance v7, LX/e0d;

    invoke-direct {v7, v8, v3}, LX/e0d;-><init>(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    const-string v3, "crop_media_effect"

    invoke-static {v2, v7, v3}, LX/e52;->A00(LX/e52;LX/e0d;Ljava/lang/String;)V

    new-instance v3, LX/emg;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/16 v14, 0x1e0

    new-instance v8, LX/cuS;

    move v11, v10

    move v13, v10

    invoke-direct/range {v8 .. v14}, LX/cuS;-><init>(LX/dA5;FFFFI)V

    new-instance v7, LX/e0d;

    invoke-direct {v7, v3, v8}, LX/e0d;-><init>(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    const-string v3, "layout_media_effect"

    invoke-static {v2, v7, v3}, LX/e52;->A00(LX/e52;LX/e0d;Ljava/lang/String;)V

    new-instance v8, LX/emg;

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v1}, LX/e7r;->A04(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    new-instance v3, LX/cuW;

    invoke-direct {v3, v7}, LX/cuW;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    new-instance v7, LX/e0d;

    invoke-direct {v7, v8, v3}, LX/e0d;-><init>(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    const-string v3, "color_adjustment_filter_id"

    invoke-static {v2, v7, v3}, LX/e52;->A00(LX/e52;LX/e0d;Ljava/lang/String;)V

    new-instance v7, LX/e6V;

    invoke-direct {v7}, LX/e6V;-><init>()V

    invoke-static {v7, v2}, LX/e6V;->A02(LX/e6V;LX/e52;)V

    const/high16 v3, -0x1000000

    if-eqz v5, :cond_3

    aget v2, v5, v1

    aget v3, v5, v4

    :goto_1
    invoke-static {v6, v7, v2, v3}, LX/e6V;->A01(LX/dDG;LX/e6V;II)V

    invoke-static {v6, v7}, LX/e8F;->A00(LX/dDG;LX/e6V;)LX/e8F;

    move-result-object v6

    iget-object v2, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v2}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v5, v0, LX/dOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/dOo;->A03:LX/915;

    invoke-static {v3}, LX/915;->A04(LX/915;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v10, "vvp_photo_story"

    :goto_2
    new-instance v8, LX/d5P;

    invoke-direct {v8, v5}, LX/d5P;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v7, LX/d5L;

    invoke-direct {v7, v5}, LX/d5L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/e8F;LX/du8;LX/dv2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v2}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0h(Z)V

    iget-object v2, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v2}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    new-instance v2, LX/dcI;

    invoke-direct {v2, v15}, LX/dcI;-><init>(Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;)V

    iput-object v2, v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A02:LX/dcI;

    iget-object v2, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v2}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    new-instance v2, LX/eU5;

    invoke-direct {v2, v0, v15}, LX/eU5;-><init>(LX/dOo;Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;)V

    iget-object v0, v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v4, v0, LX/e4a;->A07:I

    iget v3, v0, LX/e4a;->A06:I

    iget v2, v0, LX/e4a;->A09:I

    iget v0, v0, LX/e4a;->A08:I

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A02(Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;IIIII)V

    return-void

    :cond_1
    invoke-static {v3}, LX/915;->A09(LX/915;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v10, "vvp_photo_message"

    goto :goto_2

    :cond_2
    const-string/jumbo v10, "vvp_photo_other"

    goto :goto_2

    :cond_3
    const/high16 v2, -0x1000000

    goto/16 :goto_1

    :cond_4
    iget-object v1, v15, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v12, v1, LX/e4a;->A00:F

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x213

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;IIIII)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A01:LX/doB;

    if-eqz v4, :cond_0

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    int-to-float v0, p3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-int v2, v0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/dSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSq;->A05:Ljava/lang/Integer;

    iput v3, v1, LX/dSq;->A02:I

    iput v2, v1, LX/dSq;->A00:I

    iput p5, v1, LX/dSq;->A01:I

    iput p3, v1, LX/dSq;->A04:I

    iput p4, v1, LX/dSq;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/doB;->A00(LX/dSq;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A09(F)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09(F)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget v3, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    iget v2, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0d(FFFF)V

    return-void
.end method

.method public A0A(F)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget v2, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0d(FFFF)V

    return-void
.end method

.method public A0B(FF)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0d(FFFF)V

    return-void
.end method

.method public ACg(IIII)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A02:LX/dOo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v1, LX/dOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    int-to-float v0, p1

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "brightness"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float v0, p2

    invoke-static {v0, v4}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "contrast"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float v0, p3

    invoke-static {v0, v4}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "saturation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float v0, p4

    invoke-static {v0, v4}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "temperature"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    const-string v1, "color_adjustment_filter_id"

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/fRF;->Glz(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public AWu()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A04:LX/e7m;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/e7m;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/e7m;->A0D()V

    :cond_0
    return-void
.end method

.method public BmA()LX/dkC;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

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

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A04:LX/e7m;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public EK1()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A00()V

    return-void
.end method

.method public EPF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F2A()V
    .locals 0

    return-void
.end method

.method public FfV(Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;F)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A02:LX/dOo;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v2, LX/dOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;F)V

    :cond_0
    return-void
.end method

.method public GQk(LX/ddq;)V
    .locals 0

    return-void
.end method

.method public GQl(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    return-void
.end method

.method public GYd()V
    .locals 0

    return-void
.end method

.method public Gbh(Landroid/graphics/Bitmap;LX/dOo;)V
    .locals 0

    return-void
.end method

.method public Gbi(Landroid/net/Uri;LX/dOo;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-static {p0}, LX/cHq;->A1G(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    iput-object p1, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A00:Landroid/net/Uri;

    iput-object p2, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A02:LX/dOo;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, LX/e9v;

    invoke-direct {v2, v0}, LX/e9v;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/33e;->A02(Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_2

    :catch_0
    :cond_1
    return-void

    :goto_0
    const-string v0, "Orientation"

    invoke-virtual {v2, v0, v1}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "ImageWidth"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "ImageLength"

    invoke-virtual {v2, v0, v1}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v2

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    const/4 v0, 0x6

    if-eq v4, v0, :cond_3

    const/16 v0, 0x8

    if-eq v4, v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :cond_2
    sget-object v0, LX/e4a;->A0D:Landroid/graphics/RectF;

    invoke-static {v1}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v4

    invoke-static {v1}, LX/cHq;->A09(Landroid/util/Pair;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, LX/e4a;

    invoke-direct {v1, v4, v3, v2, v0}, LX/e4a;-><init>(IIII)V

    iput-object v1, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v0, v1, LX/e4a;->A0C:I

    if-lez v0, :cond_1

    iget v0, v1, LX/e4a;->A0B:I

    if-lez v0, :cond_1

    iget v0, v1, LX/e4a;->A09:I

    if-lez v0, :cond_1

    iget v0, v1, LX/e4a;->A08:I

    if-lez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A01(Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;)V

    return-void

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public Gbj(LX/34A;LX/dOo;)V
    .locals 0

    return-void
.end method

.method public Gk2()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A04:LX/e7m;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/e7m;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/e7m;->A0G()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A00()V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    return v0
.end method
