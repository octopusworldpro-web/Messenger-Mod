.class public final LX/hoY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioY;


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/graphics/Matrix;

.field public A03:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hoY;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A9U(LX/ioY;)V
    .locals 6

    const-wide/16 v4, 0x0

    iget-object v3, p0, LX/hoY;->A00:Landroid/graphics/Path;

    instance-of v0, p1, LX/hoY;

    if-eqz v0, :cond_0

    check-cast p1, LX/hoY;

    iget-object v2, p1, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-void

    :cond_0
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A9o(LX/hSG;)V
    .locals 5

    iget v4, p1, LX/hSG;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, p1, LX/hSG;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p1, LX/hSG;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/hSG;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hoY;->A01:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/hoY;->A01:Landroid/graphics/RectF;

    :cond_0
    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/hoY;->A00:Landroid/graphics/Path;

    iget-object v1, p0, LX/hoY;->A01:Landroid/graphics/RectF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    const-string v0, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A9s(LX/hRF;)V
    .locals 7

    iget-object v4, p0, LX/hoY;->A01:Landroid/graphics/RectF;

    if-nez v4, :cond_0

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, p0, LX/hoY;->A01:Landroid/graphics/RectF;

    :cond_0
    iget v3, p1, LX/hRF;->A01:F

    iget v2, p1, LX/hRF;->A03:F

    iget v1, p1, LX/hRF;->A02:F

    iget v0, p1, LX/hRF;->A00:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/hoY;->A03:[F

    if-nez v6, :cond_1

    const/16 v0, 0x8

    new-array v6, v0, [F

    iput-object v6, p0, LX/hoY;->A03:[F

    :cond_1
    iget-wide v0, p1, LX/hRF;->A06:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v3

    const/4 v2, 0x0

    aput v3, v6, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v6, v0

    iget-wide v0, p1, LX/hRF;->A07:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v5

    const/4 v4, 0x2

    aput v5, v6, v4

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v6, v0

    iget-wide v4, p1, LX/hRF;->A05:J

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v6, v0

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v6, v0

    iget-wide v4, p1, LX/hRF;->A04:J

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v6, v0

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v6, v0

    iget-object v3, p0, LX/hoY;->A00:Landroid/graphics/Path;

    iget-object v2, p0, LX/hoY;->A01:Landroid/graphics/RectF;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hoY;->A03:[F

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public BK8()LX/hSG;
    .locals 5

    iget-object v4, p0, LX/hoY;->A01:Landroid/graphics/RectF;

    if-nez v4, :cond_0

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, p0, LX/hoY;->A01:Landroid/graphics/RectF;

    :cond_0
    iget-object v1, p0, LX/hoY;->A00:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public FrE(LX/ioY;LX/ioY;I)V
    .locals 5

    const/4 v0, 0x0

    if-ne p3, v0, :cond_0

    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    :goto_0
    iget-object v3, p0, LX/hoY;->A00:Landroid/graphics/Path;

    instance-of v0, p1, LX/hoY;

    const-string v2, "Unable to obtain android.graphics.Path"

    if-eqz v0, :cond_2

    check-cast p1, LX/hoY;

    iget-object v1, p1, LX/hoY;->A00:Landroid/graphics/Path;

    instance-of v0, p2, LX/hoY;

    if-eqz v0, :cond_1

    check-cast p2, LX/hoY;

    iget-object v0, p2, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v0, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void

    :cond_0
    sget-object v4, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GKq(I)V
    .locals 2

    iget-object v1, p0, LX/hoY;->A00:Landroid/graphics/Path;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_0
.end method

.method public GjI(J)V
    .locals 3

    iget-object v0, p0, LX/hoY;->A02:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/hoY;->A02:Landroid/graphics/Matrix;

    :goto_0
    iget-object v2, p0, LX/hoY;->A02:Landroid/graphics/Matrix;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, p0, LX/hoY;->A00:Landroid/graphics/Path;

    iget-object v0, p0, LX/hoY;->A02:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0
.end method
