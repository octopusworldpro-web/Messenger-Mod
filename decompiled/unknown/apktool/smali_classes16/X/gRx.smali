.class public final LX/gRx;
.super LX/gS2;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, LX/gRx;->A03:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-void
.end method


# virtual methods
.method public A03(I)Z
    .locals 2

    iget v0, p0, LX/gRx;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/gRx;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-super {p0, p1}, LX/gS3;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A08()V
    .locals 13

    invoke-super {p0}, LX/gS2;->A08()V

    iget v9, p0, LX/gRx;->A01:F

    const/4 v8, 0x0

    cmpl-float v0, v9, v8

    if-nez v0, :cond_0

    iput v8, p0, LX/gS2;->A00:F

    iput v8, p0, LX/gS2;->A01:F

    :cond_0
    iget v7, p0, LX/gS2;->A00:F

    iget v6, p0, LX/gS2;->A01:F

    iget-object v0, p0, LX/gS3;->A01:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    mul-float v1, v2, v6

    iget v12, v0, Landroid/graphics/PointF;->y:F

    mul-float v0, v12, v7

    add-float/2addr v1, v0

    float-to-double v4, v1

    float-to-double v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    float-to-double v0, v12

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v10, v0

    div-double/2addr v4, v10

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v9, v8

    if-gez v0, :cond_1

    neg-float v1, v1

    :cond_1
    iget-object v0, p0, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in5;

    invoke-interface {v0, p0, v7, v6, v1}, LX/in5;->onRotateEnd(LX/gRx;FFF)V

    return-void
.end method
