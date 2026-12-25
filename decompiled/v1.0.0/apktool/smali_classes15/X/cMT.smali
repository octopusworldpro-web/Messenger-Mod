.class public final LX/cMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/fPi;
.implements LX/fKh;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/AYu;

.field public final A03:LX/fQn;

.field public final A04:LX/fOR;

.field public final A05:Z

.field public final A06:[F


# direct methods
.method public constructor <init>(LX/fQn;LX/fOR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cMT;->A02:LX/AYu;

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/cMT;->A06:[F

    iput-object p2, p0, LX/cMT;->A04:LX/fOR;

    iput-object p1, p0, LX/cMT;->A03:LX/fQn;

    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    iput-boolean v0, p0, LX/cMT;->A05:Z

    return-void
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 3

    iget-object v1, p0, LX/cMT;->A02:LX/AYu;

    iget-object v0, v1, LX/AYu;->A04:LX/cRY;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cMT;->A05:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/cib;

    invoke-direct {v2}, LX/cib;-><init>()V

    iput-object v2, v1, LX/AYu;->A04:LX/cRY;

    iget-object v1, p0, LX/cMT;->A03:LX/fQn;

    iget-object v0, v2, LX/cib;->A00:LX/cRY;

    :goto_0
    iget v0, v0, LX/cRY;->A00:I

    invoke-interface {v1, v0}, LX/fQn;->FkE(I)V

    iget v1, p0, LX/cMT;->A01:I

    if-lez v1, :cond_0

    iget v0, p0, LX/cMT;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/cRY;->A00(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/e3x;->A00()LX/cRY;

    move-result-object v0

    move-object v2, v0

    iput-object v0, v1, LX/AYu;->A04:LX/cRY;

    iget-object v1, p0, LX/cMT;->A03:LX/fQn;

    goto :goto_0
.end method

.method public AnQ()V
    .locals 1

    iget-object v0, p0, LX/cMT;->A02:LX/AYu;

    invoke-static {v0}, LX/cHq;->A1J(LX/AYu;)V

    iget-object v0, p0, LX/cMT;->A03:LX/fQn;

    invoke-interface {v0}, LX/fQn;->FkF()V

    return-void
.end method

.method public synthetic C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;
    .locals 6

    iget-boolean v0, p0, LX/cMT;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMT;->A02:LX/AYu;

    iget-object v1, v0, LX/AYu;->A04:LX/cRY;

    instance-of v0, v1, LX/cib;

    if-eqz v0, :cond_0

    check-cast v1, LX/cib;

    invoke-virtual {v1}, LX/cib;->A03()V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/cMT;->A03:LX/fQn;

    invoke-interface {v5}, LX/fQn;->GnR()V

    invoke-interface {v5}, LX/fQn;->DbR()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getDataSpace()I

    move-result v1

    const/high16 v0, 0x38000000

    and-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1b

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cMT;->A02:LX/AYu;

    iget-object v0, v0, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iput v1, v0, LX/dOM;->A00:I

    :cond_1
    iget-object v2, p0, LX/cMT;->A06:[F

    invoke-interface {v5, v2}, LX/fQn;->DlB([F)V

    iget-object v1, p0, LX/cMT;->A04:LX/fOR;

    invoke-interface {v1, v2}, LX/fOR;->GH0([F)V

    iget-object v4, p0, LX/cMT;->A02:LX/AYu;

    iget-object v0, v4, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/cRY;->A01([F)V

    :cond_2
    invoke-interface {v1}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v0

    iput-object v0, v4, LX/AYu;->A05:LX/AYh;

    invoke-interface {v5}, LX/fQn;->getTimestamp()J

    move-result-wide v2

    invoke-interface {v5}, LX/fQn;->EYR()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5}, LX/fQn;->CDx()LX/dAG;

    move-result-object v0

    iput-wide v2, v4, LX/AYu;->A03:J

    iput-object v1, v4, LX/AYu;->A09:Ljava/lang/Boolean;

    iput-object v0, v4, LX/AYu;->A08:LX/dAG;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/cMT;->A02:LX/AYu;

    return-object v0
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

.method public GLo(LX/dHc;)V
    .locals 1

    iget-object v0, p0, LX/cMT;->A02:LX/AYu;

    iput-object p1, v0, LX/AYu;->A06:LX/dHc;

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 1

    iget-object v0, p0, LX/cMT;->A03:LX/fQn;

    invoke-interface {v0, p1}, LX/fQn;->GQZ(LX/fKi;)V

    return-void
.end method

.method public Gm1(IIIIIIIZ)LX/AYh;
    .locals 10

    iput p1, p0, LX/cMT;->A01:I

    iput p2, p0, LX/cMT;->A00:I

    iget-object v1, p0, LX/cMT;->A02:LX/AYu;

    iget-object v0, v1, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/cRY;->A00(II)V

    :cond_0
    iget-object v2, p0, LX/cMT;->A04:LX/fOR;

    iget v3, p0, LX/cMT;->A01:I

    iget v4, p0, LX/cMT;->A00:I

    const/4 v7, 0x0

    move v5, p3

    move v6, p4

    move v8, v7

    move v9, v7

    invoke-interface/range {v2 .. v9}, LX/fOR;->Gl2(IIIIIZZ)V

    iput p5, v1, LX/AYu;->A02:I

    move/from16 v0, p6

    iput v0, v1, LX/AYu;->A01:I

    move/from16 v0, p7

    invoke-virtual {v1, v0}, LX/AYu;->A00(I)V

    move/from16 v0, p8

    iput-boolean v0, v1, LX/AYu;->A07:Z

    invoke-interface {v2}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
