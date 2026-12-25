.class public abstract LX/UP9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/UP9;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public A01(Landroid/view/View;LX/VbI;F)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v6, p3

    instance-of v0, v1, LX/Tov;

    move-object/from16 v5, p1

    if-eqz v0, :cond_13

    move-object v13, v1

    check-cast v13, LX/Tov;

    check-cast v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v12, 0x1

    invoke-virtual {v13, v6}, LX/Tov;->A03(F)F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Ufo;

    invoke-direct {v0, v5, v13, v3, v1}, LX/Ufo;-><init>(Landroid/view/View;LX/Tov;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    iget-boolean v0, v13, LX/Tov;->A06:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v19

    move v4, v6

    if-eqz v19, :cond_0

    neg-float v4, v6

    :cond_0
    float-to-int v0, v4

    int-to-float v0, v0

    sub-float v8, v4, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v17

    if-ltz v2, :cond_1

    const/4 v0, 0x0

    cmpg-float v1, v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v1, :cond_9

    add-float/2addr v0, v8

    move v8, v0

    :cond_1
    :goto_1
    sub-float/2addr v4, v8

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v2

    invoke-virtual {v13, v8}, LX/Tov;->A03(F)F

    move-result v16

    iget v0, v13, LX/Tov;->A05:I

    int-to-float v4, v0

    mul-float v16, v16, v4

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v11, v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, v8, v0

    mul-float v0, v0, v16

    add-float/2addr v11, v0

    iget v9, v13, LX/Tov;->A04:I

    int-to-float v14, v9

    mul-float v0, v14, v8

    add-float/2addr v11, v0

    const/high16 v15, 0x3f800000    # 1.0f

    add-float v0, v8, v15

    invoke-virtual {v13, v0}, LX/Tov;->A03(F)F

    move-result v10

    mul-float/2addr v10, v4

    add-float v16, v16, v11

    add-float v16, v16, v14

    sub-float/2addr v8, v15

    invoke-virtual {v13, v8}, LX/Tov;->A03(F)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float v8, v11, v14

    sub-float/2addr v8, v0

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_6

    move/from16 v11, v16

    :cond_2
    :goto_2
    if-eqz v19, :cond_3

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v11

    mul-float/2addr v3, v4

    :goto_3
    sub-float v11, v0, v3

    :cond_3
    invoke-virtual {v5, v11}, Landroid/view/View;->setTranslationX(F)V

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v17

    const/high16 v0, 0x3f000000    # 0.5f

    if-gtz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, -0x1

    if-ne v2, v0, :cond_7

    move v11, v8

    goto :goto_2

    :cond_7
    if-lez v2, :cond_8

    add-float v16, v16, v10

    add-int/lit8 v0, v2, -0x1

    mul-int/2addr v9, v0

    int-to-float v0, v9

    add-float v16, v16, v0

    invoke-virtual {v13, v1}, LX/Tov;->A03(F)F

    move-result v0

    mul-float v1, v4, v0

    add-int/lit8 v0, v2, -0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float v11, v16, v1

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    mul-int/2addr v9, v2

    int-to-float v0, v9

    add-float/2addr v8, v0

    invoke-virtual {v13, v1}, LX/Tov;->A03(F)F

    move-result v0

    mul-float v1, v4, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    add-float v11, v8, v1

    goto :goto_2

    :cond_9
    sub-float/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v13, v6}, LX/Tov;->A03(F)F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/Ufo;

    invoke-direct {v0, v5, v13, v2, v12}, LX/Ufo;-><init>(Landroid/view/View;LX/Tov;FI)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_4
    float-to-int v0, v6

    int-to-float v0, v0

    sub-float v3, p3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v17

    if-ltz v2, :cond_b

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v1, :cond_10

    add-float/2addr v3, v0

    :cond_b
    :goto_5
    sub-float v0, p3, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v13, v3}, LX/Tov;->A03(F)F

    move-result v15

    iget v0, v13, LX/Tov;->A03:I

    int-to-float v4, v0

    mul-float/2addr v15, v4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v11

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, v3, v0

    mul-float/2addr v0, v15

    add-float/2addr v11, v0

    iget v9, v13, LX/Tov;->A02:I

    int-to-float v14, v9

    mul-float v0, v14, v3

    add-float/2addr v11, v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v0, v3, v2

    invoke-virtual {v13, v0}, LX/Tov;->A03(F)F

    move-result v8

    mul-float/2addr v8, v4

    add-float v1, v11, v15

    add-float/2addr v1, v14

    sub-float/2addr v3, v2

    invoke-virtual {v13, v3}, LX/Tov;->A03(F)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float v3, v11, v14

    sub-float/2addr v3, v0

    if-eqz v10, :cond_c

    if-ne v10, v12, :cond_d

    move v11, v1

    :cond_c
    :goto_6
    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    add-float v0, v11, v15

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    goto/16 :goto_3

    :cond_d
    const/4 v0, -0x1

    if-ne v10, v0, :cond_e

    move v11, v3

    goto :goto_6

    :cond_e
    iget v2, v13, LX/Tov;->A01:F

    if-lez v10, :cond_f

    add-float/2addr v1, v8

    add-int/lit8 v0, v10, -0x1

    mul-int/2addr v9, v0

    int-to-float v0, v9

    add-float/2addr v1, v0

    mul-float/2addr v4, v2

    add-int/lit8 v0, v10, -0x2

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float v11, v4, v1

    goto :goto_6

    :cond_f
    add-int/lit8 v1, v10, 0x1

    mul-int/2addr v9, v1

    int-to-float v0, v9

    add-float/2addr v3, v0

    mul-float/2addr v4, v2

    int-to-float v0, v1

    mul-float/2addr v4, v0

    add-float v11, v4, v3

    goto :goto_6

    :cond_10
    sub-float/2addr v3, v0

    goto :goto_5

    :cond_11
    invoke-static {v5, v2}, LX/Tov;->A00(Landroid/view/View;F)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v5, v3}, LX/Tov;->A00(Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0VG;->A00:LX/0VH;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "BaseSimpleItemPositioner.positionItemAtOffset"

    invoke-static {v0}, LX/0VG;->A00(Ljava/lang/String;)V

    :cond_14
    :try_start_0
    invoke-interface {v7}, LX/VbI;->Cs3()I

    move-result v0

    int-to-float v4, v0

    mul-float v4, v4, p3

    check-cast v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    mul-float v6, p3, v0

    add-float/2addr v4, v6

    iget-object v1, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_7

    :cond_15
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x69267e38

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Sfw;->A11()V

    throw v0
.end method

.method public A02(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-eqz v7, :cond_2

    const v6, 0x7fffffff

    const v5, -0x7fffffff

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v4, v7, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/UP9;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v6

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_2

    int-to-float v0, v5

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v8
.end method
