.class public final LX/8jM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2QI;


# direct methods
.method public constructor <init>(LX/2QI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8jM;->A00:LX/2QI;

    return-void
.end method

.method public static final A00(LX/8jP;LX/2QI;LX/8jL;LX/8jM;LX/1Xq;Lcom/facebook/litho/LithoView;FF)Z
    .locals 32

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v5, 0x2

    iget v3, v7, LX/1Xq;->A01:I

    move-object/from16 v6, p1

    move/from16 v30, p6

    move/from16 v31, p7

    if-eqz v3, :cond_7

    const/4 v9, 0x1

    new-array v1, v5, [I

    invoke-virtual {v13, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7}, LX/1Xq;->A00()Landroid/graphics/Rect;

    move-result-object v2

    aget v8, v1, v4

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int v10, v8, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v0

    aget v1, v1, v9

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int v9, v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v0, v10

    cmpl-float v0, p6, v0

    if-lez v0, :cond_0

    int-to-float v0, v8

    cmpg-float v0, p6, v0

    const/4 v8, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    int-to-float v0, v9

    cmpl-float v0, p7, v0

    if-lez v0, :cond_2

    int-to-float v0, v1

    cmpg-float v0, p7, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, v6, LX/2QI;->A0A:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    if-nez v1, :cond_7

    :cond_4
    return v4

    :cond_5
    iget-boolean v0, v6, LX/2QI;->A09:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-nez v0, :cond_6

    move v1, v8

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_4

    if-eqz v1, :cond_4

    :cond_7
    iget-boolean v0, v6, LX/2QI;->A01:Z

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    iget-object v0, v7, LX/1Xq;->A07:LX/1Ui;

    iget-object v1, v0, LX/1Ui;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/2QI;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    invoke-virtual {v7}, LX/1Xq;->A02()LX/1HM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v3, :cond_13

    iget-object v0, v7, LX/1Xq;->A07:LX/1Ui;

    iget-object v1, v0, LX/1Ui;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-virtual {v7}, LX/1Xq;->A00()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v7}, LX/1Xq;->A01()Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    new-array v5, v5, [I

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_a
    aget v23, v5, v4

    iget v0, v8, Landroid/graphics/Rect;->left:I

    add-int v23, v23, v0

    const/4 v14, 0x1

    aget v24, v5, v14

    iget v0, v8, Landroid/graphics/Rect;->top:I

    add-int v24, v24, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v25

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v26

    iget-object v11, v7, LX/1Xq;->A06:LX/1Ul;

    invoke-virtual {v11}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v0, :cond_12

    iget v10, v0, LX/1UX;->A00:F

    :goto_2
    move-object/from16 v5, p2

    iget-object v0, v5, LX/8jL;->A01:LX/2QI;

    iget-boolean v12, v0, LX/2QI;->A08:Z

    invoke-virtual {v7}, LX/1Xq;->A05()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Landroid/view/View;

    if-eqz v8, :cond_b

    if-nez v9, :cond_c

    :cond_b
    invoke-virtual {v7}, LX/1Xq;->A06()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    :cond_c
    iget-boolean v8, v0, LX/2QI;->A04:Z

    const/16 v17, 0x0

    new-instance v15, LX/8jP;

    move-object/from16 v16, p0

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move/from16 v27, v4

    move/from16 v28, v12

    move/from16 v29, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v22, v10

    invoke-direct/range {v15 .. v29}, LX/8jP;-><init>(LX/8jP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIZZ)V

    iget-object v1, v5, LX/3KU;->A07:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_d

    invoke-virtual {v11}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v1

    iget-object v1, v1, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/1UX;->A0K:LX/3E7;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "@"

    invoke-static {v2, v1, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, LX/3KU;->A01:Ljava/lang/String;

    :cond_d
    iget-object v2, v11, LX/1Ul;->A0P:LX/1Wa;

    const-class v1, LX/XdM;

    invoke-virtual {v2, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XdM;

    if-eqz v2, :cond_e

    iget-object v1, v5, LX/8jL;->A00:LX/XdM;

    if-eq v2, v1, :cond_e

    if-eqz v1, :cond_11

    iget-boolean v0, v0, LX/2QI;->A05:Z

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/Xbs;->A00(LX/XdM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    :goto_3
    invoke-virtual {v7}, LX/1Xq;->A05()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    move-object/from16 v27, p3

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v27

    move/from16 v21, v30

    move/from16 v22, v31

    invoke-static/range {v16 .. v22}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00(Landroid/view/View;LX/8jP;LX/3KU;LX/2QI;LX/8jM;FF)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    return v14

    :cond_10
    invoke-virtual {v7}, LX/1Xq;->A06()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_14

    :goto_4
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/1Xq;

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v31}, LX/8jM;->A00(LX/8jP;LX/2QI;LX/8jL;LX/8jM;LX/1Xq;Lcom/facebook/litho/LithoView;FF)Z

    move-result v0

    if-nez v0, :cond_f

    if-ltz v1, :cond_14

    move v0, v1

    goto :goto_4

    :cond_11
    iput-object v2, v5, LX/8jL;->A00:LX/XdM;

    goto :goto_3

    :cond_12
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_14
    if-nez v3, :cond_4

    invoke-virtual {v11}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1UX;->A0K:LX/3E7;

    if-eqz v0, :cond_4

    return v14
.end method
