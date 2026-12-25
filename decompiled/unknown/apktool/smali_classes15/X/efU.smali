.class public final LX/efU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSi;


# static fields
.field public static final A0J:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/Surface;

.field public A03:Landroid/view/SurfaceControl;

.field public A04:Landroid/view/SurfaceView;

.field public A05:LX/cQA;

.field public A06:LX/cOl;

.field public A07:LX/faP;

.field public A08:LX/Ye5;

.field public A09:LX/cRp;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/WeakHashMap;

.field public A0D:Ljava/util/WeakHashMap;

.field public A0E:Z

.field public A0F:Landroid/view/SurfaceControl;

.field public volatile A0G:LX/fQi;

.field public volatile A0H:LX/dpT;

.field public volatile A0I:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/efU;->A0J:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic A00(LX/efU;)I
    .locals 0

    iget p0, p0, LX/efU;->A0I:I

    return p0
.end method

.method public static final synthetic A01(LX/efU;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, LX/efU;->A02:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic A02(LX/efU;)Landroid/view/Surface;
    .locals 3

    const-string v1, "GrootControlSurfaceViewControllerImpl.resetSurfaceControl"

    const v0, 0x383714e4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/efU;->A03()Landroid/view/SurfaceControl;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x200aa059

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/cRp;->A0b(Landroid/view/SurfaceControl;)V

    :cond_1
    iput-object v2, p0, LX/efU;->A03:Landroid/view/SurfaceControl;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1abfa2dc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x141c5bb1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A03()Landroid/view/SurfaceControl;
    .locals 2

    const-string v1, "GrootControlSurfaceViewControllerImpl.createDefaultSurfaceControl"

    const v0, -0x22d4d854

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-static {p0}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x27217eb2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const v0, -0x7b5f9d44

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1
.end method

.method public static final synthetic A04(LX/efU;)LX/faP;
    .locals 0

    iget-object p0, p0, LX/efU;->A07:LX/faP;

    return-object p0
.end method

.method public static final synthetic A05(LX/efU;)LX/fQi;
    .locals 0

    iget-object p0, p0, LX/efU;->A0G:LX/fQi;

    return-object p0
.end method

.method public static final synthetic A06(LX/efU;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LX/efU;->A0B:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final A07()V
    .locals 3

    iget-object v2, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/fQi;->EYe()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/efU;->A0E:Z

    invoke-static {v2}, LX/e3f;->A00(LX/fQi;)V

    const-string v1, "GrootControlSurfaceViewControllerImpl"

    const-string v0, "GLFB renderer failed \u2014 skipping GLFB for remaining session"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/efU;->A0G:LX/fQi;

    invoke-interface {v2, v0}, LX/fQi;->GQd(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, LX/fQi;->release()V

    :cond_1
    return-void
.end method

.method public static final A08(Landroid/view/SurfaceView;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/efU;->A0J:Landroid/os/Handler;

    new-instance v0, LX/ezz;

    invoke-direct {v0, p0, v2}, LX/ezz;-><init>(Landroid/view/SurfaceView;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic A09(LX/efU;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/efU;->A0B:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A0A(LX/efU;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/efU;->A02:Landroid/view/Surface;

    return-void
.end method

.method public static final synthetic A0B(LX/efU;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/efU;->A0D(Z)V

    return-void
.end method

.method private final A0C(Z)V
    .locals 6

    iget-object v0, p0, LX/efU;->A05:LX/cQA;

    iget-wide v2, v0, LX/cQA;->A0J:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/efU;->A05:LX/cQA;

    iget-boolean v0, v1, LX/cQA;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/cQA;->A1Z:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/efU;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/efU;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/f00;

    invoke-direct {v1, p0, p1}, LX/f00;-><init>(LX/efU;Z)V

    iput-object v1, p0, LX/efU;->A0B:Ljava/lang/Runnable;

    sget-object v0, LX/efU;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/efU;->A0D(Z)V

    return-void
.end method

.method private final A0D(Z)V
    .locals 8

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    const/4 v7, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p0, LX/efU;->A04:Landroid/view/SurfaceView;

    iget-object v5, p0, LX/efU;->A09:LX/cRp;

    invoke-direct {p0}, LX/efU;->A07()V

    iget-object v3, p0, LX/efU;->A05:LX/cQA;

    iget-boolean v0, v3, LX/cQA;->A0s:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/cRp;->A0X()V

    :cond_0
    const/4 v2, 0x0

    if-eqz v6, :cond_5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-boolean v0, v3, LX/cQA;->A0s:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1g:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/cRp;->A0F(LX/cRp;)V

    :cond_2
    iget-object v1, p0, LX/efU;->A03:Landroid/view/SurfaceControl;

    if-nez p1, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v7, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/cRp;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    iget-boolean v0, v3, LX/cQA;->A0Z:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/efU;->A03:Landroid/view/SurfaceControl;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->release()V

    :cond_4
    invoke-static {v4}, LX/efU;->A08(Landroid/view/SurfaceView;)V

    iput-object v2, p0, LX/efU;->A04:Landroid/view/SurfaceView;

    iput-object v2, p0, LX/efU;->A08:LX/Ye5;

    :cond_5
    iput-object v2, p0, LX/efU;->A09:LX/cRp;

    iput-object v2, p0, LX/efU;->A03:Landroid/view/SurfaceControl;

    if-nez v6, :cond_6

    iget-boolean v0, v3, LX/cQA;->A1K:Z

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/efU;->A08:LX/Ye5;

    :cond_6
    return-void
.end method


# virtual methods
.method public ADI(LX/A8H;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/A8H;->A09:LX/eeb;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/eeb;->A00:Landroid/view/Surface;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/eeb;->A01()Landroid/view/SurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object v3, p0, LX/efU;->A02:Landroid/view/Surface;

    iput-object v1, p0, LX/efU;->A0F:Landroid/view/SurfaceControl;

    :cond_0
    return-void
.end method

.method public Ak2(Landroid/content/Context;Landroid/view/ViewGroup;LX/cMo;LX/fRI;)Landroid/view/View;
    .locals 24

    const/4 v11, 0x0

    const/4 v10, 0x1

    const-string v1, "GrootControlSurfaceViewControllerImpl.createPlayerViewForAttach"

    const v0, -0x3dd9c3d3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v13, p0

    move-object v1, v13

    iget-object v8, v13, LX/efU;->A0H:LX/dpT;

    if-nez v8, :cond_2

    sget-object v0, LX/e3f;->A00:LX/fSY;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v13, LX/efU;->A0H:LX/dpT;

    if-nez v8, :cond_1

    sget-object v0, LX/e4K;->A02:LX/e4K;

    invoke-virtual {v0}, LX/e4K;->A01()LX/dpT;

    move-result-object v8

    iput-object v8, v13, LX/efU;->A0H:LX/dpT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    const/4 v8, 0x0

    :cond_2
    :goto_1
    if-eqz v8, :cond_3

    const/16 v1, 0x1a

    new-instance v0, LX/iaQ;

    invoke-direct {v0, v8, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9, v0, v11}, LX/dpT;->A00(LX/dpT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/djZ;

    goto :goto_2

    :cond_3
    move-object v8, v9

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v1, "GrootControlSurfaceViewControllerImpl"

    const-string v0, "GLFBR health attach failed; applying local fallback"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v9

    :goto_2
    iget-object v1, v13, LX/efU;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    sget-object v0, LX/efU;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v9, v13, LX/efU;->A0B:Ljava/lang/Runnable;

    iget-object v0, v13, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fQi;->EYe()Z

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-direct {v13, v10}, LX/efU;->A0D(Z)V

    :cond_5
    iget-object v0, v13, LX/efU;->A07:LX/faP;

    move-object/from16 v18, v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, LX/fNP;->FpZ()V

    :cond_6
    iget-object v7, v13, LX/efU;->A05:LX/cQA;

    iget-boolean v0, v7, LX/cQA;->A19:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/cQA;->A14:Z

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/efU;->A0G:LX/fQi;

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v0, v13, LX/efU;->A04:Landroid/view/SurfaceView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_9

    :try_start_4
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v10, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    const/4 v3, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iget-boolean v0, v7, LX/cQA;->A1e:Z

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/efU;->A03:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_3
    iget-object v0, v13, LX/efU;->A05:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A14:Z

    if-eqz v0, :cond_11

    iget-object v1, v13, LX/efU;->A0G:LX/fQi;

    const/4 v0, 0x1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_10
    if-eqz v3, :cond_18

    goto :goto_3

    :cond_11
    :goto_4
    const/4 v0, 0x0

    :cond_12
    if-eqz v0, :cond_13

    if-nez v3, :cond_13

    iput-object v9, v13, LX/efU;->A03:Landroid/view/SurfaceControl;

    goto :goto_5

    :cond_13
    if-eqz v3, :cond_17

    iget v0, v13, LX/efU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/efU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootControlSurfaceViewControllerImpl"

    const-string v0, "dead-surface recovery: abandoning recycled SurfaceView, count=%d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v13}, LX/efU;->A07()V

    iget-object v1, v13, LX/efU;->A09:LX/cRp;

    if-eqz v1, :cond_14

    iget-object v0, v13, LX/efU;->A04:Landroid/view/SurfaceView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_14
    iget-object v0, v13, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/cRp;->A0X()V

    :cond_15
    iget-object v1, v13, LX/efU;->A03:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->release()V

    :cond_16
    iget-object v0, v13, LX/efU;->A04:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/efU;->A08(Landroid/view/SurfaceView;)V

    :cond_17
    iput-object v9, v13, LX/efU;->A04:Landroid/view/SurfaceView;

    iput-object v9, v13, LX/efU;->A03:Landroid/view/SurfaceControl;

    :cond_18
    :goto_5
    iget-object v0, v13, LX/efU;->A0F:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v10, :cond_19

    iget-object v0, v13, LX/efU;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v10, :cond_19

    :goto_6
    iget-object v6, v13, LX/efU;->A03:Landroid/view/SurfaceControl;

    if-nez v6, :cond_1a

    iget-object v6, v13, LX/efU;->A0F:Landroid/view/SurfaceControl;

    if-nez v6, :cond_1a

    const-string v1, "GrootControlSurfaceViewControllerImpl.acquireFromPoolOrCreate"

    const v0, 0x7e34da31

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_7

    :cond_19
    iput-object v9, v13, LX/efU;->A02:Landroid/view/Surface;

    iput-object v9, v13, LX/efU;->A0F:Landroid/view/SurfaceControl;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :goto_7
    :try_start_5
    invoke-direct {v13}, LX/efU;->A03()Landroid/view/SurfaceControl;

    move-result-object v6

    const v0, 0x72ce3c61
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-nez v6, :cond_1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    const v0, -0x8bbfc3f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v9

    :catchall_2
    move-exception v3

    const v0, -0xbf28c6b

    goto/16 :goto_18

    :cond_1a
    :try_start_7
    xor-int/lit8 v2, v3, 0x1

    const-string v1, "GrootControlSurfaceViewControllerImpl.obtainSurfaceView"

    const v0, -0x4e5d2519

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v0, v13, LX/efU;->A04:Landroid/view/SurfaceView;

    move-object/from16 v12, p4

    if-eqz v0, :cond_1b

    invoke-static {v0, v10}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    const v1, -0x6663563b

    goto/16 :goto_10

    :cond_1b
    invoke-direct {v13}, LX/efU;->A07()V

    const/4 v1, 0x0

    iput-object v9, v13, LX/efU;->A08:LX/Ye5;

    iget-object v5, v13, LX/efU;->A05:LX/cQA;

    iget-boolean v0, v5, LX/cQA;->A1P:Z

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1f

    const-string v2, "GrootControlSurfaceViewControllerImpl.findExistingSurfaceViewFromParent"

    const v0, -0x58e325e

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v14, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    move-object/from16 v15, p2

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_1d

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1c

    check-cast v2, Landroid/view/SurfaceView;

    goto :goto_9

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_9
    :try_start_a
    const v0, -0x6071368b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_a

    :cond_1d
    const v0, 0xa4a18bd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object v2, v14

    :goto_a
    if-eqz v2, :cond_1f

    instance-of v0, v2, LX/cXw;

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, LX/Ye5;

    iput-object v0, v13, LX/efU;->A08:LX/Ye5;

    invoke-interface {v12, v11}, LX/fRI;->GLV(I)V

    invoke-static {v2, v10}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    const v1, -0x31b296f8

    goto/16 :goto_10

    :cond_1e
    invoke-static {v2}, LX/efU;->A08(Landroid/view/SurfaceView;)V

    :cond_1f
    iget v4, v5, LX/cQA;->A0G:I

    iget-boolean v0, v13, LX/efU;->A0E:Z

    move/from16 v17, v0

    iget-object v0, v13, LX/efU;->A0A:Ljava/lang/Integer;

    move-object/from16 v16, v0

    if-nez v0, :cond_20

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_20
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_b
    move-object/from16 v14, p1

    if-eqz v8, :cond_23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    sget-boolean v3, LX/e3f;->A01:Z

    if-nez v3, :cond_21

    sget-object v0, LX/e3f;->A00:LX/fSY;

    if-eqz v0, :cond_21

    invoke-interface {v0, v14, v5}, LX/fSY;->BZd(Landroid/content/Context;LX/cQA;)LX/dRu;

    move-result-object v1

    :cond_21
    if-eqz v1, :cond_22

    iget v0, v1, LX/dRu;->A00:I

    move v15, v0

    iget-boolean v0, v1, LX/dRu;->A01:Z

    move/from16 v20, v0

    iget-object v0, v8, LX/dpT;->A00:LX/e4K;

    move-object/from16 v19, v0

    new-instance v1, LX/fFX;

    move/from16 v0, v20

    invoke-direct {v1, v15, v0, v10}, LX/fFX;-><init>(IZI)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/e4K;->A00(LX/e4K;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-virtual {v8, v1, v0, v3}, LX/dpT;->A01(Ljava/lang/Integer;ZZ)LX/dLI;

    move-result-object v0

    iget-object v2, v0, LX/dLI;->A02:Ljava/lang/Integer;

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_c
    const-string v1, "GrootControlSurfaceViewControllerImpl"

    const-string v0, "GLFBR health evaluation failed; applying local fallback"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_c
    if-eqz v17, :cond_24

    iput v11, v5, LX/cQA;->A0G:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_24
    :try_start_d
    invoke-static {v14, v12, v5, v2}, LX/e6v;->A01(Landroid/content/Context;LX/fRI;LX/cQA;Ljava/lang/Integer;)LX/dFu;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iput v4, v5, LX/cQA;->A0G:I

    instance-of v0, v1, LX/d4p;

    if-eqz v0, :cond_26

    check-cast v1, LX/d4p;

    iget-object v3, v1, LX/d4p;->A00:LX/dMf;

    iget-object v2, v3, LX/dMf;->A01:LX/fQi;

    iget-object v0, v3, LX/dMf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    invoke-interface {v12, v0}, LX/fRI;->GLV(I)V

    iput-object v2, v13, LX/efU;->A0G:LX/fQi;

    iget-object v0, v3, LX/dMf;->A00:Landroid/view/SurfaceView;

    invoke-static {v0, v11}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    goto :goto_f

    :cond_25
    iget-object v1, v3, LX/dMf;->A03:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/cQA;->A0o:Z

    invoke-static {v1, v4, v0}, LX/e6v;->A00(Ljava/lang/Integer;IZ)I

    move-result v0

    goto :goto_d

    :cond_26
    sget-object v0, LX/d4q;->A00:LX/d4q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v12, v11}, LX/fRI;->GLV(I)V

    iget-boolean v0, v5, LX/cQA;->A0t:Z

    if-eqz v0, :cond_27

    new-instance v0, LX/We6;

    invoke-direct {v0, v14}, LX/We7;-><init>(Landroid/content/Context;)V

    :goto_e
    iput-object v0, v13, LX/efU;->A08:LX/Ye5;

    invoke-static {v0, v10}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    goto :goto_f

    :cond_27
    new-instance v0, LX/We7;

    invoke-direct {v0, v14}, LX/We7;-><init>(Landroid/content/Context;)V

    goto :goto_e

    :goto_f
    const v1, 0x75534cb7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_10
    :try_start_f
    invoke-static {v1}, LX/0Ci;->A00(I)V

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/SurfaceView;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v13, LX/efU;->A0G:LX/fQi;

    if-eqz v2, :cond_28

    iget-object v0, v7, LX/cQA;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/4 v8, 0x0

    :cond_29
    iget v0, v13, LX/efU;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/efU;->A0I:I

    iget v5, v13, LX/efU;->A0I:I

    if-eqz v8, :cond_2b

    iget-object v1, v13, LX/efU;->A0C:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    monitor-exit v1

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cRp;

    if-eqz v1, :cond_2a

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v1}, LX/cRp;->A0X()V

    goto :goto_11

    :cond_2b
    if-eqz v2, :cond_2d

    invoke-interface {v2, v9}, LX/fQi;->GQd(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_2c
    const/4 v1, 0x6

    new-instance v0, LX/VNz;

    invoke-direct {v0, v5, v1, v13, v2}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/fQi;->GQd(Lkotlin/jvm/functions/Function0;)V

    :cond_2d
    :goto_12
    iget-object v1, v13, LX/efU;->A04:Landroid/view/SurfaceView;

    if-eqz v1, :cond_2e

    iget-boolean v0, v7, LX/cQA;->A0a:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v5, 0x1

    :cond_2f
    if-eqz v1, :cond_30

    const/4 v4, 0x1

    if-nez v8, :cond_31

    :cond_30
    const/4 v4, 0x0

    :cond_31
    move-object/from16 v19, p3

    if-eqz v5, :cond_38

    if-eqz v4, :cond_32

    iget-object v0, v13, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/cRp;->A0X()V

    goto :goto_13

    :cond_32
    iget-boolean v0, v7, LX/cQA;->A1g:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v7, LX/cQA;->A1l:Z

    if-eqz v0, :cond_33

    iget-object v1, v13, LX/efU;->A09:LX/cRp;

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1g:Z

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/cRp;->A0F(LX/cRp;)V

    :cond_33
    :goto_13
    iput-object v3, v13, LX/efU;->A04:Landroid/view/SurfaceView;

    iget-object v1, v13, LX/efU;->A01:Landroid/os/Handler;

    iget-object v0, v13, LX/efU;->A08:LX/Ye5;

    new-instance v15, LX/cRp;

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v23}, LX/cRp;-><init>(Landroid/os/Handler;Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/cMo;LX/fRI;LX/cQA;LX/Ye5;LX/faR;)V

    if-nez v4, :cond_34

    iget-object v0, v13, LX/efU;->A02:Landroid/view/Surface;

    iput-object v0, v15, LX/cRp;->A01:Landroid/view/Surface;

    :cond_34
    if-eqz v10, :cond_36

    if-nez v8, :cond_36

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v15}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    if-eqz v2, :cond_35

    iget-object v2, v13, LX/efU;->A0C:Ljava/util/WeakHashMap;

    monitor-enter v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-static {v3, v2}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v15}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v3

    monitor-exit v2

    goto/16 :goto_19

    :goto_14
    monitor-exit v2

    :cond_35
    iget-boolean v0, v7, LX/cQA;->A1X:Z

    if-eqz v0, :cond_36

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_36

    iget-object v0, v13, LX/efU;->A0D:Ljava/util/WeakHashMap;

    invoke-static {v3, v0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v15}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_37

    iget-object v1, v13, LX/efU;->A04:Landroid/view/SurfaceView;

    if-eqz v1, :cond_37

    iget v0, v7, LX/cQA;->A0I:I

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    :cond_37
    iput-object v15, v13, LX/efU;->A09:LX/cRp;

    :cond_38
    if-eqz v5, :cond_39

    if-eqz v4, :cond_3b

    :cond_39
    iget-boolean v0, v7, LX/cQA;->A14:Z

    if-eqz v0, :cond_3a

    iget-object v0, v13, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_3a

    iget-object v0, v13, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_3a

    check-cast v0, LX/efY;

    iget-object v1, v0, LX/efY;->A00:LX/d4z;

    iget-object v0, v1, LX/e9h;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/e9h;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v1, LX/d4z;->A0K:LX/e9u;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/e9u;->A0h()V

    :cond_3a
    iget-object v1, v13, LX/efU;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_3e

    new-instance v0, LX/et2;

    invoke-direct {v0, v13}, LX/et2;-><init>(LX/efU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_15
    invoke-virtual/range {v19 .. v19}, LX/cMo;->A0J()V

    :cond_3b
    iput-object v9, v13, LX/efU;->A0F:Landroid/view/SurfaceControl;

    iput-object v9, v13, LX/efU;->A02:Landroid/view/Surface;

    iput-object v6, v13, LX/efU;->A03:Landroid/view/SurfaceControl;

    iget-boolean v0, v7, LX/cQA;->A1O:Z

    if-eqz v0, :cond_3c

    iget-object v2, v13, LX/efU;->A09:LX/cRp;

    if-eqz v2, :cond_3c

    const/16 v1, 0xe

    new-instance v0, LX/SkC;

    invoke-direct {v0, v13, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cRp;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_3c
    iget-object v2, v13, LX/efU;->A09:LX/cRp;

    if-eqz v2, :cond_3d

    const/16 v1, 0xf

    new-instance v0, LX/SkC;

    invoke-direct {v0, v13, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cRp;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_3d
    iget-boolean v0, v7, LX/cQA;->A0v:Z

    if-eqz v0, :cond_40

    const-string v0, "groot_player_view"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_16

    :cond_3e
    iget-object v0, v13, LX/efU;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3f
    iput-object v9, v13, LX/efU;->A02:Landroid/view/Surface;

    goto :goto_15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_40
    :goto_16
    const v0, 0x37ab9752

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :cond_41
    :try_start_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_17
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_5
    move-exception v1

    :try_start_15
    iput v4, v5, LX/cQA;->A0G:I

    goto :goto_17

    :catchall_6
    move-exception v1

    const v0, 0x25f1ca4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_17
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v3

    const v0, 0x21d97e4c

    :goto_18
    :try_start_16
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_19

    :catchall_8
    move-exception v3

    monitor-exit v1

    :goto_19
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v1

    const v0, 0x25ecd495

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public BVQ()LX/cQA;
    .locals 1

    iget-object v0, p0, LX/efU;->A05:LX/cQA;

    return-object v0
.end method

.method public C3b()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_0

    check-cast v0, LX/efY;

    iget-object v0, v0, LX/efY;->A00:LX/d4z;

    iget-object v0, v0, LX/e9h;->A0Y:Landroid/view/Surface;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/eDI;->A00:Landroid/view/Surface;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public C3c()LX/cOl;
    .locals 1

    iget-object v0, p0, LX/efU;->A06:LX/cOl;

    return-object v0
.end method

.method public Cy5()LX/djn;
    .locals 4

    iget-object v3, p0, LX/efU;->A05:LX/cQA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/djn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v3, LX/cQA;->A0Z:Z

    iput-boolean v0, v2, LX/djn;->A01:Z

    iget-wide v0, v3, LX/cQA;->A0K:J

    iput-wide v0, v2, LX/djn;->A00:J

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/cQA;->A1e:Z

    if-nez v0, :cond_0

    iget-boolean v1, v3, LX/cQA;->A1Z:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/djn;->A02:Z

    return-object v2
.end method

.method public DbK()LX/fIE;
    .locals 3

    iget-object v2, p0, LX/efU;->A03:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_0

    check-cast v0, LX/efY;

    iget-object v0, v0, LX/efY;->A00:LX/d4z;

    iget-object v0, v0, LX/e9h;->A0Y:Landroid/view/Surface;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/eDI;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/eeb;

    invoke-direct {v1, v0, v2}, LX/eeb;-><init>(Landroid/view/Surface;Landroid/view/SurfaceControl;)V

    :cond_2
    return-object v1
.end method

.method public ESg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Ed7(Z)V
    .locals 0

    return-void
.end method

.method public F5s()V
    .locals 3

    iget-object v2, p0, LX/efU;->A05:LX/cQA;

    iget-boolean v0, v2, LX/cQA;->A14:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/cQA;->A1Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/cQA;->A0Z:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_1

    check-cast v0, LX/efY;

    iget-object v0, v0, LX/efY;->A00:LX/d4z;

    invoke-virtual {v0}, LX/d4z;->A0f()V

    :cond_1
    iget-boolean v0, v2, LX/cQA;->A0e:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cRp;->A0Y()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/efU;->A07:LX/faP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fNP;->Fpf()V

    :cond_3
    iget-boolean v0, v2, LX/cQA;->A1Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/cQA;->A0Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/cQA;->A0e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/efU;->A0C(Z)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v2, LX/cQA;->A1g:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/efU;->A09:LX/cRp;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1g:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/cRp;->A0F(LX/cRp;)V

    goto :goto_0
.end method

.method public FTa(F)V
    .locals 3

    iget-object v2, p0, LX/efU;->A05:LX/cQA;

    iget-boolean v1, v2, LX/cQA;->A1a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v2, LX/cQA;->A1j:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_2

    iput p1, v2, LX/cQA;->A1p:F

    iget-object v0, p0, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/cRp;->A0Z(F)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/cQA;->A00()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_2

    check-cast v0, LX/efY;

    iget-object v0, v0, LX/efY;->A00:LX/d4z;

    iget-object v0, v0, LX/d4z;->A0K:LX/e9u;

    if-eqz v0, :cond_2

    iput v1, v0, LX/e9u;->A0f:F

    invoke-static {v0}, LX/e9u;->A0P(LX/e9u;)V

    :cond_2
    return-void
.end method

.method public FYF()V
    .locals 3

    iget-object v2, p0, LX/efU;->A05:LX/cQA;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/cQA;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRp;->A0Y()V

    :cond_0
    :goto_0
    invoke-direct {p0, v1}, LX/efU;->A0C(Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/cQA;->A1g:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/efU;->A09:LX/cRp;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1g:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/cRp;->A0F(LX/cRp;)V

    :cond_3
    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/cQA;->A1Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/cQA;->A0Z:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public Foq()V
    .locals 1

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQi;->Foq()V

    :cond_0
    return-void
.end method

.method public FpD(II)V
    .locals 8

    iget-object v7, p0, LX/efU;->A05:LX/cQA;

    iget-object v0, v7, LX/cQA;->A1r:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-double v1, p1

    int-to-double v5, p2

    div-double/2addr v1, v5

    invoke-static {v1, v2, v3, v4}, LX/cHo;->A00(DD)D

    move-result-wide v5

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, v7, LX/cQA;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/cQA;->A1r:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/efU;->A09:LX/cRp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/cRp;->A0a(II)V

    :cond_1
    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/fQi;->FRE(II)V

    :cond_2
    iget-object v0, p0, LX/efU;->A05:LX/cQA;

    invoke-virtual {v0}, LX/cQA;->A00()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/efU;->A0G:LX/fQi;

    if-eqz v0, :cond_3

    check-cast v0, LX/efY;

    iget-object v0, v0, LX/efY;->A00:LX/d4z;

    iget-object v0, v0, LX/d4z;->A0K:LX/e9u;

    if-eqz v0, :cond_3

    iput v1, v0, LX/e9u;->A0f:F

    invoke-static {v0}, LX/e9u;->A0P(LX/e9u;)V

    :cond_3
    return-void
.end method

.method public synthetic G3N()V
    .locals 0

    return-void
.end method

.method public synthetic GAc()V
    .locals 0

    return-void
.end method

.method public GAt(Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/efU;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cRp;

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v1}, LX/cRp;->A0X()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/efU;->A04:Landroid/view/SurfaceView;

    if-ne v0, p1, :cond_3

    iput-object v3, p0, LX/efU;->A04:Landroid/view/SurfaceView;

    iput-object v3, p0, LX/efU;->A09:LX/cRp;

    iput-object v3, p0, LX/efU;->A03:Landroid/view/SurfaceControl;

    :cond_3
    check-cast p1, Landroid/view/SurfaceView;

    invoke-static {p1}, LX/efU;->A08(Landroid/view/SurfaceView;)V

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public synthetic GNj(J)V
    .locals 0

    return-void
.end method
