.class public final LX/OXi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/NoV;

.field public A03:LX/NoV;

.field public A04:LX/NoV;

.field public A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

.field public A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static A00(Landroid/view/View;)J
    .locals 2

    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v1, 0x629

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v0}, LX/lXA;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-wide/16 v0, 0x1f4

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/OXi;)V
    .locals 4

    iget-object v0, p0, LX/OXi;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OU8;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OXi;->A08:Z

    return-void

    :cond_0
    const/16 v0, 0x4c

    new-instance v2, LX/Shr;

    invoke-direct {v2, p0, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/OU8;->A07:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/PLc;

    invoke-direct {v0, v1, p0, v3, v2}, LX/PLc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v0}, LX/OXi;->A02(LX/OXi;LX/OU8;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/PLc;

    invoke-direct {v0, v1, p0, v3, v2}, LX/PLc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v0}, LX/OXi;->A03(LX/OXi;LX/OU8;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(LX/OXi;LX/OU8;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/OXi;->A08:Z

    iget-object v4, p1, LX/OU8;->A02:LX/NoV;

    iget-object v0, p0, LX/OXi;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v5, v0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iget-object v0, p0, LX/OXi;->A03:LX/NoV;

    const-wide/16 v2, 0x0

    if-eq v0, v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p0, LX/OXi;->A03:LX/NoV;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    iget-boolean v0, p1, LX/OU8;->A08:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/OXi;->A04:LX/NoV;

    const-wide/16 v0, 0x0

    if-eq v5, v4, :cond_1

    iget-object v5, p0, LX/OXi;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, LX/OXi;->A04:LX/NoV;

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v7

    iput-object v4, p0, LX/OXi;->A04:LX/NoV;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :cond_1
    :goto_1
    :pswitch_1
    iget-object v8, p1, LX/OU8;->A01:LX/NoV;

    iget-object v4, p0, LX/OXi;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v9, v4, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A01:LX/Msd;

    iget-object v7, p0, LX/OXi;->A02:LX/NoV;

    const-wide/16 v4, 0x0

    if-eq v7, v8, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_2

    iput-object v8, p0, LX/OXi;->A02:LX/NoV;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v7, 0x8

    if-eq v8, v7, :cond_4

    const/4 v7, 0x3

    if-eq v8, v7, :cond_3

    if-eq v8, v6, :cond_4

    :cond_2
    :goto_2
    iget-object v7, p0, LX/OXi;->A01:Landroid/view/View;

    new-instance v6, LX/P3m;

    invoke-direct {v6, p2}, LX/P3m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {v9}, LX/OXi;->A00(Landroid/view/View;)J

    move-result-wide v4

    goto :goto_2

    :cond_4
    sget-object v4, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v4, 0x62e

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    invoke-static {v9, v4}, LX/lXA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x62d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v5, v0}, LX/lXA;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/OXi;->A01:Landroid/view/View;

    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    if-eqz v7, :cond_5

    const/16 v0, 0x62c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/YOG;

    invoke-direct {v0, v5, v4, v1}, LX/YOG;-><init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x62b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/lXA;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :pswitch_5
    invoke-static {v5}, LX/OXi;->A00(Landroid/view/View;)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x62e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v5, v0}, LX/lXA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/NoV;->A02:LX/NoV;

    iput-object v0, p0, LX/OXi;->A04:LX/NoV;

    iget-object v1, p0, LX/OXi;->A00:Landroid/view/View;

    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/OXi;->A01:Landroid/view/View;

    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x62b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/lXA;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x630

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-static {v5}, LX/lXA;->A04(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/P3r;

    invoke-direct {v0, v3}, LX/P3r;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-wide/16 v2, 0x4b0

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x62e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v5, v0}, LX/lXA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5}, LX/OXi;->A00(Landroid/view/View;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x62d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v5, v0}, LX/lXA;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public static final A03(LX/OXi;LX/OU8;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v5, p0, LX/OXi;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v2, p1, LX/OU8;->A00:LX/OLK;

    const/4 v1, 0x0

    const/16 v0, 0x9d

    new-instance v3, LX/Sgz;

    invoke-direct {v3, p2, p0, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    iget-object p2, v5, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A01:LX/Msd;

    iput-object v3, p2, LX/Msd;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p2, LX/Msd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x8

    const/16 v0, 0x8

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_7

    const/4 v4, 0x0

    iget-object v8, p2, LX/Msd;->A02:LX/OJA;

    iget-object v7, v2, LX/OLK;->A01:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/OJA;->A01(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p2, LX/Msd;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/Msd;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    return-void

    :cond_2
    const/4 v9, 0x1

    if-eqz v5, :cond_3

    iget-object v0, p2, LX/Msd;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/Msd;->A03:Ljava/lang/Boolean;

    iget-object v5, p2, LX/Msd;->A04:Ljava/util/List;

    iget v0, p2, LX/Msd;->A00:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Mse;

    iget-object v0, v8, LX/OJA;->A00:LX/0Cn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_5

    if-nez v6, :cond_5

    :goto_2
    invoke-virtual {v8, v7}, LX/OJA;->A00(Ljava/lang/String;)V

    iget v0, p2, LX/Msd;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v8, v0, 0x2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Mse;

    if-nez v9, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p2, LX/Msd;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Mse;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/Msd;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Mse;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v2}, LX/Mse;->A00(LX/OLK;)V

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    iput-object v1, p0, LX/Mse;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/Mse;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0xc

    new-instance v7, LX/VSi;

    invoke-direct/range {v7 .. v12}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p1, LX/Mse;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v2}, LX/Mse;->A00(LX/OLK;)V

    iget-object v0, p2, LX/Msd;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/Mse;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1f4

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1
.end method
