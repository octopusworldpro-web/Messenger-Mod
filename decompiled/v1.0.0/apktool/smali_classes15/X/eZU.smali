.class public final LX/eZU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/fPi;
.implements LX/fKh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fQy;

.field public A03:LX/AYu;

.field public A04:LX/fOR;

.field public A05:Z

.field public volatile A06:LX/fKi;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eZU;->A03:LX/AYu;

    new-instance v0, LX/AYs;

    invoke-direct {v0}, LX/AYs;-><init>()V

    iput-object v0, p0, LX/eZU;->A04:LX/fOR;

    iput-boolean v1, p0, LX/eZU;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/eZU;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/eZU;->A02:LX/fQy;

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/eZU;->A03:LX/AYu;

    iget-object v0, v5, LX/AYu;->A04:LX/cRY;

    if-nez v0, :cond_1

    new-instance v0, LX/e3x;

    invoke-direct {v0}, LX/e3x;-><init>()V

    const/16 v8, 0xde1

    iput v8, v0, LX/e3x;->A03:I

    const/16 v11, 0x8

    iput v11, v0, LX/e3x;->A04:I

    iput v11, v0, LX/e3x;->A02:I

    invoke-static {v0}, LX/e3x;->A01(LX/e3x;)V

    new-instance v4, LX/cRY;

    invoke-direct {v4, v0}, LX/cRY;-><init>(LX/e3x;)V

    iget-boolean v0, v6, LX/eZU;->A05:Z

    if-eqz v0, :cond_0

    iget v7, v4, LX/cRY;->A00:I

    const/4 v3, 0x1

    new-array v2, v3, [I

    const/4 v9, 0x0

    invoke-static {v3, v2, v9}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v2, v9

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v15, 0x1401

    const/16 p0, 0x0

    const/16 v10, 0x1908

    move v12, v11

    move v13, v9

    move v14, v10

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const v0, 0x8ce0

    invoke-static {v1, v0, v8, v7, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "after clear color"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3, v2, v9}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iput-object v4, v5, LX/AYu;->A04:LX/cRY;

    :cond_1
    iget-object v0, v6, LX/eZU;->A06:LX/fKi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fKi;->onFrameAvailable()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A01(III)LX/AYh;
    .locals 9

    iget-object v1, p0, LX/eZU;->A04:LX/fOR;

    iget v2, p0, LX/eZU;->A01:I

    iget v3, p0, LX/eZU;->A00:I

    const/4 v6, 0x0

    move v4, p1

    move v5, p2

    move v7, v6

    move v8, v6

    invoke-interface/range {v1 .. v8}, LX/fOR;->Gl2(IIIIIZZ)V

    iget-object v0, p0, LX/eZU;->A03:LX/AYu;

    iput p3, v0, LX/AYu;->A01:I

    invoke-interface {v1}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public AVB(LX/fQy;)V
    .locals 0

    iput-object p1, p0, LX/eZU;->A02:LX/fQy;

    invoke-static {p0}, LX/eZU;->A00(LX/eZU;)V

    return-void
.end method

.method public AnQ()V
    .locals 1

    iget-object v0, p0, LX/eZU;->A02:LX/fQy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eZU;->A03:LX/AYu;

    invoke-static {v0}, LX/cHq;->A1J(LX/AYu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eZU;->A02:LX/fQy;

    return-void
.end method

.method public synthetic C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;
    .locals 5

    iget-object v4, p0, LX/eZU;->A03:LX/AYu;

    iget-object v0, p0, LX/eZU;->A04:LX/fOR;

    invoke-interface {v0}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v0

    iput-object v0, v4, LX/AYu;->A05:LX/AYh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/dAG;->A02:LX/dAG;

    iput-wide v2, v4, LX/AYu;->A03:J

    iput-object v1, v4, LX/AYu;->A09:Ljava/lang/Boolean;

    iput-object v0, v4, LX/AYu;->A08:LX/dAG;

    return-object v4
.end method

.method public synthetic CDo()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public synthetic FGl()V
    .locals 0

    return-void
.end method

.method public synthetic GLo(LX/dHc;)V
    .locals 0

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 0

    iput-object p1, p0, LX/eZU;->A06:LX/fKi;

    return-void
.end method

.method public Gm1(IIIIIIIZ)LX/AYh;
    .locals 1

    invoke-virtual {p0, p1, p2, p6}, LX/eZU;->A01(III)LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
