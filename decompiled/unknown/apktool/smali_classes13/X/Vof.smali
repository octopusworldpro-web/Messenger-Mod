.class public LX/Vof;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:F

.field public A05:I

.field public A06:Landroid/graphics/ColorFilter;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Ljava/lang/Runnable;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/1Wc;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean p2, p0, LX/Vof;->A0H:Z

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    iput v0, p0, LX/Vof;->A0C:I

    const/16 v0, 0x24

    if-eqz p2, :cond_0

    const/16 v0, 0x30

    :cond_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    iput v0, p0, LX/Vof;->A0F:I

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v4

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    iput v0, p0, LX/Vof;->A0E:I

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    iput v0, p0, LX/Vof;->A0D:I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Vof;->A0G:Landroid/graphics/RectF;

    const/16 v0, 0x494

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/Vof;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/9zY;

    invoke-direct {v0, p0}, LX/9zY;-><init>(LX/Vof;)V

    iput-object v0, p0, LX/Vof;->A0B:Ljava/lang/Runnable;

    const/16 v2, 0xff

    iput v2, p0, LX/Vof;->A05:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0, v1}, LX/Vln;->A15(ILandroid/graphics/Paint;)V

    iput-object v1, p0, LX/Vof;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/Vof;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v2, p0, LX/Vof;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vln;->A15(ILandroid/graphics/Paint;)V

    iput-object v0, p0, LX/Vof;->A09:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public A00()F
    .locals 1

    iget v0, p0, LX/Vof;->A04:F

    return v0
.end method

.method public A01(F)V
    .locals 0

    iput p1, p0, LX/Vof;->A04:F

    return-void
.end method

.method public final A02(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/Vof;->A01:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/Vof;->A01:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/Vof;->A0B:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vof;->A03:Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v15, v0

    iget v0, v4, LX/Vof;->A0C:I

    int-to-float v1, v0

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v1, v10

    iget-object v0, v4, LX/Vof;->A07:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v15, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v4, LX/Vof;->A0F:I

    int-to-float v7, v0

    mul-float/2addr v7, v10

    iget-boolean v0, v4, LX/Vof;->A01:Z

    const/high16 v19, 0x43b40000    # 360.0f

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Vof;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v15, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, v4, LX/Vof;->A0G:Landroid/graphics/RectF;

    sub-float v2, v5, v7

    sub-float v1, v15, v7

    add-float v0, v5, v7

    add-float/2addr v7, v15

    invoke-virtual {v8, v2, v1, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, v4, LX/Vof;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-wide/16 v2, 0x3e8

    rem-long v2, v0, v2

    long-to-float v7, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v7, v2

    mul-float v7, v7, v19

    :goto_0
    iget-object v2, v4, LX/Vof;->A08:Landroid/graphics/Paint;

    const/high16 v19, 0x42b40000    # 90.0f

    move-object/from16 v16, v11

    move/from16 v20, v6

    move-object/from16 v21, v2

    move/from16 v18, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    if-eqz v9, :cond_0

    iget-boolean v2, v4, LX/Vof;->A03:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/Vof;->A03:Z

    iget-object v6, v4, LX/Vof;->A0B:Ljava/lang/Runnable;

    const-wide/16 v2, 0x10

    add-long/2addr v0, v2

    invoke-virtual {v4, v6, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_0
    :goto_1
    iget-boolean v0, v4, LX/Vof;->A0H:Z

    if-eqz v0, :cond_1

    iget v0, v4, LX/Vof;->A0E:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    sub-float v12, v5, v0

    sub-float v13, v15, v0

    add-float v14, v0, v5

    add-float/2addr v15, v0

    iget v0, v4, LX/Vof;->A0D:I

    int-to-float v1, v0

    iget-object v0, v4, LX/Vof;->A09:Landroid/graphics/Paint;

    move/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v7, 0x43870000    # 270.0f

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/Vof;->A00()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iget-object v0, v4, LX/Vof;->A08:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v15, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/Vof;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v15, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, LX/Vof;->A00()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    sub-float v3, v5, v7

    sub-float v2, v15, v7

    add-float v0, v5, v7

    add-float/2addr v7, v15

    iget-object v1, v4, LX/Vof;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v1, v3, v2, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, LX/Vof;->A00()F

    move-result v0

    mul-float v19, v19, v0

    iget-object v0, v4, LX/Vof;->A08:Landroid/graphics/Paint;

    const/high16 v18, 0x43870000    # 270.0f

    move-object/from16 v16, v11

    move/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/Vof;->A0C:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/Vof;->A0C:I

    return v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public onLevelChange(I)Z
    .locals 2

    iget-boolean v0, p0, LX/Vof;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/Vof;->A02(Z)V

    :cond_0
    return v1
.end method

.method public setAlpha(I)V
    .locals 2

    iget v0, p0, LX/Vof;->A05:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/Vof;->A05:I

    const/16 v0, 0x39

    new-instance v1, LX/SiA;

    invoke-direct {v1, p1, v0}, LX/SiA;-><init>(II)V

    iget-object v0, p0, LX/Vof;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Vof;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Vof;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Vof;->A09:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/Vof;->A06:Landroid/graphics/ColorFilter;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/Vof;->A06:Landroid/graphics/ColorFilter;

    const/16 v0, 0x44

    new-instance v1, LX/Shg;

    invoke-direct {v1, p1, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Vof;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/Shg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Vof;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/Shg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Vof;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/Shg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Vof;->A09:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/Shg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
