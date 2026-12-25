.class public abstract LX/cIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOR;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public final A09:LX/AYh;

.field public final A0A:[F

.field public final A0B:[F


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x10

    new-array v4, v5, [F

    iput-object v4, p0, LX/cIu;->A0B:[F

    new-array v3, v5, [F

    iput-object v3, p0, LX/cIu;->A0A:[F

    new-instance v2, LX/AYh;

    invoke-direct {v2}, LX/AYh;-><init>()V

    iput-object v2, p0, LX/cIu;->A09:LX/AYh;

    const/4 v1, 0x0

    invoke-static {v4, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v2, LX/AYh;->A03:[F

    invoke-static {v4, v1, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v2, LX/AYh;->A02:[F

    invoke-static {v3, v1, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static A00(LX/AYh;[F)V
    .locals 3

    const/high16 v1, -0x41000000    # -0.5f

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, p0, LX/AYh;->A03:[F

    const/16 v0, 0x10

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static A01([FI)V
    .locals 4

    if-eqz p1, :cond_0

    int-to-float v2, p1

    const/4 v3, 0x0

    const/high16 p1, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move-object v0, p0

    move p0, v3

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_0
    return-void
.end method

.method public static A02([FIIII)V
    .locals 7

    int-to-float v2, p1

    int-to-float v6, p2

    div-float v5, v2, v6

    int-to-float v1, p3

    int-to-float v4, p4

    div-float v0, v1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge p1, p2, :cond_2

    move v2, v5

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    if-ge p3, p4, :cond_1

    move v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    div-float/2addr v2, v1

    :goto_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_0
    div-float v2, v6, v4

    goto :goto_2

    :cond_1
    div-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    div-float/2addr v6, v2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A03([FZZ)V
    .locals 4

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    if-nez p2, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_3
    return-void
.end method

.method public static A04([F[F)V
    .locals 3

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method public A05(LX/AYh;[FIIIIIZZ)V
    .locals 14

    move/from16 v10, p3

    move/from16 v9, p5

    move/from16 v8, p6

    instance-of v0, p0, LX/cyo;

    move/from16 v2, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/cyo;

    rem-int/lit16 v1, v2, 0xb4

    move/from16 v0, p4

    if-nez v1, :cond_0

    move v0, v10

    move/from16 v10, p4

    :cond_0
    iget-object v5, v4, LX/cyo;->A04:[F

    invoke-static {v5, v3}, LX/cIu;->A04([F[F)V

    invoke-static {v5, v2}, LX/cIu;->A01([FI)V

    invoke-static {v5, v0, v10, v9, v8}, LX/cIu;->A02([FIIII)V

    iget v1, v4, LX/cyo;->A02:I

    int-to-float v3, v1

    iget v1, v4, LX/cyo;->A03:I

    int-to-float v11, v1

    iget v1, v4, LX/cyo;->A01:I

    int-to-float v12, v1

    iget v1, v4, LX/cyo;->A00:I

    int-to-float v9, v1

    int-to-float v0, v0

    int-to-float v8, v10

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v0, v12, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    div-float/2addr v3, v2

    sub-float v0, v9, v8

    div-float/2addr v0, v1

    add-float/2addr v11, v0

    div-float/2addr v11, v2

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v2

    neg-float v0, v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9, v3, v0, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v9, v1, v1, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v5, v7, v6}, LX/cIu;->A03([FZZ)V

    invoke-static {p1, v5}, LX/cIu;->A00(LX/AYh;[F)V

    iget v2, v4, LX/cyo;->A01:I

    iget v5, v4, LX/cyo;->A00:I

    iput v2, p1, LX/AYh;->A01:I

    iput v5, p1, LX/AYh;->A00:I

    int-to-float v1, v2

    mul-float v4, v8, v1

    div-float/2addr v4, v1

    int-to-float v0, v5

    mul-float v3, v8, v0

    div-float/2addr v3, v0

    sub-int/2addr v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-int/2addr v5, v5

    int-to-float v1, v5

    div-float/2addr v1, v0

    iget-object v0, p1, LX/AYh;->A02:[F

    invoke-static {v0, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0, v9, v2, v1, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v0, v9, v4, v3, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/cyn;

    rem-int/lit16 v1, v2, 0xb4

    const/4 v13, 0x0

    const/4 v0, 0x0

    move v5, v10

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move/from16 v5, p4

    :cond_2
    const/4 v12, 0x1

    if-nez v0, :cond_3

    move/from16 v10, p4

    :cond_3
    iget-boolean v0, v4, LX/cyn;->A00:Z

    if-eqz v0, :cond_5

    int-to-float v11, v5

    int-to-float v0, v10

    div-float/2addr v11, v0

    int-to-float v1, v9

    int-to-float v0, v8

    div-float/2addr v1, v0

    div-float/2addr v11, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3c75c28f    # 0.015f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    move v13, v12

    :cond_5
    iget-object v4, v4, LX/cyn;->A01:[F

    invoke-static {v4, v3}, LX/cIu;->A04([F[F)V

    invoke-static {v4, v2}, LX/cIu;->A01([FI)V

    if-eqz v13, :cond_9

    invoke-static {v4, v5, v10, v9, v8}, LX/cIu;->A02([FIIII)V

    :goto_0
    invoke-static {v4, v7, v6}, LX/cIu;->A03([FZZ)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v9, v8, :cond_8

    int-to-float v12, v9

    int-to-float v7, v8

    div-float v1, v12, v7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v0, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {p1, v4}, LX/cIu;->A00(LX/AYh;[F)V

    const/4 v3, 0x0

    if-eqz v13, :cond_6

    iput v9, p1, LX/AYh;->A01:I

    iput v8, p1, LX/AYh;->A00:I

    mul-float v5, v11, v12

    div-float/2addr v5, v12

    mul-float v10, v11, v7

    div-float/2addr v10, v7

    sub-int v9, p5, p5

    int-to-float v4, v9

    div-float/2addr v4, v12

    sub-int v8, p6, p6

    :goto_2
    int-to-float v1, v8

    div-float/2addr v1, v7

    iget-object v0, p1, LX/AYh;->A02:[F

    invoke-static {v0, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0, v6, v4, v1, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v0, v6, v5, v10, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_6
    int-to-float v1, v5

    int-to-float v0, v10

    div-float/2addr v1, v0

    div-float v0, v12, v7

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    invoke-static {v7, v1}, LX/Vlm;->A09(FF)I

    move-result v4

    move v0, v8

    :goto_3
    sub-int v1, p5, v4

    div-int/lit8 v13, v1, 0x2

    sub-int v1, p6, v0

    div-int/lit8 v2, v1, 0x2

    iput v9, p1, LX/AYh;->A01:I

    iput v8, p1, LX/AYh;->A00:I

    int-to-float v1, v4

    mul-float v5, v11, v1

    div-float/2addr v5, v12

    int-to-float v1, v0

    mul-float v10, v11, v1

    div-float/2addr v10, v7

    mul-int/lit8 v1, v13, 0x2

    add-int/2addr v1, v4

    sub-int v1, v1, p5

    int-to-float v4, v1

    div-float/2addr v4, v12

    mul-int/lit8 v1, v2, 0x2

    add-int/2addr v1, v0

    sub-int v8, v1, p6

    goto :goto_2

    :cond_7
    invoke-static {v12, v1}, LX/cHo;->A04(FF)I

    move-result v0

    move v4, v9

    goto :goto_3

    :cond_8
    int-to-float v7, v8

    int-to-float v12, v9

    div-float v0, v7, v12

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v5, v10, :cond_b

    int-to-float v11, v5

    int-to-float v0, v10

    div-float/2addr v11, v0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_4
    if-ge v9, v8, :cond_a

    int-to-float v12, v9

    int-to-float v0, v8

    div-float/2addr v12, v0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    div-float/2addr v11, v12

    div-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v11, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto/16 :goto_0

    :cond_a
    int-to-float v1, v8

    int-to-float v0, v9

    div-float/2addr v1, v0

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_b
    int-to-float v2, v10

    int-to-float v0, v5

    div-float/2addr v2, v0

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4
.end method

.method public Dxt()LX/AYh;
    .locals 11

    move-object v1, p0

    iget-boolean v0, p0, LX/cIu;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cIu;->A01:Z

    iget-object v2, p0, LX/cIu;->A09:LX/AYh;

    iget-object v3, p0, LX/cIu;->A0B:[F

    iget v4, p0, LX/cIu;->A06:I

    iget v5, p0, LX/cIu;->A05:I

    iget v6, p0, LX/cIu;->A03:I

    iget v7, p0, LX/cIu;->A02:I

    iget v8, p0, LX/cIu;->A04:I

    iget-boolean v9, p0, LX/cIu;->A07:Z

    iget-boolean v10, p0, LX/cIu;->A08:Z

    invoke-virtual/range {v1 .. v10}, LX/cIu;->A05(LX/AYh;[FIIIIIZZ)V

    :cond_0
    iget-object v0, p0, LX/cIu;->A09:LX/AYh;

    return-object v0
.end method

.method public GH0([F)V
    .locals 3

    iget-object v2, p0, LX/cIu;->A0B:[F

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cIu;->A01:Z

    :cond_0
    return-void
.end method

.method public Gl2(IIIIIZZ)V
    .locals 1

    iget v0, p0, LX/cIu;->A06:I

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/cIu;->A05:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/cIu;->A03:I

    if-ne p3, v0, :cond_0

    iget v0, p0, LX/cIu;->A02:I

    if-ne p4, v0, :cond_0

    iget v0, p0, LX/cIu;->A04:I

    if-ne p5, v0, :cond_0

    iget-boolean v0, p0, LX/cIu;->A07:Z

    if-ne p6, v0, :cond_0

    iget-boolean v0, p0, LX/cIu;->A08:Z

    if-ne p7, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/cIu;->A06:I

    iput p2, p0, LX/cIu;->A05:I

    iput p3, p0, LX/cIu;->A03:I

    iput p4, p0, LX/cIu;->A02:I

    iput p5, p0, LX/cIu;->A04:I

    iput-boolean p6, p0, LX/cIu;->A07:Z

    iput-boolean p7, p0, LX/cIu;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cIu;->A01:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "BaseScaleType{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/cIu;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mBaseMatrix="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cIu;->A0B:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mBaseContentMatrix="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cIu;->A0A:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mViewport="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cIu;->A09:LX/AYh;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSrcWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/cIu;->A06:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSrcHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/cIu;->A05:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDstWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/cIu;->A03:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDstHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/cIu;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mOrientation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/cIu;->A04:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFlipX="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/cIu;->A07:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mFlipY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/cIu;->A08:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
