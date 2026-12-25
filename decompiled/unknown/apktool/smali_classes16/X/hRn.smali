.class public final LX/hRn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Matrix;

.field public A04:LX/hGR;

.field public A05:[F

.field public A06:[F

.field public A07:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LX/hGR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/hRn;->A02:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/hRn;->A01:Landroid/graphics/Matrix;

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, LX/hRn;->A06:[F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/hRn;->A03:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/hRn;->A05:[F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/hRn;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/hRn;->A07:Landroid/graphics/Matrix;

    iput-object p1, p0, LX/hRn;->A04:LX/hGR;

    return-void
.end method

.method public static A00(Landroid/graphics/Canvas;Landroid/graphics/Path;LX/gP3;LX/hRn;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    invoke-virtual {p3, p1}, LX/hRn;->A04(Landroid/graphics/Path;)V

    iget v2, p2, LX/gP3;->A03:I

    iget v0, p2, LX/gP3;->A02:I

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    sget v0, LX/ha3;->A00:I

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method


# virtual methods
.method public A01(FF)LX/gPG;
    .locals 5

    iget-object v2, p0, LX/hRn;->A05:[F

    const/4 v0, 0x0

    aput p1, v2, v0

    const/4 v1, 0x1

    aput p2, v2, v1

    invoke-virtual {p0, v2}, LX/hRn;->A06([F)V

    aget v0, v2, v0

    float-to-double v3, v0

    aget v0, v2, v1

    float-to-double v1, v0

    sget-object v0, LX/gPG;->A02:LX/hQ2;

    invoke-virtual {v0}, LX/hQ2;->A02()LX/h4h;

    move-result-object v0

    check-cast v0, LX/gPG;

    iput-wide v3, v0, LX/gPG;->A00:D

    iput-wide v1, v0, LX/gPG;->A01:D

    return-object v0
.end method

.method public A02(FF)LX/gPG;
    .locals 3

    const-wide/16 v1, 0x0

    sget-object v0, LX/gPG;->A02:LX/hQ2;

    invoke-virtual {v0}, LX/hQ2;->A02()LX/h4h;

    move-result-object v0

    check-cast v0, LX/gPG;

    iput-wide v1, v0, LX/gPG;->A00:D

    iput-wide v1, v0, LX/gPG;->A01:D

    invoke-virtual {p0, v0, p1, p2}, LX/hRn;->A05(LX/gPG;FF)V

    return-object v0
.end method

.method public A03(FFFF)V
    .locals 5

    iget-object v0, p0, LX/hRn;->A04:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, p3

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/hRn;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    neg-float v1, p1

    neg-float v0, p4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-float v0, v3

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method

.method public A04(Landroid/graphics/Path;)V
    .locals 1

    iget-object v0, p0, LX/hRn;->A02:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/hRn;->A04:LX/hGR;

    iget-object v0, v0, LX/hGR;->A06:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/hRn;->A01:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public A05(LX/gPG;FF)V
    .locals 5

    iget-object v4, p0, LX/hRn;->A05:[F

    const/4 v3, 0x0

    aput p2, v4, v3

    const/4 v2, 0x1

    aput p3, v4, v2

    iget-object v1, p0, LX/hRn;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/hRn;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, LX/hRn;->A04:LX/hGR;

    iget-object v0, v0, LX/hGR;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, LX/hRn;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v4, v3

    float-to-double v0, v0

    iput-wide v0, p1, LX/gPG;->A00:D

    aget v0, v4, v2

    float-to-double v0, v0

    iput-wide v0, p1, LX/gPG;->A01:D

    return-void
.end method

.method public A06([F)V
    .locals 1

    iget-object v0, p0, LX/hRn;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, LX/hRn;->A04:LX/hGR;

    iget-object v0, v0, LX/hGR;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, LX/hRn;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method
