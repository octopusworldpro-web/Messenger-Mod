.class public final LX/fqu;
.super LX/AuF;
.source ""


# instance fields
.field public A00:LX/fcb;

.field public A01:LX/fcb;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Path;

.field public final A04:Landroid/graphics/RectF;

.field public final A05:LX/8RI;

.field public final A06:[F


# direct methods
.method public constructor <init>(LX/8Q2;LX/8RI;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/AuF;-><init>(LX/8Q2;LX/8RI;)V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/fqu;->A04:Landroid/graphics/RectF;

    new-instance v1, LX/8Ul;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/fqu;->A02:Landroid/graphics/Paint;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/fqu;->A06:[F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/fqu;->A03:Landroid/graphics/Path;

    iput-object p2, p0, LX/fqu;->A05:LX/8RI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget v0, p2, LX/8RI;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public A0B(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 13

    iget-object v3, p0, LX/fqu;->A05:LX/8RI;

    iget v4, v3, LX/8RI;->A04:I

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/fqu;->A00:LX/fcb;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/fqu;->A02:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/AuF;->A0I:LX/8Um;

    iget-object v0, v0, LX/8Um;->A02:LX/fcb;

    if-nez v0, :cond_3

    const/16 v0, 0x64

    :goto_1
    move/from16 v4, p3

    int-to-float v5, v4

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v5, v4

    int-to-float v1, v1

    div-float/2addr v1, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v5, v1

    mul-float/2addr v5, v4

    float-to-int v1, v5

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/fqu;->A01:LX/fcb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    if-lez v1, :cond_2

    iget-object v5, p0, LX/fqu;->A06:[F

    const/4 v12, 0x0

    const/4 v1, 0x0

    aput v1, v5, v12

    const/4 v11, 0x1

    aput v1, v5, v11

    iget v0, v3, LX/8RI;->A06:I

    int-to-float v0, v0

    const/4 v10, 0x2

    aput v0, v5, v10

    const/4 v9, 0x3

    aput v1, v5, v9

    const/4 v8, 0x4

    aput v0, v5, v8

    iget v0, v3, LX/8RI;->A05:I

    int-to-float v0, v0

    const/4 v7, 0x5

    aput v0, v5, v7

    const/4 v6, 0x6

    aput v1, v5, v6

    const/4 v4, 0x7

    aput v0, v5, v4

    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v3, p0, LX/fqu;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    aget v1, v5, v12

    aget v0, v5, v11

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    aget v1, v5, v10

    aget v0, v5, v9

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v5, v8

    aget v0, v5, v7

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v5, v6

    aget v0, v5, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v5, v12

    aget v0, v5, v11

    invoke-static {p1, v2, v3, v1, v0}, LX/faq;->A14(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FF)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto/16 :goto_0
.end method

.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/AuF;->AAQ(LX/fcp;Ljava/lang/Object;)V

    sget-object v0, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_2

    iput-object v1, p0, LX/fqu;->A01:LX/fcb;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8QI;->A0a:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    if-nez p1, :cond_3

    iput-object v1, p0, LX/fqu;->A00:LX/fcb;

    iget-object v1, p0, LX/fqu;->A02:Landroid/graphics/Paint;

    iget-object v0, p0, LX/fqu;->A05:LX/8RI;

    iget v0, v0, LX/8RI;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqu;->A01:LX/fcb;

    return-void

    :cond_3
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqu;->A00:LX/fcb;

    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v3, p0, LX/fqu;->A04:Landroid/graphics/RectF;

    iget-object v1, p0, LX/fqu;->A05:LX/8RI;

    iget v0, v1, LX/8RI;->A06:I

    int-to-float v2, v0

    iget v0, v1, LX/8RI;->A05:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/AuF;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
