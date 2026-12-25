.class public final LX/PxR;
.super LX/Qeq;
.source ""

# interfaces
.implements LX/SfL;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

.field public A03:LX/2DS;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/DxS;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/0T4;

.field public final A0E:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "RemoteVideoParticipantView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/PxR;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PxR;->A0D:LX/0T4;

    const v0, 0x28389

    invoke-static {v2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PxR;->A0C:LX/13Y;

    new-instance v0, LX/SKy;

    invoke-direct {v0, p0}, LX/SKy;-><init>(LX/PxR;)V

    iput-object v0, p0, LX/PxR;->A0E:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

    iget v0, p0, LX/PxR;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/PxR;->A00:I

    const/16 v1, 0x1a

    new-instance v0, LX/VQ1;

    invoke-direct {v0, p0, v2, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/PxR;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f200592

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b1480

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/PxR;->A03:LX/2DS;

    return-void
.end method

.method public static final A00(LX/PxR;)V
    .locals 5

    invoke-static {p0}, LX/PxR;->A01(LX/PxR;)V

    iget-object v4, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v3, p0, LX/PxR;->A01:Landroid/view/View;

    iget-object v2, p0, LX/PxR;->A07:LX/DxS;

    const/4 v1, 0x0

    iput-object v1, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iput-object v1, p0, LX/PxR;->A01:Landroid/view/View;

    iput-object v1, p0, LX/PxR;->A07:LX/DxS;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-nez v4, :cond_2

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0A()V

    iput-object v1, v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02:LX/R8d;

    iget-object v0, p0, LX/PxR;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUh;

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/RUh;->A03(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/PxR;)V
    .locals 1

    iget-boolean v0, p0, LX/PxR;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/PxR;->A09:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PxR;->A0A:Z

    iput-boolean v0, p0, LX/PxR;->A09:Z

    invoke-static {p0}, LX/PxR;->A02(LX/PxR;)V

    return-void
.end method

.method public static final A02(LX/PxR;)V
    .locals 4

    iget-object v3, p0, LX/PxR;->A03:LX/2DS;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/PxR;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/PxR;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/2DS;->A01()Landroid/view/View;

    const v0, 0x7f0b1481

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-static {v3}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0b(Lcom/facebook/user/model/UserKey;)V
    .locals 18

    const-string v10, "enable_async_remote_render_init="

    const/4 v6, 0x0

    const-string v1, "RemoteVideoParticipantView.setParticipantKey"

    const v0, 0x5a44019c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04:Ljava/lang/String;

    :goto_0
    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, LX/PxR;->A07:LX/DxS;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/PxR;->A01(LX/PxR;)V

    :cond_3
    iget-object v0, v3, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0A()V

    :cond_4
    :goto_2
    iget-object v0, v3, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxP;

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/Pmt;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-nez v1, :cond_5

    const-string v0, "Cannot find call for "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "RemoteVideoParticipantPresenter"

    invoke-static {v0, v5, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    goto :goto_4

    :goto_3
    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_4
    const-string v9, "RemoteVideoParticipantView"

    const/4 v7, 0x0

    if-eqz v12, :cond_1a

    :try_start_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010212000a21ccL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v10, v8}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-eqz v8, :cond_6

    invoke-static {v6}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v8

    iget-object v0, v3, LX/PxR;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUh;

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/RUh;->A02(Ljava/lang/String;LX/DxS;)LX/QxG;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4, v8}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, v3, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxP;

    iput-boolean v6, v0, LX/PxP;->A0M:Z

    iput-boolean v6, v0, LX/PxP;->A0L:Z

    iget-object v0, v3, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxP;

    iget-object v0, v1, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object v2, v1, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/PxP;->A01(LX/PxP;)V

    goto/16 :goto_d

    :cond_6
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iput-object v8, v3, LX/PxR;->A07:LX/DxS;

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_5
    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/QxG;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v0, v3, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxP;

    if-eqz v8, :cond_8

    const/4 v7, 0x1

    :cond_8
    iput-boolean v7, v0, LX/PxP;->A0M:Z

    if-nez v7, :cond_9

    iput-boolean v6, v0, LX/PxP;->A0L:Z

    :cond_9
    if-eqz v8, :cond_a

    iget-object v0, v3, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PxP;

    const/16 v0, 0x11

    invoke-static {v7, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v13

    goto :goto_6

    :cond_a
    const/16 v0, 0x27f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    :goto_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_b

    const/16 v0, 0x40

    new-instance v7, LX/PNs;

    invoke-direct {v7, v3, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_b
    const/16 v0, 0x145

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_7
    :try_start_2
    sget-object v17, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    new-instance v11, LX/RQo;

    invoke-direct {v11, v8, v5}, LX/RQo;-><init>(LX/QxG;Z)V

    iget-object v0, v3, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PxP;

    const/16 v0, 0xd

    invoke-static {v8, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v15

    const/16 v0, 0x68

    new-instance v14, LX/ShB;

    invoke-direct {v14, v0}, LX/ShB;-><init>(I)V

    new-instance v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v17}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;-><init>(LX/RQo;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/webrtc/RendererCommon$ScalingType;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v9, LX/R8d;

    invoke-direct {v9, v3}, LX/R8d;-><init>(LX/PxR;)V

    iput-object v9, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02:LX/R8d;

    iget-object v0, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0N:LX/0Cn;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v8

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v7

    iget-object v0, v9, LX/R8d;->A00:LX/PxR;

    iget-object v0, v0, LX/PxR;->A0E:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

    invoke-interface {v0, v8, v7}, Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;->onVideoSizeChanged(II)V

    :cond_c
    iget-object v7, v3, LX/PxR;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v0, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/SurfaceViewRenderer;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A06:Lorg/webrtc/SurfaceViewRenderer;

    invoke-virtual {v0, v6}, Lorg/webrtc/SurfaceViewRenderer;->setMirror(Z)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "window"

    invoke-virtual {v9, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_d

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v6, Landroid/view/WindowManager;

    if-lt v8, v7, :cond_10

    invoke-interface {v6}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    :goto_8
    iget-object v0, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0E:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0, v7, v6}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setTotalScreenResolution(II)V

    const/4 v0, -0x2

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A06:Lorg/webrtc/SurfaceViewRenderer;

    if-nez v0, :cond_e

    invoke-virtual {v10}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A06:Lorg/webrtc/SurfaceViewRenderer;

    if-nez v6, :cond_f

    invoke-virtual {v10}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v6

    :cond_f
    iget-object v0, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-virtual {v6, v0}, Lorg/webrtc/SurfaceViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    iget-object v6, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A06:Lorg/webrtc/SurfaceViewRenderer;

    if-nez v6, :cond_11

    invoke-virtual {v10}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v6

    goto :goto_9

    :cond_10
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v6

    goto :goto_8

    :cond_11
    :goto_9
    const v0, 0x7f0b0e04
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v10, v3, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v1, :cond_1b

    iput-object v6, v3, LX/PxR;->A01:Landroid/view/View;

    iget-object v0, v3, LX/PxR;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RUh;

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x6

    new-instance v11, LX/SlS;

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v10

    move-object v13, v1

    invoke-direct/range {v11 .. v16}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/RUh;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qtz;

    if-nez v5, :cond_12

    const/16 v5, 0x1d

    new-instance v0, LX/YsD;

    invoke-direct {v0, v11, v8, v5}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0B(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    iget-object v0, v5, LX/Qtz;->A02:Ljava/util/Map;

    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/Qtz;->A05:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v10, v7}, LX/RUh;->A03(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_a

    :catchall_1
    move-exception v2

    move-object v10, v4

    move-object v6, v4

    goto :goto_a

    :catchall_2
    move-exception v2

    move-object v6, v4

    :goto_a
    if-eqz v1, :cond_19

    :try_start_5
    iget-object v0, v3, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-ne v0, v10, :cond_13

    iput-object v4, v3, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    :cond_13
    iget-object v0, v3, LX/PxR;->A01:Landroid/view/View;

    if-ne v0, v6, :cond_14

    iput-object v4, v3, LX/PxR;->A01:Landroid/view/View;

    :cond_14
    if-eqz v10, :cond_15

    iput-object v4, v10, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02:LX/R8d;

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_16

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    iget-object v0, v3, LX/PxR;->A07:LX/DxS;

    if-ne v0, v1, :cond_17

    iput-object v4, v3, LX/PxR;->A07:LX/DxS;

    :cond_17
    if-eqz v10, :cond_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/16 v0, 0x3dd

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0B(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_18
    :goto_b
    invoke-static {v4, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_19
    throw v2

    :cond_1a
    const-string v1, "VideoRenderApi not available when initializing remote video view."

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_c
    iget-object v1, v3, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v1, :cond_1c

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04:Ljava/lang/String;

    :cond_1c
    iget-object v0, v3, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxP;

    iget-object v0, v1, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v2, v1, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/PxP;->A01(LX/PxP;)V

    :cond_1d
    const v0, 0x4b2e0d2c    # 1.1406636E7f

    goto :goto_e

    :cond_1e
    :goto_d
    const v0, 0x677cf0ec
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_4
    move-exception v1

    const v0, -0x11d59cc5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 9

    check-cast p1, LX/PxQ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "RemoteVideoParticipantView.render"

    const v0, -0x3b7f4f98

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/PxR;->A07:LX/DxS;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/PxQ;->A08:Z

    iput-boolean v0, p0, LX/PxR;->A0A:Z

    iget-boolean v3, p1, LX/PxQ;->A09:Z

    if-nez v3, :cond_0

    iput-boolean v4, p0, LX/PxR;->A09:Z

    :cond_0
    invoke-static {p0}, LX/PxR;->A02(LX/PxR;)V

    iget-object v2, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LX/PxQ;->A00()Lorg/webrtc/RendererCommon$ScalingType;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    if-eq v1, v0, :cond_4

    iput-object v1, v2, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-virtual {v2}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/webrtc/SurfaceViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/PxQ;->A00()Lorg/webrtc/RendererCommon$ScalingType;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    if-eq v1, v0, :cond_2

    iput-object v1, v2, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-virtual {v2}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/webrtc/SurfaceViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    :cond_2
    iget-boolean v0, p1, LX/PxQ;->A08:Z

    iput-boolean v0, p0, LX/PxR;->A0A:Z

    iget-boolean v3, p1, LX/PxQ;->A09:Z

    if-nez v3, :cond_3

    iput-boolean v4, p0, LX/PxR;->A09:Z

    :cond_3
    invoke-static {p0}, LX/PxR;->A02(LX/PxR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    iget-object v6, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v3, :cond_a

    if-eqz v6, :cond_b

    :try_start_1
    iget-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0D:LX/RQo;

    iget-object v4, v8, LX/RQo;->A00:LX/QxG;

    if-eqz v4, :cond_7

    invoke-static {v6}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    iget-boolean v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A07:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    iget-wide v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00:J

    :cond_6
    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0M:J

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0N:LX/0Cn;

    invoke-static {v4, v6}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    goto :goto_2

    :cond_7
    iget-boolean v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0P:Z

    if-nez v0, :cond_b

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0P:Z

    invoke-virtual {v6}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v1

    invoke-static {}, LX/e3a;->A00()Lorg/webrtc/EglBase;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v2}, Lorg/webrtc/SurfaceViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    const-string v1, "Required value was null."

    iget-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    new-instance v4, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v4, v7, v2}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    iget-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0C:LX/0qL;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Qd4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qd4;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/Qd4;->A00:LX/0qL;

    iput-object v8, v2, LX/Qd4;->A01:LX/RQo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;-><init>(Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    invoke-virtual {v6}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v1

    sget-object v0, LX/iRz;->A00:LX/iRz;

    invoke-virtual {v1, v0}, Lorg/webrtc/SurfaceViewRenderer;->addFrameDrawnListener(Lorg/webrtc/EglRenderer$FrameDrawnListenerWithContext;)V

    invoke-virtual {v6}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_2
    const v0, 0x165fd059

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x495357f5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x7707080

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "RemoteVideoParticipantView.onAttachedToWindow"

    const v0, 0x8ee083

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/PxR;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/PxR;->A05:Ljava/lang/Runnable;

    iget-object v0, p0, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxP;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1b7134f5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x2d4454ad

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1ff97fda

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x5241a1a5

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0xcce7d17

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "RemoteVideoParticipantView.onDetachedFromWindow"

    const v0, 0x7e18b1f3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PxR;->A08:Z

    iget v0, p0, LX/PxR;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/PxR;->A00:I

    const/16 v0, 0x1a

    new-instance v1, LX/VQ1;

    invoke-direct {v1, p0, v3, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p0, LX/PxR;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/PxR;->A07:LX/DxS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0A()V

    :cond_1
    iget-object v0, p0, LX/PxR;->A05:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    new-instance v0, LX/S9y;

    invoke-direct {v0, p0}, LX/S9y;-><init>(LX/PxR;)V

    iput-object v0, p0, LX/PxR;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/PxR;->A05:Ljava/lang/Runnable;

    invoke-static {p0}, LX/PxR;->A00(LX/PxR;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0A()V

    :cond_3
    iget-object v1, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02:LX/R8d;

    :cond_4
    :goto_0
    iget-object v0, p0, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxP;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3985019e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x5089f620

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4e6d6079

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x791170ed

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    const v0, -0x2e214186

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PxP;

    invoke-static {v3}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/PxP;->A08:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v2

    invoke-static {v3}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxQ;

    iget-boolean v0, v0, LX/PxQ;->A06:Z

    if-ne v0, v2, :cond_1

    if-nez v2, :cond_1

    invoke-static {v3}, LX/PxP;->A07(LX/PxP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/PxP;->A04(LX/PxP;)V

    :cond_0
    :goto_0
    const v0, -0x3a0715fe

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    invoke-static {v3}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RFQ;->A07:Z

    iput p1, v1, LX/RFQ;->A02:I

    iput p2, v1, LX/RFQ;->A01:I

    iput-boolean v2, v1, LX/RFQ;->A06:Z

    invoke-static {v1, v3}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxP;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/PxR;->A07:LX/DxS;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/PxR;->A01(LX/PxR;)V

    :cond_1
    iget-object v0, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0A()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PxR;->A08:Z

    iget v0, p0, LX/PxR;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/PxR;->A00:I

    const/16 v0, 0x1a

    new-instance v1, LX/VQ1;

    invoke-direct {v1, p0, v2, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p0, LX/PxR;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxP;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    return-void
.end method
