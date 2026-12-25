.class public final LX/e6B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:LX/dqx;

.field public A05:LX/fRS;

.field public A06:LX/fO4;

.field public A07:LX/cLI;

.field public A08:LX/dP1;

.field public A09:LX/dPt;

.field public A0A:LX/dbK;

.field public A0B:LX/dbL;

.field public A0C:LX/f9Y;

.field public A0D:LX/eO7;

.field public A0E:LX/cJY;

.field public A0F:LX/AVC;

.field public A0G:LX/fRO;

.field public A0H:LX/ePb;

.field public A0I:LX/ePb;

.field public A0J:LX/fP4;

.field public A0K:LX/AXP;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/util/concurrent/CountDownLatch;

.field public A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0P:Z

.field public A0Q:Z

.field public volatile A0R:Landroid/graphics/SurfaceTexture;

.field public volatile A0S:LX/cRY;

.field public volatile A0T:Z


# direct methods
.method public static A00(LX/e6B;)V
    .locals 8

    iget-object v0, p0, LX/e6B;->A0E:LX/cJY;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/e6B;->A0H:LX/ePb;

    if-eqz v5, :cond_0

    invoke-direct {p0}, LX/e6B;->A02()Z

    move-result v1

    iget-object v0, p0, LX/e6B;->A0E:LX/cJY;

    if-eqz v1, :cond_4

    iget v0, v0, LX/cJY;->A01:I

    :goto_0
    int-to-float v2, v0

    iget-object v0, p0, LX/e6B;->A04:LX/dqx;

    if-eqz v0, :cond_3

    iget v1, v0, LX/dqx;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :goto_1
    mul-float/2addr v2, v1

    float-to-int v7, v2

    invoke-direct {p0}, LX/e6B;->A02()Z

    move-result v0

    iget-object v6, p0, LX/e6B;->A0E:LX/cJY;

    if-eqz v0, :cond_2

    iget v0, v6, LX/cJY;->A00:I

    :goto_2
    int-to-float v2, v0

    iget-object v0, p0, LX/e6B;->A04:LX/dqx;

    if-eqz v0, :cond_1

    iget v1, v0, LX/dqx;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_3
    mul-float/2addr v2, v1

    float-to-int v4, v2

    iget v3, v6, LX/cJY;->A01:I

    iget v2, v6, LX/cJY;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/dNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/dNi;->A02:I

    iput v4, v1, LX/dNi;->A01:I

    iput v3, v1, LX/dNi;->A04:I

    iput v2, v1, LX/dNi;->A03:I

    iput v0, v1, LX/dNi;->A05:I

    iput v0, v1, LX/dNi;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/ePb;->A0L:LX/dNi;

    iget-object v2, v5, LX/ePb;->A0D:LX/cRY;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/ePb;->A0L:LX/dNi;

    iget v1, v0, LX/dNi;->A02:I

    iget-object v0, v5, LX/ePb;->A0L:LX/dNi;

    iget v0, v0, LX/dNi;->A01:I

    invoke-virtual {v2, v1, v0}, LX/cRY;->A00(II)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_2
    iget v0, v6, LX/cJY;->A01:I

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget v0, v0, LX/cJY;->A00:I

    goto :goto_0
.end method

.method public static A01(LX/e6B;Z)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, LX/e6B;->A0L:Ljava/lang/Boolean;

    iget-object v0, p0, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/e6B;->A0E:LX/cJY;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/e6B;->A08:LX/dP1;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/e6B;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/e6B;->A0N:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v0, p0, LX/e6B;->A08:LX/dP1;

    iget-object v0, v0, LX/dP1;->A08:LX/dKQ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e6B;->A0S:LX/cRY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e6B;->A0R:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e6B;->A0N:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/e6B;->A06:LX/fO4;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fO4;->FHB()V

    return-void

    :cond_0
    iget-object v7, p0, LX/e6B;->A08:LX/dP1;

    iget-object v0, v7, LX/dP1;->A08:LX/dKQ;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/e6B;->A0R:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/e6B;->A0E:LX/cJY;

    iget v2, v0, LX/cJY;->A01:I

    iget v0, v0, LX/cJY;->A00:I

    new-instance v1, LX/dKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dKQ;->A02:Landroid/graphics/SurfaceTexture;

    iput v2, v1, LX/dKQ;->A01:I

    iput v0, v1, LX/dKQ;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v7, LX/dP1;->A08:LX/dKQ;

    :cond_1
    iget-object v1, p0, LX/e6B;->A08:LX/dP1;

    iget v0, v1, LX/dP1;->A05:I

    iput v0, p0, LX/e6B;->A00:I

    iget-object v0, p0, LX/e6B;->A05:LX/fRS;

    invoke-interface {v0, v1}, LX/fRS;->GHi(LX/dP1;)V

    iget-object v1, p0, LX/e6B;->A0C:LX/f9Y;

    iget-object v0, p0, LX/e6B;->A04:LX/dqx;

    invoke-virtual {v1, v0}, LX/f9Y;->A00(LX/dqx;)V

    invoke-static {p0}, LX/e6B;->A00(LX/e6B;)V

    iget-boolean v0, p0, LX/e6B;->A0P:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/e6B;->A03(LX/e6B;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/e6B;->A05:LX/fRS;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/e6B;->A0D:LX/eO7;

    invoke-interface {v1, v0}, LX/fRS;->A8C(LX/fJR;)V

    :cond_3
    iget-object v0, p0, LX/e6B;->A0G:LX/fRO;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/e6B;->A09:LX/dPt;

    invoke-interface {v0}, LX/fRO;->G7B()Z

    move-result v0

    new-instance v1, LX/BIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/BIu;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/dPt;->A00(LX/fNV;)V

    :cond_4
    iget-object v0, p0, LX/e6B;->A0G:LX/fRO;

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/e6B;->A09:LX/dPt;

    invoke-interface {v0}, LX/fRO;->D15()I

    move-result v2

    iget-object v0, p0, LX/e6B;->A0G:LX/fRO;

    invoke-interface {v0}, LX/fRO;->D0X()I

    move-result v1

    new-instance v0, LX/BIx;

    invoke-direct {v0, v2, v1}, LX/BIx;-><init>(II)V

    invoke-virtual {v5, v0}, LX/dPt;->A00(LX/fNV;)V

    :cond_5
    iget-object v2, p0, LX/e6B;->A09:LX/dPt;

    iget-object v0, p0, LX/e6B;->A07:LX/cLI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/eg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eg9;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/dPt;->A00(LX/fNV;)V

    invoke-virtual {p0}, LX/e6B;->A04()LX/egC;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/e6B;->A09:LX/dPt;

    invoke-virtual {v0, v1}, LX/dPt;->A00(LX/fNV;)V

    :cond_6
    iget-object v2, p0, LX/e6B;->A05:LX/fRS;

    new-instance v1, LX/cev;

    invoke-direct {v1, p0}, LX/cev;-><init>(LX/e6B;)V

    iget-object v0, p0, LX/e6B;->A04:LX/dqx;

    invoke-interface {v2, v0, v1, p1}, LX/fRS;->Geg(LX/dqx;LX/fO4;Z)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/e6B;->A0N:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/e6B;->A06:LX/fO4;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/e6B;->A03:Landroid/os/Handler;

    new-instance v0, LX/eve;

    invoke-direct {v0, p0, v2}, LX/eve;-><init>(LX/e6B;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const-string v0, "Camera settings not setup."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Camera preview size not setup."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method private A02()Z
    .locals 4

    iget-object v0, p0, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRS;->DMr()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    div-int/lit8 v0, v0, 0x5a

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    iget v0, p0, LX/e6B;->A00:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :goto_0
    if-eq v0, v2, :cond_1

    return v3

    :cond_0
    iget v0, p0, LX/e6B;->A00:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const-string v0, "Camera is not ready."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/e6B;)Z
    .locals 2

    iget-object v1, p0, LX/e6B;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/e6B;->A0F:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x272b

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/e6B;->A0F:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2729

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A04()LX/egC;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_0

    iget v2, p0, LX/e6B;->A00:I

    invoke-interface {v0}, LX/fRS;->DMr()I

    move-result v1

    new-instance v0, LX/egC;

    invoke-direct {v0, v2, v1}, LX/egC;-><init>(II)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/e6B;->A05:LX/fRS;

    if-nez v0, :cond_0

    const-class v1, LX/e6B;

    const-string v0, "Camera device is null"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method
