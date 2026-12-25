.class public final LX/8Uo;
.super LX/fqq;
.source ""


# instance fields
.field public final A00:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, LX/fcb;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/8Uo;->A00:Landroid/graphics/PointF;

    return-void
.end method

.method private A00(LX/8Qs;FFF)Landroid/graphics/PointF;
    .locals 11

    iget-object v4, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v5, p1, LX/8Qs;->A09:Ljava/lang/Object;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/graphics/PointF;

    check-cast v5, Landroid/graphics/PointF;

    iget-object v3, p0, LX/fcb;->A03:LX/fcp;

    if-eqz v3, :cond_0

    iget v6, p1, LX/8Qs;->A0A:F

    iget-object v0, p1, LX/8Qs;->A08:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v9

    iget v10, p0, LX/fcb;->A02:F

    move v8, p2

    invoke-virtual/range {v3 .. v10}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/8Uo;->A00:Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    mul-float/2addr p3, v0

    add-float/2addr v2, p3

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float/2addr p4, v0

    add-float/2addr v1, p4

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    return-object v3

    :cond_1
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A07(LX/8Qs;F)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2, p2, p2}, LX/8Uo;->A00(LX/8Qs;FFF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A08(LX/8Qs;FFF)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/8Uo;->A00(LX/8Qs;FFF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
