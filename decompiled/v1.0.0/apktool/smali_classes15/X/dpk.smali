.class public final LX/dpk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AYg;

.field public final A01:[F

.field public final A02:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYg;

    invoke-direct {v0}, LX/AYg;-><init>()V

    iput-object v0, p0, LX/dpk;->A00:LX/AYg;

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/dpk;->A02:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/dpk;->A01:[F

    return-void
.end method


# virtual methods
.method public A00(LX/AYh;LX/AYh;)V
    .locals 8

    iget-object v2, p0, LX/dpk;->A02:[F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, -0x41000000    # -0.5f

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v6, p1, LX/AYh;->A03:[F

    move-object v4, v2

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v6, p2, LX/AYh;->A03:[F

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v2, p0, LX/dpk;->A01:[F

    iget-object v4, p1, LX/AYh;->A02:[F

    iget-object v0, p0, LX/dpk;->A00:LX/AYg;

    invoke-virtual {v0}, LX/cIu;->Dxt()LX/AYh;

    move-result-object v0

    iget-object v6, v0, LX/AYh;->A02:[F

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method
