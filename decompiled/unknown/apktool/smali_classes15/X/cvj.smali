.class public final LX/cvj;
.super LX/e6s;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/ee1;

.field public A07:LX/eW1;

.field public A08:LX/Vp4;


# direct methods
.method public static final A00(LX/cvj;)V
    .locals 4

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/cvj;->A01:Landroid/view/View;

    const-string/jumbo v3, "view"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0464

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, p0, LX/cvj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dkm;

    iget-object v1, v0, LX/dkm;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, v0, LX/dkm;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_3

    const v0, 0x7f0b0465

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/cvj;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A01(LX/cvj;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V
    .locals 12

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/cvj;->A01:Landroid/view/View;

    if-nez v1, :cond_1

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b0464

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz v3, :cond_2

    const v0, 0x7f0b01c3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget-object v0, p0, LX/cvj;->A01:Landroid/view/View;

    const-string/jumbo v11, "view"

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v10, 0x0

    iget v4, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    if-nez v4, :cond_4

    iget-object v9, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v4, v9

    if-nez v4, :cond_5

    const/4 v4, 0x0

    :cond_4
    :goto_0
    iget-object v3, p0, LX/cvj;->A01:Landroid/view/View;

    if-nez v3, :cond_12

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x3

    new-array v6, v0, [F

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :cond_6
    aget v0, v9, v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_6

    invoke-static {v3}, LX/Vlv;->A0H(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-int v8, v0

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :cond_7
    aget v0, v9, v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_7

    invoke-static {v3}, LX/Vlv;->A0H(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :cond_8
    aget v0, v9, v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_8

    invoke-static {v3}, LX/Vlv;->A0H(Ljava/lang/Iterable;)D

    move-result-wide v3

    double-to-int v0, v3

    invoke-static {v8, v5, v0, v6}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    aget v4, v6, v10

    aget v3, v6, v7

    const/4 v0, 0x2

    aget v1, v6, v0

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    const v4, 0x7f140f81

    goto :goto_0

    :cond_9
    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_a

    const v0, 0x3f59999a    # 0.85f

    cmpl-float v0, v1, v0

    const v4, 0x7f140f90

    if-lez v0, :cond_4

    const v4, 0x7f140fa0

    goto :goto_0

    :cond_a
    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_11

    const v0, 0x43ac8000    # 345.0f

    cmpl-float v0, v4, v0

    if-gez v0, :cond_11

    const/high16 v0, 0x42340000    # 45.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_b

    const v4, 0x7f140f94

    goto/16 :goto_0

    :cond_b
    const/high16 v0, 0x428c0000    # 70.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_c

    const v4, 0x7f140fa1

    goto/16 :goto_0

    :cond_c
    const/high16 v0, 0x43160000    # 150.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_d

    const v4, 0x7f140f91

    goto/16 :goto_0

    :cond_d
    const/high16 v0, 0x433e0000    # 190.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_e

    const v4, 0x7f140f9e

    goto/16 :goto_0

    :cond_e
    const/high16 v0, 0x43610000    # 225.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_f

    const v4, 0x7f140f9d

    goto/16 :goto_0

    :cond_f
    const/high16 v0, 0x437a0000    # 250.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_10

    const v4, 0x7f140f85

    goto/16 :goto_0

    :cond_10
    const/high16 v0, 0x43910000    # 290.0f

    cmpg-float v0, v4, v0

    const v4, 0x7f140f96

    if-gez v0, :cond_4

    const v4, 0x7f140f9f

    goto/16 :goto_0

    :cond_11
    const v4, 0x7f140f99

    goto/16 :goto_0

    :cond_12
    if-eqz v4, :cond_13

    const v1, 0x7f143650    # 1.9700775E38f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_13
    const v0, 0x7f143651

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
