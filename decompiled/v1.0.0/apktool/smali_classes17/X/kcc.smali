.class public final LX/kcc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:LX/jth;

.field public A04:LX/jti;

.field public A05:LX/kch;

.field public A06:LX/kch;

.field public A07:LX/kch;

.field public A08:LX/kb8;

.field public A09:LX/kVI;

.field public A0A:Z

.field public A0B:[F

.field public A0C:[I


# direct methods
.method public static final A00(Landroid/graphics/Rect;LX/kVZ;LX/kcc;F)V
    .locals 7

    iget-object v5, p1, LX/kVZ;->A0B:LX/ju9;

    if-eqz v5, :cond_0

    iget-object v6, p2, LX/kcc;->A09:LX/kVI;

    iget v4, p1, LX/kVZ;->A03:F

    iget v3, v6, LX/kVI;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v6, LX/kVI;->A02:[F

    iget v0, v6, LX/kVI;->A01:I

    add-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x18

    aget v1, v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    sub-float v1, v4, v1

    const/high16 v0, 0x41100000    # 9.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v0, p1, LX/kVZ;->A0A:I

    int-to-float v4, v0

    iget v0, p1, LX/kVZ;->A06:F

    div-float/2addr v4, v0

    mul-float/2addr v4, p3

    iget v0, v5, LX/ju9;->A01:F

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    iget v0, v5, LX/ju9;->A03:F

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget v0, v5, LX/ju9;->A02:F

    invoke-static {v0, v4}, LX/Sfw;->A08(FF)I

    move-result v1

    iget v0, v5, LX/ju9;->A00:F

    invoke-static {v0, v4}, LX/Sfw;->A08(FF)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/Rect;->union(IIII)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/kcc;LX/kch;LX/kch;II)V
    .locals 3

    iget-object p0, p0, LX/kcc;->A08:LX/kb8;

    iget v0, p0, LX/kb8;->A05:I

    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v2, p0, LX/kb8;->A03:I

    iget v1, p2, LX/kch;->A01:I

    iget v0, p2, LX/kch;->A00:I

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2i(III)V

    iget v0, p0, LX/kb8;->A06:I

    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, LX/kch;->A02(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/kcc;->A05:LX/kch;

    invoke-virtual {v0}, LX/kch;->A01()V

    iget-object v0, p0, LX/kcc;->A06:LX/kch;

    invoke-virtual {v0}, LX/kch;->A01()V

    iget-object v0, p0, LX/kcc;->A07:LX/kch;

    invoke-virtual {v0}, LX/kch;->A01()V

    iget-object v3, p0, LX/kcc;->A0C:[I

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LX/kcc;->A03:LX/jth;

    iput-boolean v2, p0, LX/kcc;->A0A:Z

    return-void
.end method

.method public final A03(II)V
    .locals 5

    iget-object v0, p0, LX/kcc;->A04:LX/jti;

    iget v0, v0, LX/jti;->A00:I

    add-int/2addr p1, v0

    add-int/lit8 v1, p1, -0x1

    div-int/2addr v1, v0

    add-int/2addr p2, v0

    add-int/lit8 v4, p2, -0x1

    div-int/2addr v4, v0

    const/16 v2, 0x10

    div-int/2addr v2, v0

    iget-object v0, p0, LX/kcc;->A05:LX/kch;

    invoke-virtual {v0, v1, v4}, LX/kch;->A03(II)V

    iget-object v3, p0, LX/kcc;->A06:LX/kch;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v2

    add-int/2addr v4, v2

    add-int/lit8 v0, v4, -0x1

    div-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, LX/kch;->A03(II)V

    iget-object v2, p0, LX/kcc;->A07:LX/kch;

    iget v1, v3, LX/kch;->A01:I

    iget v0, v3, LX/kch;->A00:I

    invoke-virtual {v2, v1, v0}, LX/kch;->A03(II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kcc;->A0A:Z

    return-void
.end method

.method public final A04(LX/kVZ;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p1, LX/kVZ;->A0B:LX/ju9;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/kcc;->A09:LX/kVI;

    iget v4, p1, LX/kVZ;->A03:F

    iget v3, v5, LX/kVI;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v5, LX/kVI;->A02:[F

    iget v0, v5, LX/kVI;->A01:I

    add-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x18

    aget v1, v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    sub-float v1, v4, v1

    const/high16 v0, 0x41100000    # 9.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
