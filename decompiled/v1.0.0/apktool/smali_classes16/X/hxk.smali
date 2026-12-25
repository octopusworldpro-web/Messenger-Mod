.class public final LX/hxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihx;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/ifD;

.field public final A07:LX/gqd;

.field public final A08:LX/VYt;

.field public final A09:[F


# direct methods
.method public constructor <init>(LX/ifD;LX/gqd;LX/VYt;[FFFFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/hxk;->A08:LX/VYt;

    iput-object p1, p0, LX/hxk;->A06:LX/ifD;

    iput p8, p0, LX/hxk;->A03:I

    iput-object p2, p0, LX/hxk;->A07:LX/gqd;

    iput p5, p0, LX/hxk;->A01:F

    iput p9, p0, LX/hxk;->A04:I

    iput p10, p0, LX/hxk;->A05:I

    iput p6, p0, LX/hxk;->A02:F

    iput-object p4, p0, LX/hxk;->A09:[F

    iput p7, p0, LX/hxk;->A00:F

    return-void
.end method


# virtual methods
.method public ApT(Landroid/graphics/Canvas;LX/hZL;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/hZL;->A02:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iput-object v2, p2, LX/hZL;->A02:Landroid/graphics/Paint;

    :cond_0
    iget-object v6, p0, LX/hxk;->A07:LX/gqd;

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/hxk;->A07:LX/gqd;

    :goto_0
    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_17

    iget v5, v6, LX/gqd;->A02:F

    iget v3, v6, LX/gqd;->A00:F

    iget v1, v6, LX/gqd;->A01:F

    iget v0, v6, LX/gqd;->A03:I

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    :goto_1
    iget v1, p0, LX/hxk;->A03:I

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    if-eqz v0, :cond_2

    iget v0, v0, LX/hxk;->A03:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v1, v2}, LX/hT3;->A02(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, p0, LX/hxk;->A06:LX/ifD;

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/hxk;->A06:LX/ifD;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/hZL;->A01(Landroid/graphics/Paint;LX/ifD;)V

    :cond_4
    iget v1, p0, LX/hxk;->A01:F

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    if-eqz v0, :cond_15

    iget v0, v0, LX/hxk;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_5
    iget v1, p0, LX/hxk;->A02:F

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    if-eqz v0, :cond_14

    iget v0, v0, LX/hxk;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_6
    iget v1, p0, LX/hxk;->A04:I

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    if-eqz v0, :cond_7

    iget v0, v0, LX/hxk;->A04:I

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    if-ne v1, v0, :cond_12

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    if-eq v0, v1, :cond_8

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_8
    iget v1, p0, LX/hxk;->A05:I

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    if-eqz v0, :cond_9

    iget v0, v0, LX/hxk;->A05:I

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    if-ne v1, v0, :cond_10

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_a
    iget-object v3, p0, LX/hxk;->A09:[F

    if-eqz v3, :cond_f

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/hxk;->A09:[F

    :goto_7
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, p0, LX/hxk;->A00:F

    iget-object v0, p2, LX/hZL;->A07:LX/hxk;

    if-eqz v0, :cond_b

    iget v0, v0, LX/hxk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_b
    invoke-static {v4, v1}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget v1, p0, LX/hxk;->A00:F

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_d
    :goto_8
    iput-object p0, p2, LX/hZL;->A07:LX/hxk;

    iget-object v1, p0, LX/hxk;->A08:LX/VYt;

    instance-of v0, v1, LX/hxz;

    if-eqz v0, :cond_19

    check-cast v1, LX/hxz;

    invoke-virtual {p2, v1}, LX/hZL;->A02(LX/hxz;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_e
    move-object v0, v4

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_8

    :cond_10
    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_6

    :cond_11
    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_6

    :cond_12
    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_5

    :cond_13
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_5

    :cond_14
    move-object v0, v4

    goto/16 :goto_4

    :cond_15
    move-object v0, v4

    goto/16 :goto_3

    :cond_16
    move-object v0, v4

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto/16 :goto_1

    :cond_18
    move-object v0, v4

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, LX/j39;

    if-eqz v0, :cond_1a

    check-cast v1, LX/j39;

    invoke-interface {v1, p1, v2}, LX/j39;->ApQ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.primitive.canvas.model.CanvasStroke"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/hxk;

    iget-object v1, p0, LX/hxk;->A08:LX/VYt;

    iget-object v0, p1, LX/hxk;->A08:LX/VYt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hxk;->A06:LX/ifD;

    iget-object v0, p1, LX/hxk;->A06:LX/ifD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hxk;->A03:I

    iget v0, p1, LX/hxk;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hxk;->A07:LX/gqd;

    iget-object v0, p1, LX/hxk;->A07:LX/gqd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hxk;->A01:F

    iget v0, p1, LX/hxk;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hxk;->A04:I

    iget v0, p1, LX/hxk;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hxk;->A05:I

    iget v0, p1, LX/hxk;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hxk;->A02:F

    iget v0, p1, LX/hxk;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hxk;->A09:[F

    iget-object v0, p1, LX/hxk;->A09:[F

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/hxk;->A00:F

    iget v0, p1, LX/hxk;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hxk;->A08:LX/VYt;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hxk;->A06:LX/ifD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hxk;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hxk;->A07:LX/gqd;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hxk;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hxk;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hxk;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hxk;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/hxk;->A09:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hxk;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
