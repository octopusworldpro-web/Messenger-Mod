.class public final LX/eWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRY;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0Y:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0Z:Ljava/lang/Integer;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMultimediaController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/net/Uri;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/SaR;

.field public A09:LX/33c;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/d6Z;

.field public A0H:LX/drb;

.field public A0I:LX/drc;

.field public A0J:LX/fPc;

.field public A0K:LX/910;

.field public A0L:LX/dRk;

.field public A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public A0N:LX/9ul;

.field public A0O:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/eWs;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/eWs;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;[IZ)LX/dOo;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v1}, LX/drb;->A01()LX/915;

    move-result-object v3

    iget-object v2, p0, LX/eWs;->A0L:LX/dRk;

    iget-object v0, p0, LX/eWs;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {p2, v0, p3}, LX/8eP;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Integer;)Z

    move-result v0

    new-instance v1, LX/dOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/dOo;->A00:I

    iput-object v3, v1, LX/dOo;->A03:LX/915;

    iput-boolean p5, v1, LX/dOo;->A05:Z

    iput-object v2, v1, LX/dOo;->A04:LX/dRk;

    iput-object p4, v1, LX/dOo;->A07:[I

    iput-object p1, v1, LX/dOo;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean v0, v1, LX/dOo;->A06:Z

    iput-object p2, v1, LX/dOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/eWs;LX/910;LX/9ul;I)V
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    move-object p0, p3

    iput p6, p3, LX/eWs;->A00:I

    iput-object p5, p3, LX/eWs;->A0N:LX/9ul;

    iput-object p4, p3, LX/eWs;->A0K:LX/910;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p3, v0}, LX/eWs;->A08(Ljava/lang/Integer;)V

    iget-object v2, p3, LX/eWs;->A0G:LX/d6Z;

    iget-object p3, p3, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-direct {p0}, LX/eWs;->A09()Z

    move-result p5

    const/4 p4, 0x0

    invoke-direct/range {p0 .. p5}, LX/eWs;->A00(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;[IZ)LX/dOo;

    move-result-object v1

    iget-boolean v0, v1, LX/dOo;->A06:Z

    invoke-static {p2, v2, v0}, LX/d6Z;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/d6Z;Z)V

    invoke-virtual {v2}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/d6Z;->A05(LX/d6Z;)V

    invoke-interface {v0, v3, v1}, LX/fRK;->Gbh(Landroid/graphics/Bitmap;LX/dOo;)V

    iget-boolean v0, v1, LX/dOo;->A05:Z

    invoke-static {v0}, LX/cHp;->A02(I)I

    move-result v0

    invoke-static {v2, v0}, LX/d6Z;->A06(LX/d6Z;I)V

    :cond_0
    invoke-static {p0}, LX/eWs;->A06(LX/eWs;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/eWs;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    sget-object v1, LX/eWs;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/eWs;->A0B:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A06(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/cLf;

    invoke-direct {v1, p2, p0, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eWs;->A0F:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A03(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/eWs;LX/910;LX/9ul;I)V
    .locals 9

    move-object v3, p3

    iput p6, p3, LX/eWs;->A00:I

    iput-object p5, p3, LX/eWs;->A0N:LX/9ul;

    iput-object p4, p3, LX/eWs;->A0K:LX/910;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p3, v0}, LX/eWs;->A08(Ljava/lang/Integer;)V

    iget-object v2, p3, LX/eWs;->A0G:LX/d6Z;

    iget-object v6, p3, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-direct {p3}, LX/eWs;->A09()Z

    move-result v8

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/eWs;->A00(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;[IZ)LX/dOo;

    move-result-object v1

    iget-boolean v0, v1, LX/dOo;->A06:Z

    invoke-static {p1, v2, v0}, LX/d6Z;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/d6Z;Z)V

    invoke-virtual {v2}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/d6Z;->A05(LX/d6Z;)V

    invoke-interface {v0, p2, v1}, LX/fRK;->Gbj(LX/34A;LX/dOo;)V

    iget-boolean v0, v1, LX/dOo;->A05:Z

    invoke-static {v0}, LX/cHp;->A02(I)I

    move-result v0

    invoke-static {v2, v0}, LX/d6Z;->A06(LX/d6Z;I)V

    :cond_0
    invoke-static {p3}, LX/eWs;->A06(LX/eWs;)V

    return-void
.end method

.method private final A04(LX/34A;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v3

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v1, LX/fDY;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/fDY;-><init>(Landroid/graphics/Bitmap;LX/34A;LX/eWs;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/34A;LX/dlw;LX/eWs;)V
    .locals 2

    invoke-direct {p2}, LX/eWs;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/dlw;->A06:[I

    if-eqz v0, :cond_2

    iput-object v0, p2, LX/eWs;->A0X:[I

    invoke-static {p2, v0}, LX/eWs;->A07(LX/eWs;[I)V

    iget-object v0, p2, LX/eWs;->A0X:[I

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    :cond_0
    iput-object v1, p2, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    :cond_1
    return-void

    :cond_2
    invoke-direct {p2, p0}, LX/eWs;->A04(LX/34A;)V

    return-void
.end method

.method public static final A06(LX/eWs;)V
    .locals 3

    iget-object v0, p0, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v2

    sget-object v1, LX/915;->A0A:LX/915;

    const/high16 v0, -0x1000000

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, LX/eWs;->A0G:LX/d6Z;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A07(LX/eWs;[I)V
    .locals 3

    iget-object v1, p0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/eWs;->A06(LX/eWs;)V

    invoke-virtual {v1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    iput-object p1, v1, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A07:[I

    iget-object v2, v1, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A02:LX/dOo;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v2, LX/dOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0g(Lcom/facebook/auth/usersession/FbUserSession;[I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v1}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/eWs;->A06(LX/eWs;)V

    invoke-virtual {v1}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    iget-object v1, p0, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0g(Lcom/facebook/auth/usersession/FbUserSession;[I)V

    return-void

    :cond_2
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, LX/eWs;->A0G:LX/d6Z;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private A08(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/eWs;->A0P:Ljava/lang/Integer;

    iget-object v1, p0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {p0}, LX/eWs;->ECC()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private final A09()Z
    .locals 4

    iget-object v2, p0, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v2}, LX/drb;->A01()LX/915;

    move-result-object v1

    invoke-static {v1}, LX/915;->A0A(LX/915;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/915;->A0j:LX/915;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/915;->A0S:LX/915;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/915;->A0w:LX/915;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/915;->A0K:LX/915;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/915;->A0z:LX/915;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/915;->A04:LX/915;

    if-eq v0, v1, :cond_0

    invoke-static {v1}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public A0A()LX/910;
    .locals 2

    iget-object v0, p0, LX/eWs;->A06:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x73b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/910;->A0B:LX/910;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/eWs;->A0K:LX/910;

    return-object v0
.end method

.method public A0B()V
    .locals 5

    invoke-virtual {p0}, LX/eWs;->AcC()V

    sget-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/eWs;->A08(Ljava/lang/Integer;)V

    const/4 v2, 0x0

    iput v2, p0, LX/eWs;->A01:I

    const/4 v4, 0x0

    iput-object v4, p0, LX/eWs;->A06:Landroid/net/Uri;

    iget-object v0, p0, LX/eWs;->A08:LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    iput-object v4, p0, LX/eWs;->A08:LX/SaR;

    iput-object v4, p0, LX/eWs;->A0O:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput v2, p0, LX/eWs;->A04:I

    iput v2, p0, LX/eWs;->A02:I

    iput v2, p0, LX/eWs;->A03:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, LX/eWs;->A0G:LX/d6Z;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/910;->A09:LX/910;

    iput-object v0, p0, LX/eWs;->A0K:LX/910;

    iput-object v4, p0, LX/eWs;->A0L:LX/dRk;

    iget-object v3, p0, LX/eWs;->A0G:LX/d6Z;

    iget-object v0, p0, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/d6Z;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p0, LX/eWs;->A0I:LX/drc;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/drc;->A00(II)V

    iput-object v4, p0, LX/eWs;->A0Q:Ljava/lang/String;

    return-void
.end method

.method public AcC()V
    .locals 2

    iget-object v1, p0, LX/eWs;->A0G:LX/d6Z;

    iget-object v0, p0, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/d6Z;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public BFV()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;
    .locals 1

    iget-object v0, p0, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    return-object v0
.end method

.method public CSt()LX/9ul;
    .locals 1

    iget-object v0, p0, LX/eWs;->A0N:LX/9ul;

    return-object v0
.end method

.method public CTX()I
    .locals 1

    iget v0, p0, LX/eWs;->A00:I

    return v0
.end method

.method public CcD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eWs;->A0P:Ljava/lang/Integer;

    return-object v0
.end method

.method public Cw5()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/eWs;->A06:Landroid/net/Uri;

    return-object v0
.end method

.method public Dt5()I
    .locals 1

    iget v0, p0, LX/eWs;->A02:I

    return v0
.end method

.method public DtY()I
    .locals 1

    iget v0, p0, LX/eWs;->A03:I

    return v0
.end method

.method public Dtg()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/eWs;->A0O:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dtl()I
    .locals 1

    iget v0, p0, LX/eWs;->A04:I

    return v0
.end method

.method public Dtp()LX/d6Z;
    .locals 1

    iget-object v0, p0, LX/eWs;->A0G:LX/d6Z;

    return-object v0
.end method

.method public ECC()Z
    .locals 2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/eWs;->A0P:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EUm()Z
    .locals 2

    iget-object v1, p0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eWs;->A0O:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EcJ()Z
    .locals 1

    iget-boolean v0, p0, LX/eWs;->A0V:Z

    return v0
.end method

.method public G9o()V
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/cs5;

    invoke-direct {v3, p0, v0}, LX/cs5;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/eWs;->A09:LX/33c;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/eWs;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    sget-object v0, LX/eWs;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v3, v2}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/Q7e;LX/33c;)LX/SaR;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/eWs;->A08:LX/SaR;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GRS(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iput-object v5, v4, LX/eWs;->A06:Landroid/net/Uri;

    move-object/from16 v7, p3

    iput-object v7, v4, LX/eWs;->A0K:LX/910;

    const/4 v0, 0x0

    iput-object v0, v4, LX/eWs;->A0L:LX/dRk;

    move-object/from16 v1, p5

    iput-object v1, v4, LX/eWs;->A0R:Ljava/lang/String;

    iget-object v2, v4, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v2}, LX/drb;->A01()LX/915;

    move-result-object v1

    invoke-static {v1}, LX/915;->A09(LX/915;)Z

    move-result v1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v12, p6

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    iget-object v14, v6, LX/dlw;->A03:Landroid/widget/ImageView$ScaleType;

    if-nez v14, :cond_1

    :cond_0
    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-eqz p2, :cond_3

    :cond_1
    iget-object v0, v6, LX/dlw;->A05:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v15, v4, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/eWs;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02(Landroid/graphics/Bitmap;)LX/34A;

    move-result-object v0

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/eWs;->A01(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/eWs;LX/910;LX/9ul;I)V

    invoke-virtual {v0}, LX/34A;->close()V

    iget-object v0, v4, LX/eWs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    invoke-static {v1, v0}, LX/BGC;->A02(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v6, v4}, LX/eWs;->A05(LX/34A;LX/dlw;LX/eWs;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_2
    iget-object v0, v6, LX/dlw;->A02:Landroid/net/Uri;

    :cond_3
    iget-object v15, v4, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/dlw;->A02:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, LX/eWs;->A08(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/eWs;->A06(LX/eWs;)V

    iget-object v1, v4, LX/eWs;->A0G:LX/d6Z;

    invoke-direct {v4}, LX/eWs;->A09()Z

    move-result v18

    const/16 v17, 0x0

    move-object v13, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/eWs;->A00(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;[IZ)LX/dOo;

    move-result-object v0

    invoke-virtual {v1, v3, v15, v0}, LX/d6Z;->A0g(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/dOo;)V

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/eWs;->A01(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/eWs;LX/910;LX/9ul;I)V

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    :goto_1
    iget-object v0, v4, LX/eWs;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v2}, LX/drb;->A01()LX/915;

    move-result-object v0

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v15, v0, v9}, LX/8eP;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    const-string v1, "MontageMultimediaController"

    const-string v0, "Uri is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v4 .. v12}, LX/eWs;->GRW(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    const/4 v3, 0x1

    if-eq v12, v3, :cond_7

    const/4 v0, 0x2

    if-eq v12, v0, :cond_7

    invoke-static {v5}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    iget-object v0, v4, LX/eWs;->A0G:LX/d6Z;

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v1

    iget-object v0, v4, LX/eWs;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    if-ne v1, v3, :cond_9

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v1

    iget-object v0, v4, LX/eWs;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/1As;->A06:LX/6gu;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v3

    iput-object v3, v4, LX/eWs;->A09:LX/33c;

    const/4 v8, 0x0

    new-instance v2, LX/cs9;

    move-object v7, v2

    move-object v9, v6

    move-object v10, v4

    move-object v11, v15

    move-object v12, v14

    invoke-direct/range {v7 .. v12}, LX/cs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    iget-object v0, v6, LX/dlw;->A04:Ljava/lang/String;

    :goto_3
    iput-object v0, v4, LX/eWs;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/eWs;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    sget-object v0, LX/eWs;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/Q7e;LX/33c;)LX/SaR;

    move-result-object v0

    iput-object v0, v4, LX/eWs;->A08:LX/SaR;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v1

    iget-object v0, v4, LX/eWs;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    goto :goto_2
.end method

.method public GRU(LX/34A;LX/910;LX/dRk;LX/9ul;II)V
    .locals 19

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    move-object/from16 v0, p3

    iput-object v0, v8, LX/eWs;->A0L:LX/dRk;

    iget-boolean v0, v8, LX/eWs;->A0W:Z

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move/from16 v11, p5

    if-eqz v0, :cond_1

    iget-object v6, v8, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-static/range {v5 .. v11}, LX/eWs;->A03(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/eWs;LX/910;LX/9ul;I)V

    :goto_1
    invoke-direct {v8}, LX/eWs;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v8, v7}, LX/eWs;->A04(LX/34A;)V

    :cond_0
    return-void

    :cond_1
    move/from16 v1, p6

    if-nez p6, :cond_2

    iget-object v6, v8, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v8, LX/eWs;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-virtual {v0, v7, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A04(LX/34A;I)LX/34A;

    move-result-object v6

    iget-object v14, v8, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v8, LX/eWs;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-static {v6}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wa;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v3

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wa;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v1, v3, :cond_3

    if-gt v0, v2, :cond_3

    invoke-virtual {v6}, LX/34A;->A06()LX/34A;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v4, v5}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/34A;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/eWs;->A01(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/eWs;LX/910;LX/9ul;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/34A;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, LX/34A;->close()V

    goto :goto_1

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public GRW(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v3, p0

    iput-object p1, p0, LX/eWs;->A06:Landroid/net/Uri;

    iget-object v0, p0, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v4, p2, LX/dlw;->A03:Landroid/widget/ImageView$ScaleType;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_1
    move/from16 v0, p8

    iput v0, p0, LX/eWs;->A00:I

    iput-object p6, p0, LX/eWs;->A0S:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/eWs;->A0R:Ljava/lang/String;

    iput-object p4, p0, LX/eWs;->A0N:LX/9ul;

    iput-object p3, p0, LX/eWs;->A0K:LX/910;

    const/4 v2, 0x0

    iput-object v2, p0, LX/eWs;->A0L:LX/dRk;

    move-object v6, p5

    invoke-direct {p0, p5}, LX/eWs;->A08(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/eWs;->A06(LX/eWs;)V

    iget-object v1, p0, LX/eWs;->A0G:LX/d6Z;

    iget-object v5, p0, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, LX/eWs;->A09()Z

    move-result v8

    if-eqz p2, :cond_3

    iget-object v7, p2, LX/dlw;->A06:[I

    :goto_0
    invoke-direct/range {v3 .. v8}, LX/eWs;->A00(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;[IZ)LX/dOo;

    move-result-object v0

    invoke-virtual {v1, p1, v5, v0}, LX/d6Z;->A0g(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/dOo;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/dlw;->A04:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/eWs;->A0Q:Ljava/lang/String;

    invoke-static {v2, p2, p0}, LX/eWs;->A05(LX/34A;LX/dlw;LX/eWs;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v7, v2

    goto :goto_0
.end method

.method public GRX(Landroid/net/Uri;LX/910;LX/dRk;LX/9ul;II)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v3, p0

    move v9, p5

    iput p5, p0, LX/eWs;->A00:I

    move-object v7, p4

    iput-object p4, p0, LX/eWs;->A0N:LX/9ul;

    iput-object p2, p0, LX/eWs;->A0K:LX/910;

    iput-object p3, p0, LX/eWs;->A0L:LX/dRk;

    move/from16 v0, p6

    iput v0, p0, LX/eWs;->A01:I

    move-object v4, p1

    iput-object p1, p0, LX/eWs;->A06:Landroid/net/Uri;

    iget-object v0, p0, LX/eWs;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/8eP;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v3 .. v9}, LX/eWs;->GRS(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v2}, LX/eWs;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public GXK(Landroid/net/Uri;LX/dlw;LX/910;LX/dRk;LX/9ul;IIII)Ljava/lang/Integer;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iput p6, p0, LX/eWs;->A04:I

    move/from16 v0, p7

    iput v0, p0, LX/eWs;->A02:I

    move/from16 v0, p8

    iput v0, p0, LX/eWs;->A03:I

    move/from16 v8, p9

    iput v8, p0, LX/eWs;->A00:I

    iput-object p5, p0, LX/eWs;->A0N:LX/9ul;

    iput-object p3, p0, LX/eWs;->A0K:LX/910;

    iput-object p4, p0, LX/eWs;->A0L:LX/dRk;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/eWs;->A08(Ljava/lang/Integer;)V

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object p1, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A03:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v5

    invoke-static {v5, p1}, LX/cHr;->A1F(LX/9ze;Ljava/lang/Object;)V

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/9ze;->A2W:Z

    iget-object v0, p0, LX/eWs;->A0C:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v2

    iget-object v4, p0, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v1

    iget-object v0, p0, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, LX/8eP;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v0, 0x3

    if-eq v8, v0, :cond_8

    if-eq v8, v6, :cond_8

    :cond_3
    :goto_0
    new-instance v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v5}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v1, p0, LX/eWs;->A0O:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, p0, LX/eWs;->A0G:LX/d6Z;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/d6Z;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iput-boolean v2, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A08:Z

    invoke-static {v4, v0}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/dlw;->A05:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_1
    iget-object v1, p2, LX/dlw;->A02:Landroid/net/Uri;

    iget-object v0, p2, LX/dlw;->A06:[I

    if-eqz v0, :cond_5

    invoke-static {v3, p2, p0}, LX/eWs;->A05(LX/34A;LX/dlw;LX/eWs;)V

    :cond_4
    :goto_2
    invoke-virtual {p0, v4}, LX/eWs;->GeT(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/eWs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    invoke-static {v2, v0}, LX/BGC;->A02(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v1

    invoke-direct {p0}, LX/eWs;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, LX/eWs;->A04(LX/34A;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_4

    invoke-direct {p0, v1, v4}, LX/eWs;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-static {p1}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/16 v0, 0x18

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/297;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_a
    if-eqz v1, :cond_b

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_c

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_b

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    iput v7, p0, LX/eWs;->A03:I

    invoke-static {v6}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/9ze;->A0P:I

    goto/16 :goto_0

    :catch_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public GeT(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/eWs;->EUm()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eWs;->A0O:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_2

    iget v1, p0, LX/eWs;->A00:I

    iget-object v2, p0, LX/eWs;->A0G:LX/d6Z;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/eWs;->A0N:LX/9ul;

    sget-object v0, LX/9ul;->A05:LX/9ul;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-boolean v7, p0, LX/eWs;->A0V:Z

    iget-object v4, p0, LX/eWs;->A0L:LX/dRk;

    iget-object v5, p0, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-virtual/range {v2 .. v7}, LX/d6Z;->A0i(Lcom/facebook/auth/usersession/FbUserSession;LX/dRk;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;ZZ)V

    iget-object v0, p0, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, -0x1000000

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, LX/eWs;->A0G:LX/d6Z;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public isVisible()Z
    .locals 1

    iget-object v0, p0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
