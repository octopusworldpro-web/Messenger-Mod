.class public final LX/dsd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dsZ;

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/AYu;

.field public final A05:LX/fOR;

.field public final A06:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dsd;->A04:LX/AYu;

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v3

    iput-object v3, p0, LX/dsd;->A06:[F

    new-instance v0, LX/AYs;

    invoke-direct {v0}, LX/AYs;-><init>()V

    iput-object v0, p0, LX/dsd;->A05:LX/fOR;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3}, LX/cHp;->A00([F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v3, v2, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method public A00()LX/AYu;
    .locals 5

    iget-object v0, p0, LX/dsd;->A00:LX/dsZ;

    if-nez v0, :cond_1

    iget v2, p0, LX/dsd;->A02:I

    if-lez v2, :cond_1

    iget v1, p0, LX/dsd;->A01:I

    if-lez v1, :cond_1

    iget-boolean v0, p0, LX/dsd;->A03:Z

    new-instance v4, LX/dsZ;

    invoke-direct {v4, v2, v1, v0}, LX/dsZ;-><init>(IIZ)V

    iget-object v3, v4, LX/dsZ;->A03:LX/cRY;

    iget-object v0, p0, LX/dsd;->A06:[F

    invoke-virtual {v3, v0}, LX/cRY;->A01([F)V

    iget-object v2, v3, LX/cRY;->A02:LX/dOM;

    iget-boolean v1, p0, LX/dsd;->A03:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    :cond_0
    iput v0, v2, LX/dOM;->A01:I

    iget-object v0, p0, LX/dsd;->A04:LX/AYu;

    iput-object v3, v0, LX/AYu;->A04:LX/cRY;

    iput-object v4, p0, LX/dsd;->A00:LX/dsZ;

    :cond_1
    iget-object v0, p0, LX/dsd;->A04:LX/AYu;

    return-object v0
.end method

.method public A01(IIZ)V
    .locals 10

    iget-object v2, p0, LX/dsd;->A00:LX/dsZ;

    move v3, p1

    move v4, p2

    if-eqz v2, :cond_1

    iget v0, v2, LX/dsZ;->A02:I

    if-ne v0, p1, :cond_0

    iget v0, v2, LX/dsZ;->A01:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, v2, LX/dsZ;->A04:Z

    if-eq v0, p3, :cond_2

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/dsd;->A00:LX/dsZ;

    iget-object v0, p0, LX/dsd;->A04:LX/AYu;

    iput-object v1, v0, LX/AYu;->A04:LX/cRY;

    invoke-virtual {v2}, LX/dsZ;->A01()V

    :cond_1
    iput p1, p0, LX/dsd;->A02:I

    iput p2, p0, LX/dsd;->A01:I

    iput-boolean p3, p0, LX/dsd;->A03:Z

    iget-object v2, p0, LX/dsd;->A05:LX/fOR;

    const/4 v7, 0x0

    move v5, p1

    move v6, p2

    move v8, v7

    move v9, v7

    invoke-interface/range {v2 .. v9}, LX/fOR;->Gl2(IIIIIZZ)V

    iget-object v1, p0, LX/dsd;->A04:LX/AYu;

    invoke-interface {v2}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v0

    iput-object v0, v1, LX/AYu;->A05:LX/AYh;

    :cond_2
    return-void
.end method
