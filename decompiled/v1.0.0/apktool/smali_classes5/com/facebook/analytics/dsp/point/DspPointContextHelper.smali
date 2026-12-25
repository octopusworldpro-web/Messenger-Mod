.class public abstract Lcom/facebook/analytics/dsp/point/DspPointContextHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/8jP;LX/3KU;LX/2QI;LX/8jM;FF)Z
    .locals 31

    const/4 v3, 0x4

    const v1, 0x7f0b07a8

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v12, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_2

    const/4 v9, 0x2

    new-array v2, v9, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v12

    const/4 v1, 0x1

    aget v2, v2, v1

    int-to-float v1, v3

    move/from16 v30, p5

    cmpl-float v1, p5, v1

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v3, v1

    int-to-float v1, v3

    cmpg-float v1, p5, v1

    if-gtz v1, :cond_2

    int-to-float v1, v2

    move/from16 p0, p6

    cmpl-float v1, p6, v1

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v1, p6, v1

    if-gtz v1, :cond_2

    move-object/from16 v14, p4

    iget-object v1, v14, LX/8jM;->A00:LX/2QI;

    iget-boolean v2, v1, LX/2QI;->A01:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, LX/2QI;->A03:Z

    invoke-static {v0, v2}, LX/8jO;->A01(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/2QI;->A00:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    return v12

    :cond_3
    instance-of v4, v0, Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_5

    iget-boolean v2, v1, LX/2QI;->A02:Z

    if-eqz v2, :cond_5

    sget-object v3, LX/1Xq;->A08:LX/4Tn;

    move-object v2, v0

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/4Tn;->A01(LX/1US;)LX/1Xq;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1Xq;->A06()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_4
    :goto_0
    move-object/from16 v3, p3

    iget-boolean v13, v3, LX/2QI;->A06:Z

    iget-boolean v5, v3, LX/2QI;->A07:Z

    iget-boolean v7, v3, LX/2QI;->A08:Z

    iget-boolean v6, v3, LX/2QI;->A04:Z

    iget-boolean v8, v3, LX/2QI;->A03:Z

    new-array v11, v9, [I

    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_1

    :cond_5
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v15

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v15, 0x0

    :goto_2
    sget-object v10, LX/8jO;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v9}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v22

    if-eqz v13, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_8

    instance-of v9, v10, Landroid/view/View;

    if-eqz v9, :cond_7

    move-object v9, v10

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v9

    mul-float v22, v22, v9

    :cond_7
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    goto :goto_3

    :cond_8
    aget v23, v11, v12

    const/4 v9, 0x1

    aget v24, v11, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v25

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v26

    invoke-static {v0, v8}, LX/8jO;->A01(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_9
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v27

    move-object v8, v0

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_6
    new-instance v15, LX/8jP;

    move-object/from16 v16, p1

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v29}, LX/8jP;-><init>(LX/8jP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIZZ)V

    move-object/from16 v5, p2

    iget-object v2, v5, LX/3KU;->A07:Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    iget-boolean v2, v1, LX/2QI;->A02:Z

    if-eqz v2, :cond_b

    sget-object v4, LX/1Xq;->A08:LX/4Tn;

    move-object v2, v0

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/4Tn;->A01(LX/1US;)LX/1Xq;

    move-result-object v28

    if-eqz v28, :cond_a

    move-object/from16 v29, v0

    check-cast v29, Lcom/facebook/litho/LithoView;

    move-object/from16 v26, v5

    check-cast v26, LX/8jL;

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v27, v14

    invoke-static/range {v24 .. v31}, LX/8jM;->A00(LX/8jP;LX/2QI;LX/8jL;LX/8jM;LX/1Xq;Lcom/facebook/litho/LithoView;FF)Z

    move-result v1

    :goto_7
    new-instance v2, LX/8jR;

    invoke-direct {v2, v1}, LX/8jR;-><init>(Z)V

    :goto_8
    instance-of v1, v2, LX/8jR;

    if-eqz v1, :cond_f

    check-cast v2, LX/8jR;

    iget-boolean v12, v2, LX/8jR;->A00:Z

    return v12

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    sget-object v2, LX/8jQ;->A00:LX/8jQ;

    goto :goto_8

    :cond_c
    instance-of v5, v0, Landroid/widget/TextView;

    if-eqz v5, :cond_d

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_5

    :cond_d
    const/16 v21, 0x0

    goto :goto_6

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_f
    instance-of v1, v2, LX/8jQ;

    if-eqz v1, :cond_13

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v9

    :goto_9
    const/4 v1, -0x1

    if-ge v1, v2, :cond_11

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_10

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v21, v30

    move/from16 v22, p0

    invoke-static/range {v16 .. v22}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00(Landroid/view/View;LX/8jP;LX/3KU;LX/2QI;LX/8jM;FF)Z

    move-result v1

    if-nez v1, :cond_12

    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v9

    :cond_12
    return v9

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
