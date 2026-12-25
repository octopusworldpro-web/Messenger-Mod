.class public final LX/duu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cRf;

.field public final A01:LX/fSk;

.field public final A02:LX/e9d;

.field public final A03:LX/dQw;


# direct methods
.method public synthetic constructor <init>(LX/fSk;)V
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/cyp;

    invoke-direct {v5, v0}, LX/cIv;-><init>(LX/AXz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/duu;->A01:LX/fSk;

    const/16 v1, 0x22

    const-wide/32 v3, 0x10100

    const/4 v0, 0x5

    new-instance v2, LX/e9d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/e9d;->A05:LX/fSk;

    iput v1, v2, LX/e9d;->A00:I

    iput-wide v3, v2, LX/e9d;->A02:J

    iput v0, v2, LX/e9d;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/e9d;->A0C:Z

    new-instance v0, LX/cRe;

    invoke-direct {v0}, LX/cRe;-><init>()V

    iput-object v0, v2, LX/e9d;->A08:LX/cRe;

    new-instance v0, LX/dlc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/e9d;->A06:LX/dlc;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {p1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/e9d;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/duu;->A02:LX/e9d;

    new-instance v1, LX/dQw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dQw;->A01:LX/fSk;

    iput-object v5, v1, LX/dQw;->A02:LX/AYH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/duu;->A03:LX/dQw;

    return-void
.end method


# virtual methods
.method public A00(IIIIIZ)Landroid/view/Surface;
    .locals 23

    move-object/from16 v2, p0

    move/from16 v7, p6

    iget-object v11, v2, LX/duu;->A02:LX/e9d;

    new-instance v12, LX/dhY;

    invoke-direct {v12, v2, v7}, LX/dhY;-><init>(LX/duu;Z)V

    const/4 v3, 0x1

    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v13, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, v11, LX/e9d;->A04:Landroid/os/Handler;

    new-instance v10, LX/f6r;

    move/from16 v14, p1

    move/from16 v15, p2

    invoke-direct/range {v10 .. v15}, LX/f6r;-><init>(LX/e9d;LX/dhY;Ljava/util/concurrent/CountDownLatch;II)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v13}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v11, LX/e9d;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v12

    :goto_0
    iget-wide v0, v11, LX/e9d;->A02:J

    const-wide/32 v4, 0x10000

    and-long/2addr v0, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v11, LX/e9d;->A0B:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, v11, LX/e9d;->A0A:LX/dAG;

    iput-object v1, v2, LX/duu;->A00:LX/cRf;

    iget-object v5, v2, LX/duu;->A03:LX/dQw;

    move/from16 v0, p4

    if-eq v0, v3, :cond_1

    if-nez p4, :cond_a

    :cond_1
    move/from16 v7, p5

    if-eqz p5, :cond_2

    const/4 v0, 0x7

    const/4 v6, 0x7

    if-eq v7, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget v0, v5, LX/dQw;->A00:I

    if-eq v0, v6, :cond_6

    iget-object v0, v5, LX/dQw;->A03:LX/fQf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fQf;->pause()V

    :cond_4
    iget-object v0, v5, LX/dQw;->A03:LX/fQf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fQf;->release()V

    :cond_5
    iput-object v1, v5, LX/dQw;->A03:LX/fQf;

    iput v6, v5, LX/dQw;->A00:I

    :cond_6
    iget-object v0, v5, LX/dQw;->A04:LX/cRf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_7
    iput-object v1, v5, LX/dQw;->A04:LX/cRf;

    iget-object v0, v5, LX/dQw;->A01:LX/fSk;

    sget-object v10, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v0, v10}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    const-string v9, "VideoStreamProcessor"

    invoke-static {}, LX/AXb;->A00()LX/AXw;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v9, v8}, LX/AXw;->A00(Ljava/lang/String;I)V

    iget-object v6, v5, LX/dQw;->A01:LX/fSk;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-interface {v6, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v11

    check-cast v11, LX/cJ9;

    iget-object v7, v5, LX/dQw;->A03:LX/fQf;

    if-nez v7, :cond_8

    iget-object v0, v5, LX/dQw;->A01:LX/fSk;

    invoke-interface {v0, v10}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ7;

    invoke-interface {v0, v9}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v5, LX/dQw;->A00:I

    invoke-interface {v11, v6, v0}, LX/cJ9;->AkU(Landroid/os/Handler;I)LX/BIY;

    move-result-object v7

    :cond_8
    iput-object v7, v5, LX/dQw;->A03:LX/fQf;

    move/from16 v18, v14

    move/from16 v19, v15

    move/from16 v20, v8

    move/from16 v21, v14

    move/from16 v22, v15

    move-object/from16 v16, v7

    move/from16 v17, v8

    invoke-interface/range {v16 .. v22}, LX/fQf;->Gmc(IIIZII)V

    iget-object v0, v5, LX/dQw;->A02:LX/AYH;

    invoke-interface {v7, v0}, LX/fQf;->GP0(LX/AYH;)V

    new-instance v6, LX/cMQ;

    invoke-direct {v6}, LX/cMQ;-><init>()V

    iget-object v0, v5, LX/dQw;->A01:LX/fSk;

    invoke-interface {v0, v10}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ7;

    invoke-interface {v0, v9}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/cMQ;->A01:Landroid/os/Handler;

    iput-object v4, v6, LX/cMQ;->A0A:Ljava/lang/Boolean;

    iput-object v1, v6, LX/cMQ;->A07:Landroid/util/Pair;

    iput-object v1, v6, LX/cMQ;->A09:LX/dAG;

    move/from16 v0, p3

    neg-int v0, v0

    iput v0, v6, LX/cMQ;->A00:I

    new-instance v0, LX/AYs;

    invoke-direct {v0}, LX/AYs;-><init>()V

    new-instance v13, LX/cMT;

    invoke-direct {v13, v6, v0}, LX/cMT;-><init>(LX/fQn;LX/fOR;)V

    invoke-virtual {v6}, LX/cMQ;->DbR()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget v0, v5, LX/dQw;->A00:I

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v19, v8

    move/from16 v20, v0

    move/from16 v21, v8

    move/from16 v18, v8

    invoke-virtual/range {v13 .. v21}, LX/cMT;->Gm1(IIIIIIIZ)LX/AYh;

    invoke-interface {v7}, LX/fQf;->CTA()LX/fQe;

    move-result-object v4

    sget-object v1, LX/AXz;->A01:LX/AXz;

    new-instance v0, LX/cRZ;

    invoke-direct {v0, v1, v13}, LX/cRZ;-><init>(LX/AXz;LX/fPi;)V

    invoke-interface {v4, v0, v8}, LX/fQe;->GMg(LX/fKj;I)V

    const/4 v1, 0x2

    new-instance v0, LX/eZj;

    invoke-direct {v0, v5, v1}, LX/eZj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/cMT;->GQZ(LX/fKi;)V

    invoke-interface {v7}, LX/fQf;->resume()V

    invoke-virtual {v6}, LX/cMQ;->DbR()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    new-instance v1, LX/cRf;

    invoke-direct {v1, v0, v3}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    iget-object v0, v5, LX/dQw;->A05:LX/cRf;

    if-eqz v0, :cond_9

    iget v0, v0, LX/cRf;->A0A:I

    iput v0, v1, LX/cRf;->A0A:I

    :cond_9
    iput-object v1, v5, LX/dQw;->A04:LX/cRf;

    iput-object v1, v2, LX/duu;->A00:LX/cRf;

    :cond_a
    return-object v12

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/duu;->A03:LX/dQw;

    iget-object v0, v2, LX/dQw;->A03:LX/fQf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQf;->pause()V

    :cond_0
    iget-object v0, v2, LX/dQw;->A03:LX/fQf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQf;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/dQw;->A03:LX/fQf;

    iget-object v0, v2, LX/dQw;->A04:LX/cRf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_2
    iput-object v1, v2, LX/dQw;->A04:LX/cRf;

    iget-object v1, v2, LX/dQw;->A01:LX/fSk;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    const-string v0, "VideoStreamProcessor"

    invoke-interface {v1, v0}, LX/cJ7;->Fzo(Ljava/lang/String;)V

    return-void
.end method

.method public A02()V
    .locals 3

    iget-object v2, p0, LX/duu;->A02:LX/e9d;

    iget-object v1, v2, LX/e9d;->A04:Landroid/os/Handler;

    new-instance v0, LX/eqh;

    invoke-direct {v0, v2}, LX/eqh;-><init>(LX/e9d;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A03()V
    .locals 4

    iget-object v3, p0, LX/duu;->A02:LX/e9d;

    const/4 v2, 0x0

    iget-object v1, v3, LX/e9d;->A04:Landroid/os/Handler;

    new-instance v0, LX/f2q;

    invoke-direct {v0, v2, v3, v2}, LX/f2q;-><init>(LX/dhX;LX/e9d;LX/cRf;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/duu;->A03:LX/dQw;

    invoke-virtual {v0, v2, v2}, LX/dQw;->A00(LX/dhX;LX/cRf;)V

    return-void
.end method

.method public A04()V
    .locals 2

    iget-object v1, p0, LX/duu;->A02:LX/e9d;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e9d;->A0E:Z

    iput-boolean v0, v1, LX/e9d;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/e9d;->A0A:LX/dAG;

    new-instance v0, LX/dlc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/e9d;->A06:LX/dlc;

    return-void
.end method

.method public A05(LX/dhX;LX/cRf;)V
    .locals 5

    iget-object v0, p0, LX/duu;->A00:LX/cRf;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/duu;->A03:LX/dQw;

    invoke-virtual {v0, p1, p2}, LX/dQw;->A00(LX/dhX;LX/cRf;)V

    iget-object v1, p0, LX/duu;->A00:LX/cRf;

    if-eqz v1, :cond_0

    iget v0, p2, LX/cRf;->A0A:I

    iput v0, v1, LX/cRf;->A0A:I

    :cond_0
    iget-object v4, p0, LX/duu;->A02:LX/e9d;

    iget-object v3, p0, LX/duu;->A00:LX/cRf;

    const/4 v0, 0x0

    iget-object v2, v4, LX/e9d;->A04:Landroid/os/Handler;

    new-instance v1, LX/f2q;

    invoke-direct {v1, v0, v4, v3}, LX/f2q;-><init>(LX/dhX;LX/e9d;LX/cRf;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/duu;->A02:LX/e9d;

    iget-object v2, v0, LX/e9d;->A04:Landroid/os/Handler;

    new-instance v1, LX/f2q;

    invoke-direct {v1, p1, v0, p2}, LX/f2q;-><init>(LX/dhX;LX/e9d;LX/cRf;)V

    goto :goto_0
.end method

.method public A06(Z)V
    .locals 1

    iget-object v0, p0, LX/duu;->A02:LX/e9d;

    iput-boolean p1, v0, LX/e9d;->A0C:Z

    return-void
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
