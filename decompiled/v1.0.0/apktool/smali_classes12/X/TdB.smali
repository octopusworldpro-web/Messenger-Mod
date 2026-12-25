.class public final LX/TdB;
.super LX/9fT;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p0, v0, v1}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/TdB;->A01:Z

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, LX/TdB;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/TdB;->A03:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-super {v4, v15}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v4}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v4}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v11, v0

    iget v5, v4, LX/TdB;->A00:F

    mul-float/2addr v5, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v6

    iget-boolean v0, v4, LX/TdB;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/TdB;->A01:Z

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, v4, LX/9fT;->A04:F

    mul-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v7, v4, LX/TdB;->A03:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    if-eqz v6, :cond_1

    sub-float v8, v3, v10

    move v10, v3

    :goto_0
    iget v12, v4, LX/9fT;->A04:F

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v9, 0x0

    move v13, v12

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    :cond_0
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, v4, LX/TdB;->A03:Landroid/graphics/Path;

    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    if-eqz v6, :cond_2

    sub-float v16, v3, v5

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    move v3, v5

    :goto_1
    :try_start_0
    iget v1, v4, LX/9fT;->A04:F

    iget-object v0, v4, LX/TdB;->A02:Landroid/graphics/Paint;

    const/16 v17, 0x0

    move/from16 v19, v11

    move/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v18, v3

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v15, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, LX/9fT;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/TdB;

    if-eqz v0, :cond_0

    check-cast p1, LX/TdB;

    iget v1, p1, LX/TdB;->A00:F

    iget v0, p0, LX/TdB;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/TdB;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p0, LX/TdB;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/9fT;->hashCode()I

    move-result v1

    iget v0, p0, LX/TdB;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/TdB;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/TdB;->A01:Z

    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/TdB;->A01:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v0
.end method
