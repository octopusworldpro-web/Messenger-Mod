.class public final LX/fqn;
.super LX/hry;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/RectF;

.field public A02:LX/0Ct;

.field public A03:LX/0Ct;

.field public A04:LX/fcb;

.field public A05:LX/fcb;

.field public A06:LX/fcb;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/fqr;


# direct methods
.method private A00([I)[I
    .locals 5

    iget-object v0, p0, LX/fqn;->A0A:LX/fqr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    array-length v3, p1

    array-length v2, v4

    const/4 v1, 0x0

    if-eq v3, v2, :cond_0

    new-array p1, v2, [I

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/hry;->AAQ(LX/fcp;Ljava/lang/Object;)V

    sget-object v0, LX/8QI;->A0f:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/fqn;->A0A:LX/fqr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hry;->A0G:LX/AuF;

    iget-object v0, v0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/fqn;->A0A:LX/fqr;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqn;->A0A:LX/fqr;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hry;->A0G:LX/AuF;

    iget-object v0, p0, LX/fqn;->A0A:LX/fqr;

    invoke-virtual {v1, v0}, LX/AuF;->A09(LX/fcb;)V

    return-void
.end method

.method public ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 15

    iget-boolean v0, p0, LX/fqn;->A09:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/fqn;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    move-object/from16 v5, p2

    invoke-virtual {p0, v5, v1, v0}, LX/hry;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v6, p0, LX/fqn;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/fqn;->A06:LX/fcb;

    iget v2, v0, LX/fcb;->A02:F

    iget v0, p0, LX/fqn;->A00:I

    int-to-float v1, v0

    invoke-static {v2, v1}, LX/Vlm;->A09(FF)I

    move-result v3

    iget-object v0, p0, LX/fqn;->A05:LX/fcb;

    iget v0, v0, LX/fcb;->A02:F

    invoke-static {v0, v1}, LX/Vlm;->A09(FF)I

    move-result v2

    iget-object v0, p0, LX/fqn;->A04:LX/fcb;

    iget v0, v0, LX/fcb;->A02:F

    invoke-static {v0, v1}, LX/Vlm;->A09(FF)I

    move-result v1

    const/16 v0, 0x11

    if-eqz v3, :cond_0

    const/16 v0, 0x20f

    mul-int/2addr v0, v3

    :cond_0
    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v2

    :cond_1
    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_2
    if-ne v6, v4, :cond_5

    iget-object v4, p0, LX/fqn;->A02:LX/0Ct;

    int-to-long v2, v0

    invoke-virtual {v4, v2, v3}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Shader;

    if-nez v7, :cond_3

    iget-object v0, p0, LX/fqn;->A06:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v0, p0, LX/fqn;->A05:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v0, p0, LX/fqn;->A04:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fdR;

    iget-object v0, v1, LX/fdR;->A01:[I

    invoke-direct {p0, v0}, LX/fqn;->A00([I)[I

    move-result-object v12

    iget-object v13, v1, LX/fdR;->A00:[F

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v9, v7, Landroid/graphics/PointF;->y:F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/LinearGradient;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    invoke-virtual {v4, v2, v3, v7}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_3
    invoke-virtual {v7, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/hry;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v0, p3

    move-object/from16 v1, p1

    invoke-super {p0, v1, v5, v0}, LX/hry;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, p0, LX/fqn;->A03:LX/0Ct;

    int-to-long v2, v0

    invoke-virtual {v4, v2, v3}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Shader;

    if-nez v7, :cond_3

    iget-object v0, p0, LX/fqn;->A06:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v0, p0, LX/fqn;->A05:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v0, p0, LX/fqn;->A04:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fdR;

    iget-object v0, v1, LX/fdR;->A01:[I

    invoke-direct {p0, v0}, LX/fqn;->A00([I)[I

    move-result-object v11

    iget-object v12, v1, LX/fdR;->A00:[F

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v9, v7, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1, v6, v9}, LX/Vln;->A00(DFF)F

    move-result v10

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/RadialGradient;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/fqn;->A08:Ljava/lang/String;

    return-object v0
.end method
