.class public abstract LX/dYB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/dtk;LX/0Cn;DIIIZ)V
    .locals 21

    move-object/from16 v5, p1

    const/4 v2, 0x2

    const-string v1, "VideoResizeUtils.updateSizeAndTranslation"

    const v0, 0x77cb60d8    # 8.250004E33f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move/from16 v17, p6

    if-lez p6, :cond_e

    move/from16 v18, p7

    if-lez p7, :cond_e

    const-wide/16 v13, 0x0

    move-wide/from16 v15, p4

    cmpg-double v0, p4, v13

    if-lez v0, :cond_e

    :try_start_0
    move/from16 v19, p8

    move/from16 v20, p9

    invoke-static/range {v15 .. v20}, LX/cQU;->A02(DIIIZ)[I

    move-result-object v1

    const/16 v18, 0x0

    aget v6, v1, v18

    const/4 v7, 0x1

    aget v4, v1, v7

    aget v10, v1, v2

    const/4 v0, 0x3

    aget v9, v1, v0

    move-object/from16 v11, p0

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    const-string v1, "VideoResizeUtils.deriveTranslation"

    const v0, -0x1f34187b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v12, p2

    iget v0, v12, LX/dtk;->A03:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sub-int/2addr v9, v6

    div-int/lit8 v0, v9, 0x2

    if-eqz v17, :cond_2

    neg-int v0, v0

    :cond_2
    int-to-float v8, v0

    sub-int/2addr v10, v4

    div-int/lit8 v1, v10, 0x2

    goto :goto_1

    :pswitch_1
    sub-int/2addr v9, v6

    div-int/lit8 v0, v9, 0x2

    if-eqz v17, :cond_3

    neg-int v0, v0

    :cond_3
    int-to-float v8, v0

    int-to-float v10, v10

    int-to-float v0, v4

    sub-float/2addr v10, v0

    goto :goto_3

    :pswitch_2
    sub-int/2addr v9, v6

    div-int/lit8 v0, v9, 0x2

    if-eqz v17, :cond_4

    neg-int v0, v0

    :cond_4
    int-to-float v8, v0

    sub-int/2addr v10, v4

    div-int/lit8 v1, v10, 0x2

    iget v0, v12, LX/dtk;->A04:I

    goto :goto_0

    :pswitch_3
    sub-int/2addr v9, v6

    div-int/lit8 v0, v9, 0x2

    if-eqz v17, :cond_5

    neg-int v0, v0

    :cond_5
    int-to-float v8, v0

    iget v1, v12, LX/dtk;->A04:I

    goto :goto_1

    :goto_0
    add-int/2addr v1, v0

    :goto_1
    int-to-float v10, v1

    goto :goto_3

    :pswitch_4
    iget-wide v2, v12, LX/dtk;->A00:D

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v13

    if-gez v0, :cond_6

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    :cond_6
    iget-wide v0, v12, LX/dtk;->A01:D

    cmpl-double v12, v0, v13

    if-ltz v12, :cond_7

    move-wide v15, v0

    :cond_7
    int-to-float v14, v10

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v14, v13

    int-to-double v0, v4

    mul-double/2addr v0, v15

    double-to-float v12, v0

    sub-float/2addr v14, v12

    sub-int/2addr v10, v4

    int-to-float v0, v10

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    int-to-float v12, v9

    div-float/2addr v12, v13

    int-to-double v0, v6

    mul-double/2addr v0, v2

    double-to-float v2, v0

    sub-float/2addr v12, v2

    sub-int/2addr v9, v6

    int-to-float v0, v9

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    if-eqz v17, :cond_8

    neg-float v8, v8

    goto :goto_3

    :pswitch_5
    iget-wide v0, v12, LX/dtk;->A02:D

    neg-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    int-to-double v0, v4

    mul-double v0, v0, p4

    mul-double/2addr v2, v0

    double-to-float v8, v2

    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    :pswitch_6
    iget-wide v0, v12, LX/dtk;->A02:D

    neg-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    int-to-double v0, v6

    div-double v0, v0, p4

    mul-double/2addr v2, v0

    double-to-float v10, v2

    :cond_8
    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x70f8d822
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-nez p1, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v4}, LX/8Oq;->A04(II)I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_a

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v6}, LX/8Oq;->A04(II)I

    move-result v0

    if-le v0, v1, :cond_b

    :cond_a
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    move-object/from16 v4, p3

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_c

    const-string/jumbo v1, "translationX"

    new-array v0, v7, [F

    aput v8, v0, v18

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :goto_4
    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_d

    const-string/jumbo v1, "translationY"

    new-array v0, v7, [F

    aput v3, v0, v18

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v11, v8}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_d
    invoke-virtual {v11, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    const v0, -0x77c6c98d

    goto :goto_6

    :catchall_0
    move-exception v1

    const v0, 0x5532c1e8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5c3f3c6    # -2.4409995E35f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_e
    const v0, -0x2a063537

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
