.class public abstract LX/cSX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/dUK;DDZZ)V
    .locals 16

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_0

    move v11, v0

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    move v10, v0

    :cond_1
    if-lez v11, :cond_e

    if-lez v10, :cond_e

    const-wide/16 p0, 0x0

    move-wide/from16 v4, p3

    cmpg-double v0, p3, p0

    if-lez v0, :cond_e

    int-to-double v8, v11

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    mul-double v0, v8, v14

    int-to-double v6, v10

    div-double/2addr v0, v6

    move-wide/from16 v2, p5

    cmpl-double v13, p5, p0

    if-lez v13, :cond_2

    cmpl-double v13, p5, v0

    if-lez v13, :cond_6

    invoke-static {v8, v9, v2, v3}, LX/cHp;->A01(DD)I

    move-result v10

    :goto_0
    int-to-double v0, v11

    mul-double/2addr v0, v14

    int-to-double v2, v10

    div-double/2addr v0, v2

    :cond_2
    cmpg-double v2, p3, v0

    if-gez v2, :cond_3

    if-eqz p7, :cond_4

    :cond_3
    cmpl-double v2, p3, v0

    if-lez v2, :cond_5

    if-eqz p7, :cond_5

    :cond_4
    int-to-double v0, v10

    mul-double v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    move v8, v10

    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    int-to-double v0, v11

    invoke-static {v0, v1, v4, v5}, LX/cHp;->A01(DD)I

    move-result v8

    move v6, v11

    goto :goto_1

    :cond_6
    mul-double v6, v6, p5

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    goto :goto_0

    :cond_7
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/lit8 v0, v8, -0x5

    if-lt v1, v0, :cond_8

    add-int/lit8 v0, v8, 0x5

    if-gt v1, v0, :cond_8

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v0, v6, -0x5

    if-lt v1, v0, :cond_8

    add-int/lit8 v0, v6, 0x5

    if-le v1, v0, :cond_9

    :cond_8
    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    if-eqz p7, :cond_d

    if-eqz p8, :cond_b

    sub-int/2addr v11, v6

    div-int/lit8 v1, v11, 0x2

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    neg-int v1, v1

    :cond_a
    int-to-float v0, v1

    invoke-virtual {v12, v0}, Landroid/view/View;->setTranslationX(F)V

    sub-int/2addr v10, v8

    div-int/lit8 v0, v10, 0x2

    :goto_2
    int-to-float v0, v0

    :goto_3
    invoke-virtual {v12, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_b
    move-object/from16 v2, p2

    if-eqz p2, :cond_e

    iget-object v1, v2, LX/dUK;->A01:LX/dCh;

    sget-object v0, LX/dCh;->A02:LX/dCh;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_c

    iget-wide v0, v2, LX/dUK;->A00:D

    neg-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    int-to-double v0, v8

    mul-double v0, v0, p3

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_c
    invoke-virtual {v12, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-wide v0, v2, LX/dUK;->A00:D

    neg-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    int-to-double v0, v6

    div-double v0, v0, p3

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_e
    return-void
.end method
