.class public final LX/eUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRD;


# instance fields
.field public final A00:LX/BVu;

.field public final A01:Landroid/app/Application;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/fIu;

.field public final A04:LX/lXY;


# direct methods
.method public constructor <init>()V
    .locals 40

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v12

    iput-object v12, v0, LX/eUN;->A01:Landroid/app/Application;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v3, LX/7Qi;

    invoke-direct {v3, v12}, LX/7Qi;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/eUN;->A03:LX/fIu;

    new-instance v5, LX/lXY;

    invoke-direct {v5}, LX/lXY;-><init>()V

    iput-object v5, v0, LX/eUN;->A04:LX/lXY;

    const/4 v14, 0x0

    const/4 v4, 0x0

    new-instance v10, LX/ekp;

    invoke-direct {v10, v4}, LX/ekp;-><init>(I)V

    const/4 v1, 0x6

    new-instance v9, LX/cIZ;

    invoke-direct {v9, v12, v1}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/ekY;

    invoke-direct {v8, v4}, LX/ekY;-><init>(I)V

    new-instance v21, LX/AAk;

    invoke-direct/range {v21 .. v21}, LX/AAk;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    :cond_0
    sget-object v15, LX/AA1;->A02:LX/AA1;

    sget-object v20, LX/7RR;->A03:LX/7RR;

    sget-object v19, LX/AAh;->A07:LX/AAh;

    new-instance v1, LX/AAl;

    invoke-direct {v1}, LX/AAl;-><init>()V

    invoke-virtual {v1}, LX/AAl;->A00()LX/AAm;

    move-result-object v17

    sget-object v16, LX/7PG;->A00:LX/7PG;

    sget v30, LX/AAj;->A00:I

    const v31, 0xea60

    const-string v28, ""

    new-instance v1, LX/7Qi;

    invoke-direct {v1, v12}, LX/7Qi;-><init>(Landroid/content/Context;)V

    sget-object v6, LX/7Ql;->A00:LX/7Ql;

    new-instance v2, LX/7Qn;

    invoke-direct {v2, v1, v6}, LX/7Qn;-><init>(LX/fIu;LX/7Ql;)V

    iput-object v3, v2, LX/7Qn;->A00:LX/fIu;

    iget-object v1, v2, LX/7Qn;->A04:LX/7Qp;

    iget-object v6, v1, LX/7Qp;->A01:LX/fIu;

    if-eq v3, v6, :cond_1

    iput-object v3, v1, LX/7Qp;->A01:LX/fIu;

    iget-object v3, v1, LX/7Qp;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/7Qp;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    const/4 v7, 0x1

    new-instance v6, LX/cS5;

    invoke-direct {v6, v2, v7}, LX/cS5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/eL3;

    invoke-direct {v3}, LX/eL3;-><init>()V

    sget-object v2, LX/AAS;->A0I:LX/AAS;

    new-instance v1, LX/cMf;

    invoke-direct {v1, v12, v2, v3}, LX/cMf;-><init>(Landroid/content/Context;LX/Auc;LX/BOx;)V

    const/4 v2, 0x7

    new-instance v3, LX/cIZ;

    invoke-direct {v3, v1, v2}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/lXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/lXZ;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/lXZ;->A01:LX/A9i;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/cS5;

    invoke-direct {v2, v1, v4}, LX/cS5;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v34, 0x7d0

    const-wide/16 v36, 0x1f4

    const v29, 0x927c0

    new-instance v11, LX/AAn;

    move-object/from16 v18, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v32, v29

    move/from16 v33, v4

    move/from16 v38, v4

    move/from16 v39, v7

    move-object/from16 v22, v8

    invoke-direct/range {v11 .. v39}, LX/AAn;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/AA1;LX/7PG;LX/fPW;LX/7Qg;LX/AAh;LX/7RR;LX/AAk;Lcom/google/common/base/Function;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Ljava/lang/String;IIIIIJJZZ)V

    iput-object v11, v0, LX/eUN;->A00:LX/BVu;

    return-void
.end method


# virtual methods
.method public Cxg()Landroid/media/PlaybackParams;
    .locals 2

    new-instance v1, Landroid/media/PlaybackParams;

    invoke-direct {v1}, Landroid/media/PlaybackParams;-><init>()V

    iget-object v0, p0, LX/eUN;->A00:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Cxe()LX/A8o;

    move-result-object v0

    iget v0, v0, LX/A8o;->A01:F

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Fwk()V
    .locals 2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/eol;

    invoke-direct {v0, p0}, LX/eol;-><init>(LX/eUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GJW(Ljava/io/FileDescriptor;)V
    .locals 0

    return-void
.end method

.method public GOB(LX/drX;)V
    .locals 2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/ewP;

    invoke-direct {v0, p1, p0}, LX/ewP;-><init>(LX/drX;LX/eUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/eUN;->A04:LX/lXY;

    iput-object p1, v0, LX/lXY;->A00:LX/drX;

    return-void
.end method

.method public GRk(Landroid/media/PlaybackParams;)V
    .locals 2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/ewQ;

    invoke-direct {v0, p1, p0}, LX/ewQ;-><init>(Landroid/media/PlaybackParams;LX/eUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GX3(Landroid/net/Uri;)V
    .locals 3

    iget-object v1, p0, LX/eUN;->A03:LX/fIu;

    new-instance v0, LX/cRX;

    invoke-direct {v0, v1}, LX/cRX;-><init>(LX/fIu;)V

    invoke-virtual {v0, p1}, LX/cRX;->A00(Landroid/net/Uri;)LX/ACJ;

    move-result-object v2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/ewR;

    invoke-direct {v0, v2, p0}, LX/ewR;-><init>(LX/ACJ;LX/eUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getCurrentPosition()I
    .locals 3

    iget-object v0, p0, LX/eUN;->A00:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdZ()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public getDuration()I
    .locals 3

    iget-object v0, p0, LX/eUN;->A00:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bks()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/eoj;

    invoke-direct {v0, p0}, LX/eoj;-><init>(LX/eUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public pause()V
    .locals 2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/eok;

    invoke-direct {v0, p0}, LX/eok;-><init>(LX/eUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/eom;

    invoke-direct {v0, p0}, LX/eom;-><init>(LX/eUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public seekTo(I)V
    .locals 2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/ewO;

    invoke-direct {v0, p0, p1}, LX/ewO;-><init>(LX/eUN;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v1, p0, LX/eUN;->A02:Landroid/os/Handler;

    new-instance v0, LX/eon;

    invoke-direct {v0, p0}, LX/eon;-><init>(LX/eUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
