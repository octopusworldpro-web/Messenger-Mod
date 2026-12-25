.class public final LX/dpi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:LX/ddn;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/dpi;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/PointF;)V
    .locals 9

    iget-object v0, p0, LX/dpi;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/dpi;->A01:LX/ddn;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/dpi;->A00:Landroid/graphics/PointF;

    if-eqz v2, :cond_0

    iget-object v6, v0, LX/ddn;->A00:LX/cWc;

    iget-object v0, v6, LX/cWc;->A02:LX/fOO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOO;->DQr()F

    move-result v8

    iget-object v5, v6, LX/cWc;->A05:Landroid/graphics/Rect;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    sub-float v0, v7, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float v0, v3, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-float/2addr v7, v8

    invoke-static {v7}, LX/8Oq;->A03(F)I

    move-result v1

    add-float/2addr v3, v8

    invoke-static {v3}, LX/8Oq;->A03(F)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->union(IIII)V

    iget v7, p1, Landroid/graphics/PointF;->x:F

    sub-float v0, v7, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v3, p1, Landroid/graphics/PointF;->y:F

    sub-float v0, v3, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-float/2addr v7, v8

    invoke-static {v7}, LX/8Oq;->A03(F)I

    move-result v1

    add-float/2addr v3, v8

    invoke-static {v3}, LX/8Oq;->A03(F)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->union(IIII)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iput-object p1, p0, LX/dpi;->A00:Landroid/graphics/PointF;

    return-void
.end method
