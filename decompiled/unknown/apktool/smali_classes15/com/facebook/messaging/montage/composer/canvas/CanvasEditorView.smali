.class public final Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;
.super LX/d6Z;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U9e;

.field public A02:LX/fRK;

.field public A03:LX/fRK;

.field public A04:LX/fSh;

.field public A05:LX/fSh;

.field public A06:LX/dNI;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/widget/ImageView;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

.field public final A0J:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

.field public final A0K:Lcom/facebook/widget/FbImageView;

.field public final A0L:LX/2DS;

.field public final A0M:LX/2DS;

.field public final A0N:LX/2DS;

.field public final A0O:LX/2DS;

.field public final A0P:LX/2DS;

.field public final A0Q:LX/2DS;

.field public final A0R:LX/2DS;

.field public final A0S:LX/2DS;

.field public final A0T:LX/0T4;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x10074

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d6Z;->A01:LX/13Y;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/d6Z;->A00:Landroid/graphics/Rect;

    const/16 v1, 0x89

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/d6Z;->A0C:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0D:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0E:LX/13Y;

    const v0, 0x380c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0F:LX/13Y;

    const v0, 0x380dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0H:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/Sj1;

    invoke-direct {v0, p0, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0T:LX/0T4;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0G:LX/13Y;

    const v0, 0x7f20039e

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b060c

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0M:LX/2DS;

    const v0, 0x7f0b0a1f

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b130f

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0R:LX/2DS;

    const v0, 0x7f0b0457

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0L:LX/2DS;

    const v0, 0x7f0b0b3a

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0P:LX/2DS;

    const v0, 0x7f0b131c

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0S:LX/2DS;

    const v0, 0x7f0b09a9

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0O:LX/2DS;

    const v0, 0x7f0b0458

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0N:LX/2DS;

    const v0, 0x7f0b05bc

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0K:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ld;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0K:Lcom/facebook/widget/FbImageView;

    const v1, 0x7f1b074f

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0895

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0J:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    const v0, 0x7f0b1098

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    const v0, 0x7f0b038e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0A:Landroid/view/View;

    const v0, 0x7f0b1478

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0C:Landroid/widget/ImageView;

    const v0, 0x7f0b10a6

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0Q:LX/2DS;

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V
    .locals 6

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A02:LX/fRK;

    if-nez v0, :cond_2

    const v0, 0x7f0b0643

    invoke-static {p1, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;

    invoke-direct {v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    const/4 v0, -0x1

    iput v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A01:I

    iput v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A00:I

    const v0, 0x28244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A03:LX/13Y;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A02:LX/fRK;

    iget-object v0, p1, LX/d6Z;->A08:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const v0, 0x7f0b056b

    invoke-static {p1, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0E:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v5, LX/dNI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/dNI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v5, LX/dNI;->A04:LX/2DS;

    iput v1, v5, LX/dNI;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/ddm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ddm;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/dNI;->A02:LX/ddm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A06:LX/dNI;

    invoke-virtual {v2}, LX/2DS;->A04()V

    invoke-virtual {v2}, LX/2DS;->A04()V

    iget-object v0, v5, LX/dNI;->A02:LX/ddm;

    iget-object v4, v0, LX/ddm;->A00:Ljava/util/List;

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/dNI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x9

    new-instance v0, LX/VUa;

    invoke-direct {v0, v5, v4, v1}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CFs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CFs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CFs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CFs;->A02:Ljava/util/List;

    iput-object v0, v1, LX/CFs;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    invoke-virtual {p1}, LX/d6Z;->A0e()V

    iget-object v2, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A02:LX/fRK;

    instance-of v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/d6Z;->A08:LX/915;

    invoke-static {v1}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A07:LX/e7m;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/cwx;

    invoke-direct {v0, v1, v2}, LX/cwx;-><init>(Landroid/view/View;Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;)V

    iput-object v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A07:LX/e7m;

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A07:Z

    if-nez v0, :cond_2

    const v1, 0x7f07003e

    iget v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A00:I

    if-eq v0, v1, :cond_2

    iput v1, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A00:I

    invoke-static {v2}, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A01(Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0A:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A09:Z

    const v0, 0x7f1a000e

    iput v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A01:I

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V
    .locals 4

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0T:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2DS;

    iget-object v0, p1, LX/d6Z;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/d6Z;->A0B:Ljava/lang/String;

    :cond_0
    new-instance v3, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    invoke-direct {v3}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    iput-object v0, v3, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A07:Ljava/lang/String;

    sget-object v0, LX/dBJ;->A0A:LX/dBJ;

    iput-object v0, v3, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A04:LX/dBJ;

    const/4 v0, -0x1

    iput v0, v3, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A01:I

    iput v0, v3, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A00:I

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/VNM;

    invoke-direct {v0, v3, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    invoke-virtual {p1}, LX/d6Z;->A0f()V

    iget-object v0, p1, LX/d6Z;->A08:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e000e170cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    instance-of v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A05:LX/e7m;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    new-instance v0, LX/cwz;

    invoke-direct {v0, v2, v1}, LX/cwz;-><init>(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;)V

    iput-object v0, v2, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A05:LX/e7m;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A04:LX/fSh;

    if-nez v0, :cond_1

    const v0, 0x7f0b1010

    invoke-static {p1, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v2

    new-instance v1, LX/eVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eVC;->A03:LX/2DS;

    const v0, 0x28244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/eVC;->A01:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A04:LX/fSh;

    invoke-virtual {p1}, LX/d6Z;->A0f()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A03:LX/fRK;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0T:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2DS;

    iget-object v0, p0, LX/d6Z;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/d6Z;->A0B:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    invoke-direct {v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    iput-object v0, v2, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A06:Ljava/lang/String;

    new-instance v0, LX/e4a;

    invoke-direct {v0, v1, v1, v1, v1}, LX/e4a;-><init>(IIII)V

    iput-object v0, v2, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A03:LX/fRK;

    invoke-virtual {p0}, LX/d6Z;->A0e()V

    iget-object v0, p0, LX/d6Z;->A08:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A04:LX/e7m;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    new-instance v0, LX/cwy;

    invoke-direct {v0, v2, v1}, LX/cwy;-><init>(Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;)V

    iput-object v0, v2, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A04:LX/e7m;

    :cond_1
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A02:LX/fRK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRK;->F2A()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A03:LX/fRK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRK;->F2A()V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A04:LX/fSh;

    const-string v2, "fbUserSession"

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/fSh;->F2F()V

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/fSh;->F2F()V

    return-void

    :cond_5
    return-void
.end method
