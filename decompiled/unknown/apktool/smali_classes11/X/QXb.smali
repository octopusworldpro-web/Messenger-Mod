.class public final LX/QXb;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Qyw;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/QWh;

.field public A0M:LX/AsY;

.field public A0N:LX/QyU;

.field public A0O:LX/QwX;

.field public A0P:LX/AuW;

.field public A0Q:LX/R8e;

.field public A0R:LX/7Xu;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:LX/0T4;

.field public A0U:LX/0T4;

.field public A0V:LX/0T4;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Z


# direct methods
.method public static final A00(LX/QXb;)LX/Abe;
    .locals 0

    iget-object p0, p0, LX/QXb;->A08:LX/13Y;

    invoke-static {p0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/QXb;)LX/RF4;
    .locals 2

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RoU;

    new-instance v1, LX/RF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/RoU;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/RF4;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/RoU;->A04:Z

    iput-boolean v0, v1, LX/RF4;->A04:Z

    iget-boolean v0, p0, LX/RoU;->A05:Z

    iput-boolean v0, v1, LX/RF4;->A05:Z

    iget v0, p0, LX/RoU;->A00:I

    iput v0, v1, LX/RF4;->A00:I

    iget v0, p0, LX/RoU;->A01:I

    iput v0, v1, LX/RF4;->A01:I

    iget-boolean v0, p0, LX/RoU;->A06:Z

    iput-boolean v0, v1, LX/RF4;->A06:Z

    iget-object v0, p0, LX/RoU;->A02:Landroid/graphics/Rect;

    iput-object v0, v1, LX/RF4;->A02:Landroid/graphics/Rect;

    return-object v1

    :cond_0
    new-instance v1, LX/RF4;

    invoke-direct {v1}, LX/RF4;-><init>()V

    return-object v1
.end method

.method public static final A02(LX/QXb;)LX/8GP;
    .locals 0

    iget-object p0, p0, LX/QXb;->A09:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/QXb;)V
    .locals 9

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/QXb;->A0X:Z

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SfY;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x33

    new-instance v3, LX/VnD;

    invoke-direct {v3, p0, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    check-cast v6, LX/QWv;

    const/4 v8, 0x0

    iget-object v5, v6, LX/QWv;->A01:LX/Quq;

    if-nez v5, :cond_2

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    if-eqz v2, :cond_a

    const/16 v1, 0x3f

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    const/16 p0, 0x11

    new-instance v5, LX/Quq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Quq;->A03:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iput p0, v5, LX/Quq;->A00:I

    iput-object v0, v5, LX/Quq;->A06:LX/j4H;

    const/16 v1, 0x17

    new-instance v0, LX/iYh;

    invoke-direct {v0, v5, v1}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/Quq;->A05:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/Rck;

    invoke-direct {v0, v5, v1}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Quq;->A01:Landroid/view/View$OnLayoutChangeListener;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v2, v5, LX/Quq;->A06:LX/j4H;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/idL;

    invoke-direct {v1, v0}, Lorg/webrtc/EglRenderer;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/idL;->A03:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Q0c;

    iget-object v0, v2, LX/Q0c;->A00:LX/idL;

    invoke-virtual {v0, v8}, Lorg/webrtc/EglRenderer;->setMirror(Z)V

    iget v0, v5, LX/Quq;->A00:I

    if-ne v0, p0, :cond_4

    sget-object v1, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    :goto_0
    iput-object v1, v2, LX/Q0c;->A02:Lorg/webrtc/RendererCommon$ScalingType;

    iget-object v0, v2, LX/Q0c;->A03:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-virtual {v0, v1, v1}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;Lorg/webrtc/RendererCommon$ScalingType;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-object v2, v5, LX/Quq;->A02:LX/Q0c;

    iget-object v0, v6, LX/QWv;->A02:Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A06(Landroid/view/View;)V

    iput-object v2, v6, LX/QWv;->A00:Landroid/view/View;

    iput-object v5, v6, LX/QWv;->A01:LX/Quq;

    :cond_2
    iput-object v4, v5, LX/Quq;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/Quq;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/Quq;->A07:Z

    if-nez v0, :cond_3

    iget-object v6, v5, LX/Quq;->A02:LX/Q0c;

    if-nez v6, :cond_5

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "TextureViewVideoViewController"

    const-string v0, "Rendering started before render view created"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    goto :goto_0

    :cond_5
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-boolean v0, v6, LX/Q0c;->A04:Z

    if-eqz v0, :cond_6

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "RpTextureView"

    const-string v0, "Calling RpTextureView#init when already initialized!"

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v2, "Required value was null."

    iget-object v0, v5, LX/Quq;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    iget v1, v5, LX/Quq;->A00:I

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v4, v1, v0}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    iget-object v3, v5, LX/Quq;->A04:Ljava/lang/String;

    if-eqz v3, :cond_8

    new-instance v2, LX/Qd5;

    invoke-direct {v2, v5, v8}, LX/Qd5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;-><init>(Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    iget-object v0, v5, LX/Quq;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Quq;->A07:Z

    return-void

    :cond_6
    iget-object v3, v6, LX/Q0c;->A00:LX/idL;

    invoke-static {}, LX/e3a;->A00()Lorg/webrtc/EglBase;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v2

    :goto_2
    sget-object v1, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    new-instance v0, Lorg/webrtc/GlRectDrawer;

    invoke-direct {v0}, Lorg/webrtc/GlRectDrawer;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lorg/webrtc/EglRenderer;->init(Lorg/webrtc/EglBase$Context;[ILorg/webrtc/RendererCommon$GlDrawer;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/Q0c;->A04:Z

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-array v2, v8, [Ljava/lang/Object;

    const-string v1, "SelfVideoParticipantView"

    const-string v0, "VideoRenderApi not available when initializing codec avatar self view."

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-interface {v6}, LX/SfY;->Gfc()V

    invoke-static {p0}, LX/QXb;->A04(LX/QXb;)V

    return-void
.end method

.method public static final A04(LX/QXb;)V
    .locals 12

    iget-object v0, p0, LX/QXb;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QXb;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUs()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/Pmj;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmj;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/Pmj;->A00:LX/QjY;

    :goto_0
    sget-object v0, LX/QjY;->A03:LX/QjY;

    if-ne v1, v0, :cond_c

    :cond_1
    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/ATv;->A00(LX/4Xn;)LX/Pmh;

    move-result-object v0

    iget-boolean v0, v0, LX/Pmh;->A01:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/QXb;->A0X:Z

    if-nez v0, :cond_c

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfY;

    check-cast v0, LX/QWv;

    iget-object v3, v0, LX/QWv;->A04:LX/Qy5;

    iget-object v2, p0, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc191

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget v1, p0, LX/QXb;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    iget-object v0, v0, LX/6JR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v3, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/scaledtextureview/ScaledTextureView;->A04:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    iput-object v2, v1, Lcom/facebook/scaledtextureview/ScaledTextureView;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfY;

    check-cast v0, LX/QWv;

    iget-object v7, v0, LX/QWv;->A04:LX/Qy5;

    iget-object v0, p0, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0}, LX/Qy5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/QXb;->A0Q:LX/R8e;

    iput-object v0, v7, LX/Qy5;->A03:LX/R8e;

    iget-object v0, p0, LX/QXb;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    iget-object v3, v0, LX/AkQ;->A08:LX/REu;

    if-nez v3, :cond_5

    iput-object v7, v0, LX/AkQ;->A02:LX/Qy5;

    iget-object v0, v0, LX/AkQ;->A01:LX/SZy;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/SZy;->GSP(LX/Qy5;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v3, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qoa;

    instance-of v0, v1, LX/Qd7;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/Qd7;

    iget-object v6, v0, LX/Qd7;->A02:LX/SZy;

    iget-wide v9, v0, LX/Qd7;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v9, v4

    iget-object v8, v0, LX/Qd7;->A04:Ljava/lang/Boolean;

    iget-wide v11, v0, LX/Qd7;->A00:J

    new-instance v5, LX/Qd7;

    invoke-direct/range {v5 .. v12}, LX/Qd7;-><init>(LX/SZy;LX/Qy5;Ljava/lang/Boolean;JJ)V

    invoke-static {v2, v1, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3a

    new-instance v2, LX/Sgy;

    invoke-direct {v2, v5, v3, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/REu;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SB4;

    invoke-direct {v0, v2}, LX/SB4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_7
    invoke-static {v2}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    iget-object v0, v0, LX/6JR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0}, LX/QXb;->A05(LX/QXb;)V

    return-void
.end method

.method public static final A05(LX/QXb;)V
    .locals 14

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfY;

    check-cast v0, LX/QWv;

    iget-object v4, v0, LX/QWv;->A04:LX/Qy5;

    const/4 v9, 0x0

    iput-object v9, v4, LX/Qy5;->A03:LX/R8e;

    iget-object v0, p0, LX/QXb;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkQ;

    iget-object v3, v1, LX/AkQ;->A08:LX/REu;

    if-nez v3, :cond_2

    iget-object v0, v1, LX/AkQ;->A02:LX/Qy5;

    if-ne v0, v4, :cond_1

    iget-object v0, v1, LX/AkQ;->A01:LX/SZy;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/SZy;->GSP(LX/Qy5;)V

    :cond_0
    iput-object v9, v1, LX/AkQ;->A02:LX/Qy5;

    :cond_1
    return-void

    :cond_2
    iget-object v6, v3, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qoa;

    instance-of v0, v5, LX/Qd7;

    if-eqz v0, :cond_1

    move-object v2, v5

    check-cast v2, LX/Qd7;

    iget-object v0, v2, LX/Qd7;->A03:LX/Qy5;

    if-ne v0, v4, :cond_1

    iget-object v8, v2, LX/Qd7;->A02:LX/SZy;

    iget-wide v11, v2, LX/Qd7;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iget-object v10, v2, LX/Qd7;->A04:Ljava/lang/Boolean;

    iget-wide v13, v2, LX/Qd7;->A00:J

    new-instance v7, LX/Qd7;

    invoke-direct/range {v7 .. v14}, LX/Qd7;-><init>(LX/SZy;LX/Qy5;Ljava/lang/Boolean;JJ)V

    invoke-static {v6, v5, v7}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3a

    new-instance v2, LX/Sgy;

    invoke-direct {v2, v7, v3, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/REu;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SB4;

    invoke-direct {v0, v2}, LX/SB4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A06(LX/QXb;)V
    .locals 7

    iget v6, p0, LX/QXb;->A00:I

    iget-object v0, p0, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v5

    const/4 v1, 0x1

    iget-object v0, p0, LX/QXb;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/QXb;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v2

    iget-object v0, p0, LX/QXb;->A0I:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    if-ne v6, v3, :cond_9

    const/4 v3, 0x1

    :cond_0
    :goto_0
    move v4, v3

    :cond_1
    iget-object v0, p0, LX/QXb;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v6

    iget-object v0, p0, LX/QXb;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/QXb;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    :cond_2
    const/high16 v0, 0x7f1a0000

    :cond_3
    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0}, LX/QXb;->A01(LX/QXb;)LX/RF4;

    move-result-object v1

    iput v4, v1, LX/RF4;->A00:I

    iput v0, v1, LX/RF4;->A01:I

    new-instance v0, LX/RoU;

    invoke-direct {v0, v1}, LX/RoU;-><init>(LX/RF4;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->EZP()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->GaS()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, p0, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->EZP()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iget-object v0, p0, LX/QXb;->A0I:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v1

    iget-object v0, p0, LX/QXb;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-nez v6, :cond_2

    if-nez v2, :cond_8

    if-nez v1, :cond_8

    const v0, 0x7f1a000e

    if-eqz v3, :cond_3

    const v0, 0x7f1a001b

    goto :goto_1

    :cond_8
    const v0, 0x7f1a0005

    goto :goto_1

    :cond_9
    if-ne v6, v1, :cond_0

    check-cast v5, LX/AbA;

    iget-object v0, v5, LX/AbA;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x4

    goto/16 :goto_0

    :cond_a
    if-ne v6, v1, :cond_1

    check-cast v5, LX/AbA;

    iget v0, v5, LX/AbA;->A07:I

    if-ge v0, v3, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A07(LX/QXb;Z)V
    .locals 6

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v5

    iget-object v0, p0, LX/QXb;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v5, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/QXb;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, LX/QXb;->A0X:Z

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Pmt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVV;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v2, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->setSelfAvatarLiveWindowRequested(Z)V

    :goto_2
    invoke-static {p0}, LX/QXb;->A03(LX/QXb;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SelfVideoParticipantPresenter"

    const-string v0, "[CA2D][SelfViewWindow] tile: request dropped (requested=%s, hasCall=%s)"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/QXb;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/QXb;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alG;

    iget-object v0, v0, LX/alG;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v5, LX/4Xe;->A00:LX/ArT;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/QXb;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alG;

    const/16 v1, 0x11

    new-instance v0, LX/iYh;

    invoke-direct {v0, v3, v1}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/alG;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz p1, :cond_1

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-virtual {v5, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    if-ne v0, v3, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0p(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/QXb;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SDR;

    invoke-direct {v0, p0, p1}, LX/SDR;-><init>(LX/QXb;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
