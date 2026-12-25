.class public abstract LX/lUP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    invoke-virtual {p0, p2, p3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void
.end method


# virtual methods
.method public A01()Landroid/graphics/Path;
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/lEp;

    if-eqz v0, :cond_9

    check-cast v1, LX/lEp;

    iget-object v0, v1, LX/lEp;->A02:LX/WlA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    iget-object v4, v1, LX/lEp;->A00:Landroid/content/Context;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v2, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x4193a6c9

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v9

    const v0, 0x3f0b31be

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v10

    const v0, 0x4183409e

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v11

    const v0, 0x40022ef2

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v12

    const v0, 0x41680f71

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v13

    const v0, 0x40617d47

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v14

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v0, 0x40acd6be

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v5

    const v0, 0x412f0b57

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v8, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x4057fec1

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v9

    const v0, 0x4153b346

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v10

    const v0, -0x42f85f63

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v11

    const v0, 0x4138f6dc

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v12

    const v0, 0x4104ad23

    invoke-static {v0, v4}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v14

    move v13, v3

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v3, v1, LX/lEp;->A02:LX/WlA;

    sget-object v0, LX/WlA;->A04:LX/WlA;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/WlA;->A02:LX/WlA;

    :goto_0
    const/4 v7, 0x0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v0, v1, LX/lEp;->A03:LX/Wl0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq v5, v0, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v0, 0x2

    if-ne v5, v0, :cond_d

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    if-nez v7, :cond_2

    iget-object v0, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    invoke-static {v5, v0, v6, v4}, LX/lUP;->A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V

    :cond_2
    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v5, v0, v3, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3
    :goto_2
    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v8, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v8

    :cond_4
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    if-eqz v7, :cond_5

    iget-object v0, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    invoke-static {v5, v0, v6, v4}, LX/lUP;->A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V

    :cond_5
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v5, v0, v3, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    if-eqz v7, :cond_3

    iget-object v0, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    iget-object v0, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    invoke-static {v5, v0, v4, v6}, LX/lUP;->A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V

    if-eqz v7, :cond_3

    :goto_3
    invoke-static {v5, v0, v6, v4}, LX/lUP;->A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V

    goto :goto_2

    :cond_8
    iget-object v0, v1, LX/lEp;->A00:Landroid/content/Context;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v2, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v8, v3, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x41ae1869

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v9

    const v3, 0x41950bce

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v11

    const v3, 0x3fd109d2

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v12

    const v3, 0x4186303c

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v13

    const v3, 0x4063bc8d

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v14

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x40e4e380

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v4

    const v3, 0x41294b54

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v3

    invoke-virtual {v8, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x40968432

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v12

    const v3, 0x4151f1f9

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v13

    const v3, 0x3fafc5fb

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v14

    const v3, 0x41439cc9

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v15

    const v3, 0x3fafc5fb

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v16

    const v3, 0x4101823d

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v17

    move-object v11, v8

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x3fafc5fb

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v4

    const v3, 0x40057475

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v3

    invoke-virtual {v8, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3fafc5fb

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v12

    const v3, 0x3f986402

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v13

    const v3, 0x3f588962

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v14

    const v3, 0x3ed7ff80

    invoke-static {v3, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v15

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v3, v1, LX/lEp;->A02:LX/WlA;

    sget-object v0, LX/WlA;->A06:LX/WlA;

    goto/16 :goto_0

    :cond_9
    check-cast v1, LX/lEo;

    iget-object v5, v1, LX/lEo;->A00:Landroid/content/Context;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v9

    invoke-static {v3, v5}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v10

    const v2, 0x40fa353f    # 7.819f

    invoke-static {v2, v5}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v11

    iget-object v2, v1, LX/lEo;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v12

    const/high16 v4, 0x41280000    # 10.5f

    invoke-static {v4, v5}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x4152e76d

    invoke-static {v4, v5}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v10

    const v4, 0x41880106    # 17.0005f

    invoke-static {v4, v5}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v13

    move v12, v3

    move v14, v3

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v4, v1, LX/lEo;->A02:LX/Wl0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-ne v4, v0, :cond_e

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v5, v0, v3, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v1, LX/lEo;->A01:Landroid/graphics/RectF;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    iget-object v1, v1, LX/lEo;->A01:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v1, v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v5, v0, v3, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v1, LX/lEo;->A01:Landroid/graphics/RectF;

    :goto_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v5, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    goto/16 :goto_2

    :cond_d
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
