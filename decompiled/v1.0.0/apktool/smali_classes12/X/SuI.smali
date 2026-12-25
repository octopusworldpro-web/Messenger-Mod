.class public final LX/SuI;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FI)V
    .locals 4

    iput p2, p0, LX/SuI;->$t:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/16 v1, 0x80

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v2, p1, p1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v3, p0, LX/SuI;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/SuI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/SuI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/graphics/Canvas;LX/SuI;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    add-float/2addr v4, v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    add-float/2addr v5, v1

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    sub-float/2addr v6, v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, v0

    sub-float/2addr p0, v1

    iget-object p1, p1, LX/SuI;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    sub-float/2addr v4, v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    add-float/2addr v5, v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    add-float/2addr v6, v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, v0

    sub-float/2addr p0, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/SuI;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v6, v2, LX/SuI;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q1A;

    iget-object v0, v6, LX/Q1A;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/facebook/maps/FbStaticMapView;

    iget-object v1, v0, Lcom/facebook/maps/FbStaticMapView;->A04:Landroid/content/Context;

    const v0, 0x7f1b0225

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/Q1A;->A06:Landroid/graphics/drawable/Drawable;

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    iget-object v0, v6, LX/Q1A;->A02:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v6, LX/Q1A;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, v6, LX/Q1A;->A06:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v6, LX/Q1A;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/SuI;->A00:Ljava/lang/Object;

    check-cast v12, LX/UbB;

    iget-boolean v0, v12, LX/UbB;->A0g:Z

    if-eqz v0, :cond_0

    iget v1, v12, LX/UbB;->A0A:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, v12, LX/UbB;->A0i:Landroid/graphics/Rect;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v13, v12, LX/UbB;->A0L:LX/U9o;

    if-eqz v13, :cond_0

    iget-object v11, v12, LX/UbB;->A0h:Landroid/graphics/Paint;

    iget v0, v12, LX/UbB;->A0F:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v13, LX/U9o;->A05:I

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v2, v12, LX/UbB;->A05:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v2, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    int-to-float v3, v10

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v0, v3, v23

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v22

    iget v6, v12, LX/UbB;->A05:F

    const/high16 v5, 0x42980000    # 76.0f

    mul-float/2addr v5, v6

    mul-float v2, v3, v22

    add-int/lit8 v9, v10, -0x1

    int-to-float v1, v9

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    mul-float v0, v22, v23

    sub-float/2addr v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v2, v2, v22

    const/4 v8, 0x1

    move v0, v9

    if-ge v9, v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    int-to-float v0, v0

    div-float v21, v2, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v16

    if-eq v10, v8, :cond_3

    div-float v2, v2, v23

    sub-float v16, v16, v2

    :cond_3
    iget v7, v13, LX/U9o;->A04:F

    iget v6, v13, LX/U9o;->A03:F

    mul-float v0, v6, v3

    sub-float/2addr v7, v0

    iget v5, v13, LX/U9o;->A01:F

    mul-float v0, v5, v1

    sub-float/2addr v7, v0

    div-float v7, v7, v23

    iget v0, v12, LX/UbB;->A0D:I

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v14

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const/4 v3, 0x0

    cmpg-double v0, v14, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v20

    iget-object v0, v12, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v8, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    :goto_0
    if-ge v3, v10, :cond_0

    iget v2, v12, LX/UbB;->A05:F

    mul-float v18, v2, v7

    mul-float v0, v6, v2

    div-float v0, v0, v23

    add-float v18, v18, v0

    int-to-float v1, v3

    add-float v0, v6, v5

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float v18, v18, v0

    mul-float v1, v1, v21

    add-float v1, v1, v16

    iget-object v0, v12, LX/UbB;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v2

    if-gt v3, v2, :cond_6

    move v2, v3

    :cond_6
    iget-object v0, v12, LX/UbB;->A0P:Ljava/util/List;

    invoke-static {v0, v2}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    :goto_1
    iget-object v0, v12, LX/UbB;->A0O:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v12, LX/UbB;->A0q:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    :goto_2
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    iget v14, v12, LX/UbB;->A04:F

    iget v0, v12, LX/UbB;->A05:F

    mul-float/2addr v14, v0

    div-float v14, v14, v23

    sub-float/2addr v2, v14

    div-float v17, v17, v23

    add-float v15, v15, v17

    mul-float/2addr v15, v0

    add-float/2addr v2, v15

    sub-float/2addr v1, v2

    iget v0, v12, LX/UbB;->A0A:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float v18, v18, v2

    iget v0, v12, LX/UbB;->A09:F

    mul-float v18, v18, v0

    add-float v2, v2, v18

    iget-object v0, v12, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_7

    move-object/from16 v0, v24

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float v2, v0, v2

    :cond_7
    iget-boolean v0, v12, LX/UbB;->A0f:Z

    if-eqz v0, :cond_c

    iget v15, v12, LX/UbB;->A0B:F

    move v0, v3

    if-eqz v19, :cond_8

    sub-int v0, v9, v3

    :cond_8
    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    const v14, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v14

    sub-float/2addr v15, v0

    const/high16 v1, 0x3f800000    # 1.0f

    rem-float/2addr v15, v1

    add-float/2addr v15, v1

    rem-float/2addr v15, v1

    const/high16 v18, 0x3f000000    # 0.5f

    cmpg-float v17, v15, v18

    sget-object v0, LX/TZr;->A04:LX/UkP;

    if-gez v17, :cond_b

    mul-float v15, v15, v23

    iget-object v0, v0, LX/UkP;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v15}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    :goto_3
    const v0, 0x3e4ccccd    # 0.2f

    if-nez v20, :cond_9

    const v0, 0x3e2e147b    # 0.17f

    const v14, 0x3d23d70a    # 0.04f

    :cond_9
    invoke-static {v14, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v15

    :cond_a
    :goto_4
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v14

    iget v1, v13, LX/U9o;->A00:F

    iget v0, v12, LX/UbB;->A05:F

    mul-float/2addr v1, v0

    sub-float v1, v1, v22

    iget v0, v12, LX/UbB;->A09:F

    mul-float/2addr v1, v0

    add-float v1, v1, v22

    iget v0, v12, LX/UbB;->A0A:F

    mul-float/2addr v0, v15

    invoke-static {v11, v0}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    div-float v1, v1, v23

    invoke-virtual {v4, v2, v14, v1, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    sub-float v15, v15, v18

    mul-float v15, v15, v23

    iget-object v0, v0, LX/UkP;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v15}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_c
    const v15, 0x3e2e147b    # 0.17f

    if-eqz v20, :cond_a

    const v15, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_e
    const/high16 v17, 0x41400000    # 12.0f

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v4, v2}, LX/SuI;->A00(Landroid/graphics/Canvas;LX/SuI;)V

    return-void

    :pswitch_3
    invoke-static {v4, v2}, LX/SuI;->A00(Landroid/graphics/Canvas;LX/SuI;)V

    return-void

    :pswitch_4
    invoke-static {v4, v2}, LX/SuI;->A00(Landroid/graphics/Canvas;LX/SuI;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    iget v0, p0, LX/SuI;->$t:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, -0x3

    return v0

    :sswitch_0
    const/4 v0, 0x0

    return v0

    :sswitch_1
    const/4 v0, -0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, LX/SuI;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/SuI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget v0, p0, LX/SuI;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/SuI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
