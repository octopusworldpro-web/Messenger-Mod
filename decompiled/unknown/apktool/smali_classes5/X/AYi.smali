.class public final LX/AYi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[F

.field public final A01:[F

.field public final A02:[F

.field public final A03:[F

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYi;->A03:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYi;->A02:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYi;->A00:[F

    new-array v3, v1, [F

    iput-object v3, p0, LX/AYi;->A04:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYi;->A05:[F

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYi;->A01:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYi;->A06:[F

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v3, v2, v1, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/16 v0, 0xc

    aput v1, v3, v0

    const/16 v0, 0xd

    aput v1, v3, v0

    return-void
.end method
