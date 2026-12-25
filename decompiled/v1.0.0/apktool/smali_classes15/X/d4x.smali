.class public final LX/d4x;
.super LX/d4z;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Z

.field public final A04:LX/fRQ;

.field public final A05:LX/dme;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;FFFFFFFFFFIZZ)V
    .locals 19

    const/16 v18, 0x1

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move/from16 v17, p14

    invoke-direct/range {v13 .. v18}, LX/d4z;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V

    invoke-static {v14}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    move/from16 v10, p13

    move/from16 v12, p15

    move/from16 v1, p16

    invoke-static {v0, v10, v12, v1}, LX/eff;->A01(Landroid/content/Context;FZZ)LX/fDa;

    move-result-object v1

    new-instance v0, LX/eff;

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v11, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p12

    invoke-direct/range {v0 .. v12}, LX/eff;-><init>(Lkotlin/jvm/functions/Function0;FFFFFFFFFFZ)V

    iput-object v0, v13, LX/d4x;->A04:LX/fRQ;

    new-instance v0, LX/dme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/d4x;->A05:LX/dme;

    invoke-interface/range {v16 .. v16}, LX/fRI;->ETD()Z

    move-result v0

    iput-boolean v0, v13, LX/d4x;->A07:Z

    const-string v0, "InverseToneMapGLFBR"

    iput-object v0, v13, LX/d4x;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->C09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/d4x;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->DsK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0O()V
    .locals 2

    iget-object v0, p0, LX/e9h;->A0B:LX/dpw;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/dpw;->A00:J

    :goto_0
    iput-wide v0, p0, LX/d4x;->A02:J

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->FDO()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public A0P()V
    .locals 2

    iget-object v1, p0, LX/d4x;->A04:LX/fRQ;

    iget-object v0, p0, LX/e9h;->A0M:LX/fSd;

    invoke-interface {v1, v0}, LX/fRQ;->FVi(LX/fSd;)V

    return-void
.end method

.method public A0Q()V
    .locals 1

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->release()V

    return-void
.end method

.method public A0R()V
    .locals 1

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Adc()V

    :cond_0
    invoke-super {p0}, LX/e9h;->A0R()V

    return-void
.end method

.method public A0Y([FII)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, p0, LX/d4x;->A05:LX/dme;

    iget v7, p0, LX/e9h;->A02:I

    iget v6, p0, LX/e9h;->A01:I

    iget-object v0, p0, LX/d4z;->A01:LX/dke;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, v0, LX/dke;->A02:I

    iget-object v0, p0, LX/d4z;->A01:LX/dke;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, v0, LX/dke;->A01:I

    iget-object v2, p0, LX/e9h;->A0T:[F

    iget-object v0, p0, LX/e9h;->A0B:LX/dpw;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/dpw;->A00:J

    :goto_0
    iput v7, v5, LX/dme;->A05:I

    iput v6, v5, LX/dme;->A04:I

    iput p2, v5, LX/dme;->A03:I

    iput p3, v5, LX/dme;->A02:I

    iput v4, v5, LX/dme;->A01:I

    iput v3, v5, LX/dme;->A00:I

    iput-object v2, v5, LX/dme;->A08:[F

    iput-object p1, v5, LX/dme;->A07:[F

    iput-wide v0, v5, LX/dme;->A06:J

    iget-object v2, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v2}, LX/fRQ;->DZt()J

    move-result-wide v0

    iput-wide v0, p0, LX/d4x;->A01:J

    iget-object v0, p0, LX/e9h;->A0M:LX/fSd;

    invoke-interface {v2, v0, v5}, LX/fRQ;->Apb(LX/fSd;LX/dme;)V

    iget-boolean v0, p0, LX/d4x;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9h;->A0L:LX/fRI;

    invoke-interface {v0}, LX/fRI;->onHdrFrameRendered()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public A0Z()Z
    .locals 1

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->DFI()Z

    move-result v0

    return v0
.end method

.method public A0a(II)Z
    .locals 3

    invoke-super {p0, p1, p2}, LX/e9h;->A0a(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->ELS()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Failed to initialize inverse-tone-map effect"

    invoke-virtual {p0, v0}, LX/e9h;->A0X(Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public A0d(Z)Z
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/dAe;->A03:LX/dAe;

    :goto_0
    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    sput-boolean v2, LX/e3f;->A02:Z

    :cond_0
    iget-object v1, p0, LX/e9h;->A0L:LX/fRI;

    const-string v0, "InverseToneMapGLFBR: display headroom requires SDR fallback"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRI;->EAv(Ljava/lang/Throwable;)V

    return v2

    :cond_1
    sget-object v2, LX/dAe;->A04:LX/dAe;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final A0g()Z
    .locals 2

    iget-object v0, p0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dAe;->A03:LX/dAe;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Adf()V
    .locals 1

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Adf()V

    return-void
.end method

.method public BmH()I
    .locals 1

    const/high16 v0, 0xa060000

    return v0
.end method

.method public DFK()Z
    .locals 1

    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->DFK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DZt()J
    .locals 2

    iget-wide v0, p0, LX/d4x;->A01:J

    return-wide v0
.end method

.method public Epp()Z
    .locals 1

    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Epp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F7a(LX/emL;LX/emO;LX/dRK;LX/emQ;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-super {p0, p1, p2, p3, p4}, LX/d4z;->F7a(LX/emL;LX/emO;LX/dRK;LX/emQ;)V

    iput-boolean v4, p0, LX/d4x;->A03:Z

    :try_start_0
    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p3, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0xa060000

    iget-object v1, p2, LX/emO;->A00:LX/fai;

    iget-object v0, p3, LX/dRK;->A00:LX/fME;

    invoke-interface {v1, v0, v2}, LX/fai;->GJZ(LX/fME;I)V

    iput v4, p0, LX/d4x;->A00:I

    iput-boolean v3, p0, LX/d4x;->A03:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v0, p0, LX/d4x;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/d4x;->A00:I

    const-string v1, "DataSpace override failed ("

    const-string v0, " consecutive)"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InverseToneMapGLFBR"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/d4x;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9h;->A0L:LX/fRI;

    const-string v0, "InverseToneMapGLFBR: BT.2020-HLG DataSpace override persistently failing"

    invoke-static {v0, v3}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRI;->EAv(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FRH()V
    .locals 1

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->FRH()V

    return-void
.end method

.method public FRI()V
    .locals 1

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->FRI()V

    return-void
.end method

.method public Fir(J)V
    .locals 5

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9h;->A0B:LX/dpw;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/dpw;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/d4x;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d4x;->A04:LX/fRQ;

    invoke-interface {v0, p1, p2}, LX/fRQ;->Fir(J)V

    :cond_0
    return-void
.end method

.method public Gpp()Z
    .locals 1

    iget-boolean v0, p0, LX/d4x;->A03:Z

    return v0
.end method

.method public Gps()Z
    .locals 5

    iget-boolean v0, p0, LX/d4z;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9h;->A0B:LX/dpw;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/dpw;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/d4x;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
