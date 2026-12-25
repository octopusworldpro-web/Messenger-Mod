.class public final Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/R8d;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lorg/webrtc/RendererCommon$ScalingType;

.field public A06:Lorg/webrtc/SurfaceViewRenderer;

.field public A07:Z

.field public A08:Z

.field public A09:LX/3F1;

.field public A0A:Z

.field public final A0B:Landroid/view/View$OnLayoutChangeListener;

.field public final A0C:LX/0qL;

.field public final A0D:LX/RQo;

.field public final A0E:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0G:LX/0T4;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Ljava/util/List;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public volatile A0M:J

.field public volatile A0N:LX/0Cn;

.field public volatile A0O:Lkotlin/jvm/functions/Function0;

.field public volatile A0P:Z


# direct methods
.method public constructor <init>(LX/RQo;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/webrtc/RendererCommon$ScalingType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0E:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iput-object p1, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0D:LX/RQo;

    iput-object p4, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    const/16 v1, 0x14

    new-instance v0, LX/iYh;

    invoke-direct {v0, p0, v1}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0G:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/Rck;

    invoke-direct {v0, p0, v1}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0B:Landroid/view/View$OnLayoutChangeListener;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0C:LX/0qL;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0K:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p2, LX/SLt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/SLt;

    iget v1, v0, LX/SLt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/SLt;

    iget v2, v4, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLt;->A00:I

    :goto_0
    iget-object v3, v4, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/SLt;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    new-instance v4, LX/SLt;

    invoke-direct {v4, p0, p2, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/SLt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/SLt;->A02:Ljava/lang/Object;

    iput v1, v4, LX/SLt;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    invoke-static {p1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    return-object p1
.end method

.method public static final A01(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;Ljava/lang/Throwable;LX/4I3;ZZZZ)Ljava/lang/Object;
    .locals 13

    move-object v2, p0

    move-object v1, p2

    move/from16 v10, p5

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move-object/from16 v5, p4

    instance-of v0, v5, LX/SLZ;

    move-object v11, p1

    if-eqz v0, :cond_b

    move-object v6, v5

    check-cast v6, LX/SLZ;

    iget v4, v6, LX/SLZ;->label:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_b

    sub-int/2addr v4, v3

    iput v4, v6, LX/SLZ;->label:I

    :goto_0
    iget-object v12, v6, LX/SLZ;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget p2, v6, LX/SLZ;->label:I

    const/4 v4, 0x4

    const/4 p0, 0x3

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_3

    if-eq p2, p1, :cond_5

    if-eq p2, p0, :cond_8

    if-ne p2, v4, :cond_d

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v12, :cond_c

    return-object v12

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p8, :cond_2

    const/16 p2, 0xe

    new-instance v12, LX/GQh;

    invoke-direct {v12, v11, v3, p2}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/SLZ;->L$0:Ljava/lang/Object;

    iput-object v1, v6, LX/SLZ;->L$1:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$2:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$3:Ljava/lang/Object;

    iput-boolean v10, v6, LX/SLZ;->Z$0:Z

    iput-boolean v9, v6, LX/SLZ;->Z$1:Z

    iput-boolean v8, v6, LX/SLZ;->Z$2:Z

    iput-boolean v7, v6, LX/SLZ;->Z$3:Z

    iput v0, v6, LX/SLZ;->label:I

    move-object/from16 v0, p3

    invoke-static {v11, v0, v6, v12}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v5, :cond_4

    return-object v5

    :cond_2
    move-object/from16 v12, p3

    goto :goto_1

    :cond_3
    iget-boolean v7, v6, LX/SLZ;->Z$3:Z

    iget-boolean v8, v6, LX/SLZ;->Z$2:Z

    iget-boolean v9, v6, LX/SLZ;->Z$1:Z

    iget-boolean v10, v6, LX/SLZ;->Z$0:Z

    iget-object v1, v6, LX/SLZ;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, LX/SLZ;->L$0:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/Throwable;

    :goto_1
    if-eqz v8, :cond_7

    new-instance v0, LX/GQ4;

    invoke-direct {v0, v11, v1, v3, p0}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v6, LX/SLZ;->L$0:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$1:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$2:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$3:Ljava/lang/Object;

    iput-boolean v10, v6, LX/SLZ;->Z$0:Z

    iput-boolean v9, v6, LX/SLZ;->Z$1:Z

    iput-boolean v8, v6, LX/SLZ;->Z$2:Z

    iput-boolean v7, v6, LX/SLZ;->Z$3:Z

    iput p1, v6, LX/SLZ;->label:I

    invoke-static {v11, v12, v6, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v5, :cond_6

    return-object v5

    :cond_5
    iget-boolean v7, v6, LX/SLZ;->Z$3:Z

    iget-boolean v8, v6, LX/SLZ;->Z$2:Z

    iget-boolean v9, v6, LX/SLZ;->Z$1:Z

    iget-boolean v10, v6, LX/SLZ;->Z$0:Z

    iget-object v2, v6, LX/SLZ;->L$0:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/Throwable;

    :cond_7
    if-eqz v9, :cond_a

    const/16 v1, 0xb

    new-instance v0, LX/GQf;

    invoke-direct {v0, v2, v11, v3, v1}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/SLZ;->L$0:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$1:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$2:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$3:Ljava/lang/Object;

    iput-boolean v10, v6, LX/SLZ;->Z$0:Z

    iput-boolean v9, v6, LX/SLZ;->Z$1:Z

    iput-boolean v8, v6, LX/SLZ;->Z$2:Z

    iput-boolean v7, v6, LX/SLZ;->Z$3:Z

    iput p0, v6, LX/SLZ;->label:I

    invoke-static {v11, v12, v6, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v5, :cond_9

    return-object v5

    :cond_8
    iget-boolean v7, v6, LX/SLZ;->Z$3:Z

    iget-boolean v8, v6, LX/SLZ;->Z$2:Z

    iget-boolean v9, v6, LX/SLZ;->Z$1:Z

    iget-boolean v10, v6, LX/SLZ;->Z$0:Z

    iget-object v2, v6, LX/SLZ;->L$0:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/lang/Throwable;

    :cond_a
    if-eqz v10, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/SLw;

    invoke-direct {v0, v2, v11, v3, v1}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/SLZ;->L$0:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$1:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$2:Ljava/lang/Object;

    iput-object v3, v6, LX/SLZ;->L$3:Ljava/lang/Object;

    iput-boolean v10, v6, LX/SLZ;->Z$0:Z

    iput-boolean v9, v6, LX/SLZ;->Z$1:Z

    iput-boolean v8, v6, LX/SLZ;->Z$2:Z

    iput-boolean v7, v6, LX/SLZ;->Z$3:Z

    iput v4, v6, LX/SLZ;->label:I

    invoke-static {v11, v12, v6, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, LX/SLZ;

    invoke-direct {v6, p1, v5}, LX/SLZ;-><init>(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A01:Landroid/os/Handler;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09:LX/3F1;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x37

    invoke-static {p2, v1, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4I3;LX/4JG;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v2}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V
    .locals 7

    move-object v5, p1

    iget-object v0, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iget-object v0, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object v4, p0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    iget-object v6, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/QxG;->A01:LX/DxS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 p0, 0x0

    const/16 p1, 0xc

    new-instance v3, LX/GSe;

    invoke-direct/range {v3 .. v8}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Rendering lifecycle must run on its bound thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    iget-wide p0, p1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00:J

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Z)V

    iget-object v2, v4, LX/QxG;->A01:LX/DxS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;-><init>(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;J)V

    :goto_0
    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_5
    return-void

    :cond_6
    const-string v0, "Rendering lifecycle must run on its bound thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A01:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    sget-object v0, LX/1zh;->A00:LX/4BS;

    const/4 v1, 0x0

    new-instance v0, LX/1zi;

    invoke-direct {v0, v3, v2, v1}, LX/1zi;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09:LX/3F1;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const-string v0, "Rendering lifecycle changed threads"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Z)V

    iget-object v1, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0K:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Remote video destroy callback failed"

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0A:Z

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    sget-object p0, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Remote video warmup callback failed"

    invoke-virtual {p0, v1, v0, p1}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()Lorg/webrtc/SurfaceViewRenderer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A06:Lorg/webrtc/SurfaceViewRenderer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "surfaceViewRenderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0A()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0D:LX/RQo;

    iget-object v4, v0, LX/RQo;->A00:LX/QxG;

    if-eqz v4, :cond_1

    invoke-static {p0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    iget-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    iget-wide v2, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00:J

    invoke-static {v4, p0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0P:Z

    invoke-virtual {p0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    invoke-static {}, LX/e3a;->A01()V

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    iget-object v3, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0D:LX/RQo;

    iget-object v4, v0, LX/RQo;->A00:LX/QxG;

    if-eqz v4, :cond_2

    invoke-static {p0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A05(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    iget-object v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A07:Z

    iget-boolean v0, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    iget-wide v2, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00:J

    :cond_0
    invoke-static {v4, p0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A06(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    return-void

    :cond_2
    const-string v0, "Terminal destroy is only supported for async rendering"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
