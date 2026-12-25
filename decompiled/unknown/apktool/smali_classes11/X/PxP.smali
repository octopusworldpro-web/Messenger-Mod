.class public final LX/PxP;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/AsY;

.field public A0D:LX/AuW;

.field public A0E:LX/SVK;

.field public A0F:LX/SVO;

.field public A0G:LX/Qs8;

.field public A0H:LX/ROZ;

.field public A0I:LX/Pmm;

.field public A0J:Lcom/facebook/user/model/UserKey;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/PxP;)LX/RFQ;
    .locals 3

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_1

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PxQ;

    new-instance v2, LX/RFQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RFQ;->A03:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/PxQ;->A05:Z

    iput-boolean v0, v2, LX/RFQ;->A05:Z

    iget-boolean v0, p0, LX/PxQ;->A06:Z

    iput-boolean v0, v2, LX/RFQ;->A06:Z

    iget-boolean v0, p0, LX/PxQ;->A07:Z

    iput-boolean v0, v2, LX/RFQ;->A07:Z

    iget-boolean v0, p0, LX/PxQ;->A08:Z

    iput-boolean v0, v2, LX/RFQ;->A08:Z

    iget v0, p0, LX/PxQ;->A01:I

    iput v0, v2, LX/RFQ;->A01:I

    iget v0, p0, LX/PxQ;->A02:I

    iput v0, v2, LX/RFQ;->A02:I

    iget-boolean v0, p0, LX/PxQ;->A09:Z

    iput-boolean v0, v2, LX/RFQ;->A09:Z

    iget-wide v0, p0, LX/PxQ;->A00:D

    iput-wide v0, v2, LX/RFQ;->A00:D

    iget-object v0, p0, LX/PxQ;->A04:Lorg/webrtc/RendererCommon$ScalingType;

    iput-object v0, v2, LX/RFQ;->A04:Lorg/webrtc/RendererCommon$ScalingType;

    iget-object v0, p0, LX/PxQ;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RFQ;->A03:Ljava/util/Set;

    return-object v2

    :cond_0
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/RFQ;

    invoke-direct {v2}, LX/RFQ;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/RFQ;->A07:Z

    iget-object v0, p0, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/RFQ;->A05:Z

    return-object v2
.end method

.method public static final A01(LX/PxP;)V
    .locals 7

    const-string v1, "RemoteVideoParticipantPresenter.maybeStartRenderingVideo"

    const v0, -0x46b6a041

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_7

    iget v0, p0, LX/PxP;->A00:I

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/PxP;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A0A:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RFQ;->A09:Z

    invoke-static {v1, p0}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    iget-boolean v0, p0, LX/PxP;->A0M:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/PxP;->A0H:LX/ROZ;

    iget-object v0, v2, LX/ROZ;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/ROZ;->A01:LX/QrJ;

    iget-wide v0, v0, LX/QrJ;->A00:J

    invoke-static {v2, v0, v1}, LX/ROZ;->A00(LX/ROZ;J)V

    :cond_1
    iget-object v0, p0, LX/PxP;->A0G:LX/Qs8;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v2

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/SfL;

    iget-object v0, p0, LX/PxP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/Qs8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Qs8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/RBW;

    invoke-direct {v5}, LX/RBW;-><init>()V

    iput-object v5, v4, LX/Qs8;->A02:LX/RBW;

    const v0, 0x1023a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qs8;->A01:LX/13Y;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "trace overlap"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/RBW;->A00:LX/8wc;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/5oF;->EeK(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/RBW;->A00:LX/8wc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v5, LX/RBW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wd;

    const v0, 0xf81d28

    invoke-virtual {v1, v0}, LX/8wd;->A06(I)LX/8wc;

    move-result-object v1

    iput-object v1, v5, LX/RBW;->A00:LX/8wc;

    const-string v0, "PEER_VIDEO_RENDER_TRACE_QUERY"

    invoke-interface {v1, v0}, LX/5oF;->A91(Ljava/lang/String;)V

    iget-object v1, v5, LX/RBW;->A00:LX/8wc;

    if-eqz v1, :cond_3

    const-string v0, "video_ssrc"

    invoke-interface {v1, v0, v2, v3}, LX/5oF;->Em6(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    monitor-exit v5

    new-instance v3, LX/SKx;

    invoke-direct {v3, v4}, LX/SKx;-><init>(LX/Qs8;)V

    check-cast v6, LX/PxR;

    iget-object v2, v6, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v2, :cond_4

    const/16 v1, 0x8b

    new-instance v0, LX/SgD;

    invoke-direct {v0, v3, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0O:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :goto_1
    iput-object v4, p0, LX/PxP;->A0G:LX/Qs8;

    :cond_6
    iget-boolean v0, p0, LX/PxP;->A0M:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/PxP;->A02(LX/PxP;)V

    goto :goto_2

    :cond_7
    const v0, 0x8e3bedc

    goto :goto_3

    :cond_8
    :goto_2
    const v0, 0x33863a7f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x45110677

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/PxP;)V
    .locals 2

    iget-boolean v0, p0, LX/PxP;->A0L:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget v0, p0, LX/PxP;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PxP;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A0A:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/PxP;->A0H:LX/ROZ;

    iget-object v0, p0, LX/ROZ;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/ROZ;->A01:LX/QrJ;

    iget-wide v0, v0, LX/QrJ;->A00:J

    invoke-static {p0, v0, v1}, LX/ROZ;->A00(LX/ROZ;J)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/PxP;)V
    .locals 3

    iget-object v0, p0, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v0

    iput-boolean v2, v0, LX/RFQ;->A05:Z

    invoke-static {v0, p0}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    :cond_0
    invoke-static {p0}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v1

    iget-object v0, p0, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v1, LX/RFQ;->A05:Z

    invoke-static {v1, p0}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    return-void
.end method

.method public static final A04(LX/PxP;)V
    .locals 3

    iget v0, p0, LX/PxP;->A00:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/PxP;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v1, v0, LX/AbA;->A07:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/PxP;->A08:LX/13Y;

    const/4 v2, 0x5

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/PxP;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    invoke-static {p0}, LX/PxP;->A07(LX/PxP;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    :goto_0
    invoke-static {p0}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v2

    iput-object v0, v2, LX/RFQ;->A04:Lorg/webrtc/RendererCommon$ScalingType;

    const-string v1, "surfaceViewScaleType"

    iget-object v0, v2, LX/RFQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/RFQ;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RFQ;->A03:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v2, LX/RFQ;->A00:D

    invoke-static {v2, p0}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    return-void

    :cond_4
    sget-object v0, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    goto :goto_0
.end method

.method public static final A05(LX/PxP;Ljava/lang/String;)V
    .locals 3

    const-string v1, "RemoteVideoParticipantPresenter.maybeStopRenderingVideo"

    const v0, 0x7bb81b1d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/PxP;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/PxP;->A0L:Z

    :cond_0
    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v0

    iput-boolean v1, v0, LX/RFQ;->A09:Z

    invoke-static {v0, p0}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    iget-object v2, p0, LX/PxP;->A0H:LX/ROZ;

    iget-object v1, v2, LX/ROZ;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/ROZ;->A03:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v2, LX/ROZ;->A00:LX/RH7;

    invoke-virtual {v0}, LX/RH7;->A00()V

    :cond_1
    iget-object v0, p0, LX/PxP;->A0G:LX/Qs8;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Qs8;->A02:LX/RBW;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/RBW;->A00:LX/8wc;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/5oF;->EeK(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/RBW;->A00:LX/8wc;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/PxP;->A0G:LX/Qs8;

    const v0, 0x3ce8ffed

    goto :goto_1

    :cond_4
    const v0, 0x1a9a269
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x6b1537ba

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A06()Z
    .locals 2

    iget-object v0, p0, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v1

    iget-object v0, p0, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Acl;->A01(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/PxP;)Z
    .locals 6

    iget-object v0, p0, LX/PxP;->A09:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    iget-object v0, p0, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/PxP;->A07:LX/13Y;

    invoke-static {v0}, LX/Pp6;->A00(LX/13X;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->width:I

    iget v0, v2, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->height:I

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v1

    iget-object v0, p0, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A04:I

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    xor-int/2addr v1, v0

    if-nez v1, :cond_3

    :cond_2
    invoke-direct {p0}, LX/PxP;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v4
.end method
