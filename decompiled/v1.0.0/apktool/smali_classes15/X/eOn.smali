.class public final LX/eOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP0;


# instance fields
.field public A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/dPB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dPB;)V
    .locals 0

    iput-object p2, p0, LX/eOn;->A02:LX/dPB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eOn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FXe(LX/dSb;)V
    .locals 10

    iget-object v4, p0, LX/eOn;->A02:LX/dPB;

    iget-object v0, v4, LX/dPB;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "ON_VIDEO_RECORDING_FINISHED"

    const v0, 0x5400ad

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/dPB;->A09:Ljava/io/File;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget v1, p1, LX/dSb;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/9uk;->A06:LX/9uk;

    :goto_0
    sget-object v9, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v8, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A01:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iget v7, p1, LX/dSb;->A02:I

    iget v6, p1, LX/dSb;->A01:I

    iget v5, p0, LX/eOn;->A00:I

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/9uk;->A05:LX/9uk;

    goto :goto_0

    :cond_1
    sget-object v0, LX/9uk;->A06:LX/9uk;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/9uk;->A05:LX/9uk;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/9ul;->A03:LX/9ul;

    iget-object v1, v4, LX/dPB;->A08:LX/dRk;

    new-instance v2, LX/dmR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/dmR;->A02:I

    iput v6, v2, LX/dmR;->A00:I

    iput v5, v2, LX/dmR;->A01:I

    iput-object v9, v2, LX/dmR;->A07:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v8, v2, LX/dmR;->A06:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-object v0, v2, LX/dmR;->A05:LX/9ul;

    sget-object v0, LX/dmR;->A08:Landroid/graphics/RectF;

    iput-object v0, v2, LX/dmR;->A03:Landroid/graphics/RectF;

    iput-object v1, v2, LX/dmR;->A04:LX/dRk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/dPB;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f5C;

    invoke-direct {v0, v3, p0, v4, v2}, LX/f5C;-><init>(Landroid/net/Uri;LX/eOn;LX/dPB;LX/dmR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/dPB;->A07:LX/doM;

    invoke-virtual {v0}, LX/doM;->A00()V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/dPB;->A09:Ljava/io/File;

    return-void
.end method

.method public FXg(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eOn;->A02:LX/dPB;

    iget-object v0, v3, LX/dPB;->A07:LX/doM;

    invoke-virtual {v0}, LX/doM;->A00()V

    iget-object v1, p0, LX/eOn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, v3, LX/dPB;->A00:Landroid/content/Context;

    const v0, 0x7f140c0f

    invoke-static {v1, v2, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    const-string/jumbo v1, "onRecordingError"

    const-string v0, "montage_camera_core_take_video"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/dPB;->A09:Ljava/io/File;

    iget-object v0, v3, LX/dPB;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400ac

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/dPB;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400ad

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public FXk()V
    .locals 5

    iget-object v0, p0, LX/eOn;->A02:LX/dPB;

    iget-object v0, v0, LX/dPB;->A07:LX/doM;

    iget-object v0, v0, LX/doM;->A00:LX/e6f;

    iget-object v4, v0, LX/e6f;->A0S:LX/d5y;

    iget-object v3, v4, LX/d5y;->A0H:Lcom/facebook/messaging/montage/composer/cameracore/view/CameraPreviewFlashView;

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/eFI;

    invoke-direct {v0, v3, v1}, LX/eFI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4}, LX/d5y;->A0b()V

    return-void
.end method

.method public FXr()V
    .locals 9

    iget-object v3, p0, LX/eOn;->A02:LX/dPB;

    iget-object v0, v3, LX/dPB;->A03:LX/cJ3;

    check-cast v0, LX/AYy;

    iget v0, v0, LX/AYy;->A00:I

    div-int/lit8 v0, v0, 0x5a

    iput v0, p0, LX/eOn;->A00:I

    iget-object v0, v3, LX/dPB;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x5400ac

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/dPB;->A07:LX/doM;

    iget-object v0, v0, LX/doM;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v2, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    iget-object v0, v2, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v3, v0, LX/eWt;->A0C:LX/7rl;

    const/4 v8, 0x1

    iput-boolean v8, v3, LX/7rl;->A0H:Z

    iget-object v4, v3, LX/7rl;->A09:LX/doG;

    iget-object v7, v4, LX/doG;->A00:LX/eQG;

    iget-object v2, v7, LX/eQG;->A15:LX/e53;

    iget-object v1, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v2, v1, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v6

    iget-object v0, v7, LX/eQG;->A1H:LX/cY7;

    if-nez v0, :cond_1

    iget-object v1, v7, LX/eQG;->A02:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/cY7;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/eQG;->A1H:LX/cY7;

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v7, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v7, LX/eQG;->A1H:LX/cY7;

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    :cond_1
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/eQG;->A1H:LX/cY7;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v7, LX/eQG;->A1B:LX/dd3;

    iput-object v1, v2, LX/cY7;->A00:Landroid/view/View;

    iput-object v0, v2, LX/cY7;->A01:LX/dd3;

    :cond_2
    iget-object v0, v3, LX/7rl;->A06:LX/13Y;

    const/4 v5, 0x4

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/7rl;->A08:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0a()V

    :cond_3
    iget-object v2, v4, LX/doG;->A00:LX/eQG;

    iget-object v0, v2, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/e91;->A0D:LX/cvp;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v4}, LX/cvp;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v4, v4, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v4, :cond_4

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A05:J

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08:LX/dh9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dh9;->A00:LX/dRG;

    iget-object v0, v0, LX/dRG;->A0c:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/dd9;->A00:LX/eQG;

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v0, v0, LX/eWg;->A06:LX/910;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_8

    iget-object v0, v1, LX/eQG;->A1b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMn;

    invoke-interface {v0}, LX/fMn;->Emp()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0B:Ljava/lang/Long;

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fOe;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0V:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    :cond_6
    iget-object v1, v3, LX/7rl;->A0D:LX/fQ9;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fQ9;->GXO(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7g;->A06()V

    iget-object v0, v3, LX/7rl;->A0B:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, 0x5dc

    goto :goto_0

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
