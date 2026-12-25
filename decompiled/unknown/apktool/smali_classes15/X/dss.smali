.class public final LX/dss;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public final A09:[F

.field public final A0A:[F

.field public final A0B:[I

.field public final A0C:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/dss;->A0C:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/dss;->A0B:[I

    const/4 v0, 0x0

    iput v0, p0, LX/dss;->A07:I

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/dss;->A09:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/dss;->A0A:[F

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/dss;->A0B:[I

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, p0, LX/dss;->A0C:[I

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    aput v1, v3, v1

    aput v1, v0, v1

    iput v1, p0, LX/dss;->A01:I

    iput v1, p0, LX/dss;->A00:I

    iput v1, p0, LX/dss;->A07:I

    return-void
.end method

.method public A01([F[F)V
    .locals 9

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static {p2, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v0, p0, LX/dss;->A01:I

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v1, v3, v0

    iget v0, p0, LX/dss;->A00:I

    int-to-float v0, v0

    div-float v0, v3, v0

    invoke-static {p2, v4, v1, v0, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v0, p0, LX/dss;->A04:I

    neg-int v0, v0

    int-to-float v2, v0

    iget v0, p0, LX/dss;->A02:I

    neg-int v0, v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {p2, v4, v2, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v0, p0, LX/dss;->A06:I

    int-to-float v1, v0

    iget v0, p0, LX/dss;->A05:I

    int-to-float v0, v0

    invoke-static {p2, v4, v1, v0, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v3, p0, LX/dss;->A0A:[F

    iget-object v7, p0, LX/dss;->A09:[F

    move v6, v4

    move v8, v4

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v0, 0x10

    invoke-static {v3, v4, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    move v1, v4

    move-object v2, p2

    move v3, v4

    move v5, v4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method
