.class public final Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:LX/fJy;

.field public A01:LX/doB;

.field public A02:LX/dcI;

.field public A03:LX/drF;

.field public A04:LX/fNY;

.field public A05:Landroid/view/TextureView;

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A08:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

.field public A09:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iput-object v2, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A08:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    const-string/jumbo v1, "normal"

    invoke-static {v1}, LX/e7r;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v2, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A09:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-static {v1}, LX/e7r;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const v0, 0x28244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0A:LX/13Y;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final A0b()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A05:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "TextureView width or height is 0!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "TextureView is not available!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "TextureView is null!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0c()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A00:LX/fJy;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/drF;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRF;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/drF;->A05:LX/fRF;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A05:Landroid/view/TextureView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final A0d(FFFF)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    int-to-float v2, v1

    div-float v5, p1, v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v5, v1

    int-to-float v0, v0

    div-float/2addr p2, v0

    div-float/2addr v0, v2

    mul-float/2addr p2, v0

    mul-float/2addr p2, v1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    neg-float v6, p2

    neg-float v8, p4

    const/16 v9, 0x1f0

    const/4 v4, 0x0

    new-instance v3, LX/cuS;

    move v7, p3

    invoke-direct/range {v3 .. v9}, LX/cuS;-><init>(LX/dA5;FFFFI)V

    const-string v2, "layout_media_effect"

    iget-object v1, v0, LX/drF;->A05:LX/fRF;

    if-eqz v1, :cond_0

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-interface {v1, v0, v3, v2}, LX/fRF;->Glj(LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/e8F;LX/du8;LX/dv2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p5

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-nez v1, :cond_2

    iget-object v5, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A05:Landroid/view/TextureView;

    if-nez v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lcom/facebook/resources/ui/FbTextureView;

    invoke-direct {v5, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-static {v5}, LX/Sfx;->A12(Landroid/view/View;)V

    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v5, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A05:Landroid/view/TextureView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x101014f0006197fL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v7, LX/3rE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v12, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A04:LX/fNY;

    if-nez v12, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v1, 0x101014f000f1985L

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    const/4 v12, 0x0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v11, LX/dlu;

    move-object v14, v13

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/dlu;-><init>(LX/dHV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    new-instance v10, LX/dlj;

    invoke-direct {v10, v4, v11}, LX/dlj;-><init>(Landroid/content/Context;LX/dlu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v1, 0x810aa60000473fL

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4, v11, v10, v1}, LX/dVQ;->A00(Landroid/content/Context;LX/dlu;LX/dlj;Z)LX/egc;

    move-result-object v12

    iput-object v12, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A04:LX/fNY;

    :cond_1
    const-string/jumbo v1, "source_type"

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    new-instance v10, LX/eg5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x17

    new-instance v1, LX/Vmx;

    invoke-direct {v1, v4, v2}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    new-instance v1, LX/dyv;

    invoke-direct {v1}, LX/dyv;-><init>()V

    new-instance v9, LX/drF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/drF;->A00:Landroid/content/Context;

    iput-object v12, v9, LX/drF;->A08:LX/fNY;

    iput-object v7, v9, LX/drF;->A01:LX/fSQ;

    iput-object v6, v9, LX/drF;->A0B:Ljava/lang/String;

    iput-object v10, v9, LX/drF;->A07:LX/fLU;

    iput-object v2, v9, LX/drF;->A0E:LX/0T4;

    iput-object v11, v9, LX/drF;->A0C:Ljava/util/Map;

    iput-object v1, v9, LX/drF;->A03:LX/dyv;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v1

    iput-object v1, v9, LX/drF;->A02:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v9, LX/drF;->A0D:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v2, LX/eDZ;

    invoke-direct {v2, v9, v1}, LX/eDZ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/dT4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/dT4;->A07:Z

    iput-boolean v3, v4, LX/dT4;->A06:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/dT4;->A05:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/dT4;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/dT4;->A01:Landroid/view/TextureView;

    iput-object v2, v4, LX/dT4;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v2, 0x6

    new-instance v1, LX/eDZ;

    invoke-direct {v1, v4, v2}, LX/eDZ;-><init>(LX/dT4;I)V

    invoke-virtual {v5, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/drF;->A09:LX/dT4;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/doC;

    invoke-direct {v1, v0}, LX/doC;-><init>(Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;)V

    iput-object v1, v9, LX/drF;->A06:LX/doC;

    iput-object v9, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    const/4 v1, 0x2

    new-instance v2, LX/eU6;

    invoke-direct {v2, v0, v1}, LX/eU6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/drF;->A0D:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A00:LX/fJy;

    iget-object v1, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v1, :cond_2

    new-instance v2, LX/eU4;

    invoke-direct {v2, v0}, LX/eU4;-><init>(Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;)V

    iget-object v1, v1, LX/drF;->A05:LX/fRF;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/fRF;->GRh(LX/fJx;)V

    :cond_2
    iget-object v4, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v4, :cond_3

    new-instance v1, LX/dlE;

    invoke-direct {v1}, LX/dlE;-><init>()V

    move-object/from16 v2, p4

    iput-object v2, v1, LX/dlE;->A03:LX/dv2;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/dlE;->A01:LX/du8;

    new-instance v15, LX/dlD;

    invoke-direct {v15, v1}, LX/dlD;-><init>(LX/dlE;)V

    const/4 v11, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x10100bf00071197L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/drF;->A02:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v5, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v1, 0x2f3317b2

    new-instance v2, LX/dJo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/dJo;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput v1, v2, LX/dJo;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v10, LX/Rir;

    move-object/from16 v1, p1

    invoke-direct {v10, v1}, LX/Rir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v21, 0x2dc6c0

    const/16 v22, 0x1e

    const/high16 v20, 0x40a00000    # 5.0f

    const/16 v24, 0x500

    const/16 v25, 0x2d0

    new-instance v9, LX/dnX;

    move-object/from16 v13, p2

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    move/from16 v23, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v31}, LX/dnX;-><init>(LX/fOI;LX/fQL;LX/e1W;LX/e8F;LX/dFh;LX/dlD;LX/dJo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v9, v4, LX/drF;->A0A:LX/dnX;

    iget-object v1, v9, LX/dnX;->A09:LX/e8F;

    iput-object v1, v4, LX/drF;->A04:LX/e8F;

    invoke-static {v4}, LX/drF;->A00(LX/drF;)V

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/drF;->A01()V

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtI;

    iget-object v0, v0, LX/dtI;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "is_vvp"

    const v0, 0x1caf27be

    invoke-interface {v2, v0, v8, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_5
    move-object v2, v11

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final A0f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;F)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A08:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eq p2, v0, :cond_0

    iput-object p2, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A08:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v0, p2, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->filterId:Ljava/lang/String;

    invoke-static {v0}, LX/e7r;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0}, LX/dVN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A09:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eq p3, v0, :cond_1

    iput-object p3, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A09:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v0, p3, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->filterId:Ljava/lang/String;

    invoke-static {v0}, LX/e7r;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0}, LX/dVN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    :cond_1
    const-string v1, "left_filter"

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "right_filter"

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "split"

    invoke-static {v0, v2, p4}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "swipe_filter_id"

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/fRF;->Glz(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_2
    return-void
.end method

.method public final A0g(Lcom/facebook/auth/usersession/FbUserSession;[I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    aget v0, p2, v0

    invoke-static {v0}, LX/dVO;->A00(I)[F

    move-result-object v1

    const-string/jumbo v0, "u_topColor"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    aget v0, p2, v3

    invoke-static {v0}, LX/dVO;->A00(I)[F

    move-result-object v1

    const-string/jumbo v0, "u_bottomColor"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    const-string v1, "gradient_filter_id"

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/fRF;->Glz(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final A0h(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/drF;->A0G:Z

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRF;->GUa(Z)V

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 0

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    return-void
.end method
