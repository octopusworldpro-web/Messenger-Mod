.class public final LX/Br5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Br5;->$t:I

    iput-object p1, p0, LX/Br5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/Br5;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v2, LX/9fS;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/9fS;->A00(LX/9fS;F)V

    :cond_0
    return-void

    :pswitch_0
    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-float v8, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v8, v0

    iget-object v7, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v7, LX/DJz;

    iget v9, v7, LX/DJz;->A01:I

    iget-object v0, v7, LX/DJz;->A03:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-le v9, v0, :cond_1

    move v9, v0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_0

    move-object/from16 v0, v19

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DIc;

    int-to-float v14, v6

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v14

    sub-float v17, v8, v0

    const/4 v11, 0x0

    cmpg-float v0, v17, v11

    if-gez v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    const v16, 0x3ecccccd    # 0.4f

    div-float v0, v17, v16

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v11, v4}, LX/1IJ;->A03(FFF)F

    move-result v10

    const v1, 0x400ae148    # 2.17f

    mul-float/2addr v1, v14

    const v0, 0x3fa7ae14    # 1.31f

    mul-float/2addr v14, v0

    const v0, 0x3f333333    # 0.7f

    add-float/2addr v14, v0

    iget-object v13, v5, LX/DIc;->A02:LX/1We;

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v12, v10

    iget v3, v7, LX/DJz;->A00:F

    mul-float/2addr v12, v3

    const v2, 0x40c90fdb

    mul-float v2, v2, v17

    const v0, 0x4099999a    # 4.8f

    div-float v0, v2, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v12, v15

    invoke-static {v13, v12}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v12, v5, LX/DIc;->A03:LX/1We;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v10, v0

    mul-float/2addr v10, v3

    const v0, 0x40666666    # 3.6f

    div-float/2addr v2, v0

    add-float/2addr v2, v14

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v10, v2

    invoke-static {v12, v10}, LX/Bac;->A1S(LX/1We;F)V

    const/high16 v0, 0x3e800000    # 0.25f

    div-float v0, v17, v0

    invoke-static {v0, v11, v4}, LX/1IJ;->A03(FFF)F

    move-result v3

    cmpl-float v0, v3, v11

    if-lez v0, :cond_3

    iget-object v2, v5, LX/DIc;->A04:LX/1We;

    new-instance v1, LX/9Wv;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/9Wv;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/DIc;->A00:LX/1We;

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    const/high16 v0, -0x3ed00000    # -11.0f

    mul-float v0, v0, v17

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v10, v0

    sget v13, LX/DJz;->A05:F

    mul-float v0, v13, v17

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    const/high16 v11, 0x41300000    # 11.0f

    div-float/2addr v11, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v11, v2

    add-float/2addr v12, v11

    mul-float/2addr v10, v12

    sub-float/2addr v4, v10

    iget-object v1, v5, LX/DIc;->A01:LX/1We;

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v0

    add-float v4, v4, v16

    invoke-static {v1, v4}, LX/Bac;->A1S(LX/1We;F)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1We;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v0, 0x0

    if-nez p1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/4 v0, 0x0

    if-nez p1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v0, 0x0

    if-nez p1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    const/4 v0, 0x0

    if-nez p1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v0, 0x0

    if-nez p1, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Br5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
