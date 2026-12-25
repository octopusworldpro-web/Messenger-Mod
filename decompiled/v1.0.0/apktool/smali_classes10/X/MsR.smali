.class public final LX/MsR;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/Nmt;

.field public A07:LX/Wk7;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:LX/DxS;

.field public A0B:LX/3F6;

.field public A0C:LX/3F6;

.field public A0D:Z

.field public A0E:[F

.field public A0F:[I

.field public A0G:[Landroid/graphics/PointF;

.field public A0H:[[LX/lVI;


# direct methods
.method public static final A00(LX/Wk7;)LX/0Cn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x6

    const/16 v1, 0x18

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    :pswitch_4
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/16 v0, 0xd

    const/16 v1, 0x12

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(Landroid/graphics/PointF;LX/MsR;IIZ)V
    .locals 11

    const/4 v6, 0x0

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v5

    const/16 v0, 0x19

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p1, LX/MsR;->A0H:[[LX/lVI;

    aget-object v0, v3, v5

    aget-object v8, v0, v4

    if-gt p2, v4, :cond_1

    const/4 v2, 0x1

    if-le v4, p3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, v8, LX/lVI;->A02:Z

    if-ne v2, v0, :cond_6

    iget v7, v8, LX/lVI;->A00:F

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p1, LX/MsR;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lKy;

    :goto_2
    aget-object v3, v3, v5

    if-nez p4, :cond_3

    iget-boolean v2, v8, LX/lVI;->A02:Z

    :cond_3
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/lVI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/lVI;->A00:F

    iput-object v0, v1, LX/lVI;->A01:LX/lKy;

    iput-boolean v2, v1, LX/lVI;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v4

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, LX/lKy;->A02:LX/lKy;

    goto :goto_2

    :cond_5
    iget-object v0, v8, LX/lVI;->A01:LX/lKy;

    goto :goto_2

    :cond_6
    iget v7, p1, LX/MsR;->A00:F

    int-to-float v1, v5

    iget v0, p1, LX/MsR;->A01:F

    mul-float/2addr v1, v0

    if-eqz v2, :cond_7

    iget v0, p0, Landroid/graphics/PointF;->x:F

    :goto_3
    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    goto :goto_1

    :cond_7
    iget v0, p0, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/MsR;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/MsR;->A0D:Z

    iget-object v0, p0, LX/MsR;->A0C:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    sget-object v3, LX/Wk7;->A04:LX/Wk7;

    sget-object v2, LX/Nmt;->A02:LX/Nmt;

    const-wide/16 v4, 0x12c

    invoke-virtual/range {v1 .. v6}, LX/MsR;->A03(LX/Nmt;LX/Wk7;JZ)V

    :cond_0
    return-void
.end method

.method public final A03(LX/Nmt;LX/Wk7;JZ)V
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v5, p0

    iget-object v0, p0, LX/MsR;->A07:LX/Wk7;

    const/4 v4, 0x0

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/MsR;->A06:LX/Nmt;

    if-eq v0, p1, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/MsR;->A0B:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    iget-object v0, p0, LX/MsR;->A0B:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, LX/MsR;->A07:LX/Wk7;

    invoke-static {v0}, LX/MsR;->A00(LX/Wk7;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    iget-object v0, p0, LX/MsR;->A0G:[Landroid/graphics/PointF;

    invoke-static {v0}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v0, p0, v2, v1, v3}, LX/MsR;->A01(Landroid/graphics/PointF;LX/MsR;IIZ)V

    if-eqz v4, :cond_3

    iput-object p1, p0, LX/MsR;->A06:LX/Nmt;

    return-void

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iput-object p2, p0, LX/MsR;->A07:LX/Wk7;

    iput-object p1, p0, LX/MsR;->A06:LX/Nmt;

    invoke-static {p2}, LX/MsR;->A00(LX/Wk7;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v7

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v8

    if-eqz p5, :cond_4

    iget-object v0, p0, LX/MsR;->A0A:LX/DxS;

    const/4 v6, 0x0

    new-instance v4, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;-><init>(LX/MsR;LX/4I3;IIJ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MsR;->A0B:LX/3F6;

    return-void

    :cond_4
    iget-object v0, p0, LX/MsR;->A0G:[Landroid/graphics/PointF;

    invoke-static {v0}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v0, p0, v7, v8, v3}, LX/MsR;->A01(Landroid/graphics/PointF;LX/MsR;IIZ)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, -0x9f6b160

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v2, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/MsR;->A0A:LX/DxS;

    const v0, 0x5b1ab3bd

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const v0, 0x3790b63c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    move-object v3, p0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/MsR;->A0A:LX/DxS;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, LX/MsR;->A0B:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/MsR;->A0B:LX/3F6;

    invoke-virtual {p0}, LX/MsR;->A02()V

    invoke-virtual {p0}, LX/MsR;->A02()V

    sget-object v5, LX/Wk7;->A04:LX/Wk7;

    sget-object v4, LX/Nmt;->A02:LX/Nmt;

    const-wide/16 v6, 0x12c

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/MsR;->A03(LX/Nmt;LX/Wk7;JZ)V

    const v0, 0x57131743

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 36

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-super {v2, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v2, LX/MsR;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Ljava/util/List;

    iget-object v1, v2, LX/MsR;->A06:LX/Nmt;

    sget-object v0, LX/Nmt;->A03:LX/Nmt;

    if-ne v1, v0, :cond_2

    iget-object v4, v2, LX/MsR;->A03:Landroid/graphics/Paint;

    :goto_1
    iget-object v0, v2, LX/MsR;->A0H:[[LX/lVI;

    aget-object v7, v0, v3

    array-length v8, v7

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v3, v8, :cond_3

    aget-object v1, v7, v3

    add-int/lit8 v18, v0, 0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v9, v1, LX/lVI;->A00:F

    iget v12, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v9

    iget v10, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v9

    iget-object v1, v1, LX/lVI;->A01:LX/lKy;

    sget-object v0, LX/lKy;->A02:LX/lKy;

    if-ne v1, v0, :cond_1

    add-float/2addr v12, v9

    add-float/2addr v10, v9

    invoke-virtual {v6, v12, v10, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v18

    goto :goto_2

    :cond_1
    iget-object v0, v2, LX/MsR;->A05:Landroid/graphics/RectF;

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v9, v17, v9

    add-float v1, v12, v9

    add-float/2addr v9, v10

    invoke-virtual {v0, v12, v10, v1, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v16

    const/high16 v1, 0x41000000    # 8.0f

    div-float v16, v16, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v15

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v15, v1

    iget-object v1, v2, LX/MsR;->A04:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v9, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v23

    div-float v14, v16, v17

    sub-float v23, v23, v14

    add-float v24, v9, v16

    add-float v25, v23, v16

    const/high16 v27, 0x42340000    # 45.0f

    const/high16 v26, 0x43340000    # 180.0f

    move-object/from16 v21, v1

    move/from16 v22, v9

    move/from16 v28, v11

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget v10, v0, Landroid/graphics/RectF;->left:F

    mul-float v17, v17, v15

    add-float v10, v10, v17

    iget v9, v0, Landroid/graphics/RectF;->top:F

    add-float v9, v9, v17

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    sub-float/2addr v10, v14

    iget v9, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v14

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v0, Landroid/graphics/RectF;->top:F

    add-float v24, v10, v16

    add-float v25, v9, v16

    const/high16 v26, 0x43610000    # 225.0f

    move/from16 v22, v10

    move/from16 v23, v9

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const/high16 v26, 0x43870000    # 270.0f

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    add-float/2addr v10, v15

    iget v9, v0, Landroid/graphics/RectF;->top:F

    add-float v9, v9, v17

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v13, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v13, v14

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    const v9, 0x3fe66666    # 1.8f

    div-float v12, v16, v9

    sub-float/2addr v10, v12

    invoke-virtual {v1, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v0, Landroid/graphics/RectF;->right:F

    sub-float v9, v9, v16

    add-float v24, v9, v16

    add-float v25, v10, v16

    const v26, 0x439d8000    # 315.0f

    move/from16 v22, v9

    move/from16 v23, v10

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const/16 v26, 0x0

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    add-float/2addr v10, v15

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v9, v17

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    add-float/2addr v10, v14

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v14

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v23

    sub-float v23, v23, v14

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v9, v16

    add-float v25, v23, v16

    add-float v26, v9, v16

    move-object/from16 v22, v1

    move/from16 v24, v9

    move/from16 v28, v27

    move/from16 v29, v11

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const/high16 v33, 0x42b40000    # 90.0f

    move-object/from16 v28, v1

    move/from16 v29, v23

    move/from16 v30, v9

    move/from16 v31, v25

    move/from16 v32, v26

    move/from16 v34, v27

    move/from16 v35, v11

    invoke-virtual/range {v28 .. v35}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    sub-float/2addr v10, v15

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v9, v17

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v10, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v14

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    add-float/2addr v9, v14

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v23

    sub-float v23, v23, v12

    add-float v24, v9, v16

    add-float v25, v23, v16

    const/high16 v26, 0x43070000    # 135.0f

    move/from16 v22, v9

    move/from16 v28, v11

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v6, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_2
    iget-object v4, v2, LX/MsR;->A02:Landroid/graphics/Paint;

    goto/16 :goto_1

    :cond_3
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 22

    const v0, -0x3256f1e1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v20

    move-object/from16 v5, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v5, v3, v2, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43160000    # 150.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/MsR;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/MsR;->A01:F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x3

    mul-int/lit8 v0, v0, 0x3

    int-to-float v7, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v7, v0

    iget-object v1, v5, LX/MsR;->A02:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    sub-float/2addr v8, v7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    sub-float/2addr v9, v7

    iget-object v11, v5, LX/MsR;->A0F:[I

    iget-object v12, v5, LX/MsR;->A0E:[F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/LinearGradient;

    move v10, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v12, v0

    const/16 v0, 0x8

    new-array v11, v0, [F

    const/4 v10, 0x0

    const/4 v0, 0x0

    aput v0, v11, v10

    const/4 v9, 0x1

    aput v0, v11, v9

    const/4 v8, 0x2

    aput v0, v11, v8

    aput v0, v11, v2

    const/4 v1, 0x4

    invoke-static {v11, v0}, LX/KDE;->A0y([FF)V

    iget-object v0, v5, LX/MsR;->A08:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v13, v0

    const/high16 v19, 0x41c80000    # 25.0f

    div-float v13, v13, v19

    invoke-static {v9, v1}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x7

    invoke-static {v10, v0}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v0, v4, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float v0, v12, v0

    aput v0, v11, v1

    goto :goto_1

    :cond_0
    int-to-float v3, v4

    mul-float/2addr v3, v13

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v11, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    rem-int/lit8 v0, v4, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/16 v15, 0x19

    new-array v14, v15, [Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/PathMeasure;

    invoke-direct {v7, v1, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3, v1, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    div-float v1, v1, v19

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    if-nez v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    :cond_1
    iget v1, v4, Landroid/graphics/RectF;->top:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    const/4 v6, 0x0

    :goto_2
    iget v4, v0, Landroid/graphics/PointF;->x:F

    aget v1, v2, v10

    cmpl-float v1, v4, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v3, v6, v2, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v6, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v17

    div-float v16, v17, v19

    new-array v4, v8, [F

    fill-array-data v4, :array_1

    const/4 v3, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v7, v6, v4, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v2, v4, v10

    aget v1, v4, v9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v14, v3

    add-int/lit8 v3, v3, 0x1

    add-float v6, v6, v16

    rem-float v6, v6, v17

    if-lt v3, v15, :cond_3

    invoke-static {v14}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const v1, -0x457de5c3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/07F;->A0C(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
