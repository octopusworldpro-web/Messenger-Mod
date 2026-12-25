.class public final Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/video/player/RichVideoPlayer;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x18090

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A01:LX/13Y;

    return-void
.end method

.method private final A0N()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FDh;

    const/16 v0, 0x41b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/FDh;->A00(LX/FDh;Ljava/lang/String;)LX/3c1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3c1;->A02()V

    :cond_1
    return-void
.end method

.method private final A1K()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v4, :cond_0

    sget-object v3, LX/6eS;->A0Z:LX/6eS;

    const-string/jumbo v2, "player_lifecycle"

    const-string v0, "messaging_fullscreen_start_unmute"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->GPv(LX/7ZH;Z)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_1

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FDh;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "media_template_play_video"

    invoke-static {v1, v0}, LX/FDh;->A00(LX/FDh;Ljava/lang/String;)LX/3c1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3c1;->A02()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200319

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "full_screen_video_launch_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;

    if-eqz v10, :cond_b

    const v0, 0x7f0b0af7

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v3, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v3, :cond_0

    sget-object v2, LX/78m;->A0f:LX/78m;

    const-string v1, "media_template"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_1

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, p0}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    :cond_4
    iget-object v4, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v4, :cond_5

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/d4M;

    invoke-direct {v3, p0, v2, v1}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v3, LX/d4a;->A01:Ljava/util/Queue;

    new-instance v5, LX/d4Q;

    invoke-direct {v5, p0, v2, v1}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    iput-wide v0, v5, LX/d4Q;->A00:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v5, LX/d4Q;->A01:D

    new-instance v2, LX/d3y;

    invoke-direct {v2, v5}, LX/d3y;-><init>(LX/d4Q;)V

    new-instance v1, LX/d3z;

    invoke-direct {v1, v5}, LX/d3z;-><init>(LX/d4Q;)V

    new-instance v0, LX/d3x;

    invoke-direct {v0, v5}, LX/d3x;-><init>(LX/d4Q;)V

    filled-new-array {v2, v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    const v0, 0x7f20068a

    invoke-virtual {v5, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b1458

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/d4Q;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/d4a;->A00:LX/d4Q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/lTj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/d4M;->A02:LX/lTj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/cXP;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/cXP;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/d4M;->A05:LX/cXP;

    const v0, 0x38035

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d4M;->A04:LX/13Y;

    const v0, 0x1c108

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d4M;->A03:LX/13Y;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/d4M;->A06:Ljava/lang/Integer;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v3, LX/d4M;->A00:J

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/d4M;->A0A:Z

    new-instance v6, LX/d2s;

    invoke-direct {v6, v3}, LX/d2s;-><init>(LX/d4M;)V

    new-instance v2, LX/d2r;

    invoke-direct {v2, v3}, LX/d2r;-><init>(LX/d4M;)V

    new-instance v1, LX/d3v;

    invoke-direct {v1, v3}, LX/d3v;-><init>(LX/d4M;)V

    new-instance v0, LX/d3w;

    invoke-direct {v0, v3}, LX/d3w;-><init>(LX/d4M;)V

    filled-new-array {v6, v2, v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    const v0, 0x7f20032d

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    iput-boolean v5, v3, LX/d4M;->A09:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    new-instance v2, LX/cXj;

    invoke-direct {v2, v3}, LX/cXj;-><init>(LX/d4M;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/d4M;->A01:Landroid/view/GestureDetector;

    const/4 v1, 0x7

    new-instance v0, LX/W8k;

    invoke-direct {v0, v3, v1}, LX/W8k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const v0, 0x7f0b0801

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/d4Y;

    const v0, 0x7f0b1474

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/plugins/VideoQualityPlugin;

    iput-boolean v5, v1, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0A:Z

    iput-object v2, v1, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    invoke-static {v1}, Lcom/facebook/video/plugins/VideoQualityPlugin;->A01(Lcom/facebook/video/plugins/VideoQualityPlugin;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/video/plugins/VideoQualityPlugin;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    :cond_5
    iget-object v3, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    sget-object v2, LX/6eS;->A09:LX/6eS;

    const-string v1, "initial_volume"

    const-string v0, "messaging_fullscreen_initial_mute"

    invoke-static {v2, v3, v1, v0, v9}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9zk;

    invoke-direct {v2, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v10, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, v2, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-wide v0, v10, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A00:D

    iput-wide v0, v2, LX/9zk;->A00:D

    sget-object v0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v12

    iget-wide v6, v10, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A02:D

    iget-wide v4, v10, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A01:D

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-double v2, v11

    iget v8, v1, Landroid/graphics/Point;->y:I

    int-to-double v0, v8

    div-double/2addr v2, v0

    div-double v0, v6, v4

    sub-double/2addr v0, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_7

    double-to-int v3, v6

    double-to-int v2, v4

    sget-object v0, LX/dZv;->A00:Landroid/graphics/Matrix;

    int-to-float v13, v3

    int-to-float v7, v2

    div-float v6, v13, v7

    int-to-float v4, v11

    int-to-float v3, v8

    div-float v0, v4, v3

    const/4 v5, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_c

    mul-float/2addr v13, v3

    div-float/2addr v13, v7

    sub-float v5, v13, v4

    div-float/2addr v5, v2

    div-float/2addr v5, v13

    const/4 v0, 0x0

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v2, v4, v5

    sub-float/2addr v4, v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v0, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v2, v0, LX/cMk;->A04:Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v2, :cond_7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A02:Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, v3}, LX/faH;->Gnb(Landroid/graphics/RectF;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    :cond_8
    iget-object v3, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v3, :cond_9

    sget-object v2, LX/6eS;->A0Z:LX/6eS;

    const-string/jumbo v1, "player_lifecycle"

    const-string v0, "messaging_fullscreen_load_mute"

    invoke-static {v2, v3, v1, v0, v9}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    :cond_a
    iget-object v2, p0, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v2, :cond_b

    iget v1, v10, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A03:I

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    :cond_b
    return-void

    :cond_c
    mul-float/2addr v7, v4

    div-float/2addr v7, v13

    sub-float v0, v7, v3

    div-float/2addr v0, v2

    div-float/2addr v0, v7

    goto :goto_0
.end method

.method public Ggm()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x4bf11bc3    # 3.1602566E7f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    invoke-direct {p0}, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A0N()V

    const v0, -0x1b957840

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x6b2544ee

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    invoke-direct {p0}, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A1K()V

    const v0, -0x534b4f78

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x1af50462

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    invoke-direct {p0}, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A1K()V

    const v0, -0x30adf9b7

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x71235783

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    invoke-direct {p0}, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;->A0N()V

    const v0, -0x2812b475

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
