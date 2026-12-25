.class public final Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/OHW;

.field public A05:LX/OVw;

.field public A06:LX/Nnn;

.field public A07:LX/3F6;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:F


# direct methods
.method public static A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public static final A01(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p1, LX/PCr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PCr;

    iget v1, v0, LX/PCr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/PCr;

    iget v2, v5, LX/PCr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCr;->A01:I

    :goto_0
    iget-object v1, v5, LX/PCr;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCr;->A01:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/PCr;

    invoke-direct {v5, p0, p1, v3}, LX/PCr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v0

    float-to-int v1, v0

    if-lez v1, :cond_8

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v6

    int-to-float v7, v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v8

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p0

    iput v1, v5, LX/PCr;->A00:I

    iput v2, v5, LX/PCr;->A01:I

    move p1, v9

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;FFFFFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_5
    neg-float v8, v7

    goto :goto_2

    :goto_3
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A09(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    invoke-static {v4}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A04:LX/OHW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/OHW;->A00()V

    :cond_7
    throw v1

    :cond_8
    :goto_4
    invoke-static {v4}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A09(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    invoke-static {v4}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A04:LX/OHW;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/OHW;->A00()V

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;FF)Ljava/lang/Object;
    .locals 12

    move v3, p2

    move v7, p3

    instance-of v0, p1, LX/PC5;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/PC5;

    iget v4, v2, LX/PC5;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/PC5;->label:I

    :goto_0
    iget-object v1, v2, LX/PC5;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PC5;->label:I

    const/4 v5, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v5, :cond_1

    iget v3, v2, LX/PC5;->F$0:F

    goto :goto_1

    :cond_0
    new-instance v2, LX/PC5;

    invoke-direct {v2, p0, p1}, LX/PC5;-><init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    iget p3, v2, LX/PC5;->F$5:F

    iget p2, v2, LX/PC5;->F$4:F

    iget p1, v2, LX/PC5;->F$3:F

    iget v6, v2, LX/PC5;->F$2:F

    iget v7, v2, LX/PC5;->F$1:F

    iget v3, v2, LX/PC5;->F$0:F

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v6

    cmpg-float v0, v6, v8

    if-gez v0, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_4
    sub-float v0, v8, p2

    mul-float p1, v6, v0

    neg-float p2, v6

    mul-float/2addr p2, v3

    const p3, 0x3ecccccd    # 0.4f

    mul-float/2addr p3, v3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    sget-object v0, LX/Nnn;->A02:LX/Nnn;

    iput v3, v2, LX/PC5;->F$0:F

    iput v7, v2, LX/PC5;->F$1:F

    iput v6, v2, LX/PC5;->F$2:F

    iput p1, v2, LX/PC5;->F$3:F

    iput p2, v2, LX/PC5;->F$4:F

    iput p3, v2, LX/PC5;->F$5:F

    iput v9, v2, LX/PC5;->label:I

    invoke-interface {v1, v0, v2}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    :try_start_1
    iput v3, v2, LX/PC5;->F$0:F

    iput v7, v2, LX/PC5;->F$1:F

    iput v6, v2, LX/PC5;->F$2:F

    iput p1, v2, LX/PC5;->F$3:F

    iput p2, v2, LX/PC5;->F$4:F

    iput p3, v2, LX/PC5;->F$5:F

    iput v5, v2, LX/PC5;->label:I

    invoke-static {v2, v9}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object p0

    iget-object v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    new-instance v0, LX/8YF;

    invoke-direct {v0, v1}, LX/8YF;-><init>(F)V

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0}, LX/8YE;-><init>(LX/8YF;)V

    new-instance v1, LX/8YH;

    invoke-direct {v1, p1}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    iput-object v1, v2, LX/8YE;->A01:LX/8YH;

    iput v7, v2, LX/VpJ;->A04:F

    iput v8, v2, LX/VpJ;->A02:F

    new-instance v0, LX/OdN;

    invoke-direct {v0, v11, v6}, LX/OdN;-><init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;F)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    new-instance v10, LX/OdM;

    invoke-direct/range {v10 .. v15}, LX/OdM;-><init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4N2;FFF)V

    invoke-virtual {v2, v10}, LX/VpJ;->A04(LX/Ybl;)V

    new-instance v0, LX/VUN;

    invoke-direct {v0, v2, v5}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/8YE;->A07()V

    invoke-virtual {p0}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :goto_3
    const/4 v9, 0x0

    :cond_6
    cmpg-float v0, v3, v9

    if-nez v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A09(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    iget-object v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_7
    invoke-static {v11}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    iget-object v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A04:LX/OHW;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/OHW;->A00()V

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    const/4 v2, 0x0

    iget-object v1, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v2, v1}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v4

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_c

    invoke-static {v11}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A09(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    iget-object v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_a
    invoke-static {v11}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    iget-object v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A04:LX/OHW;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/OHW;->A00()V

    :cond_b
    throw v4

    :cond_c
    const/4 v2, 0x0

    iget-object v1, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v2, v1}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    throw v4
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;FFFFFF)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move/from16 v11, p4

    move/from16 v14, p7

    move/from16 v13, p6

    move/from16 v12, p5

    move/from16 v10, p3

    move/from16 v9, p2

    instance-of v0, v3, LX/PCE;

    move-object v8, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/PCE;

    iget v2, v4, LX/PCE;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCE;->label:I

    :goto_0
    iget-object v7, v4, LX/PCE;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCE;->label:I

    const/4 v6, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p0, 0x0

    new-instance v7, LX/Oad;

    invoke-direct/range {v7 .. v15}, LX/Oad;-><init>(Ljava/lang/Object;FFFFFFI)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v8, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    sget-object v0, LX/Nnn;->A02:LX/Nnn;

    iput-object v5, v4, LX/PCE;->L$0:Ljava/lang/Object;

    iput-object v5, v4, LX/PCE;->L$1:Ljava/lang/Object;

    iput v9, v4, LX/PCE;->F$0:F

    iput v10, v4, LX/PCE;->F$1:F

    iput v11, v4, LX/PCE;->F$2:F

    iput v12, v4, LX/PCE;->F$3:F

    iput v13, v4, LX/PCE;->F$4:F

    iput v14, v4, LX/PCE;->F$5:F

    iput v6, v4, LX/PCE;->label:I

    invoke-interface {v1, v0, v4}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    move-object v1, v5

    goto :goto_1

    :cond_3
    iget v14, v4, LX/PCE;->F$5:F

    iget v13, v4, LX/PCE;->F$4:F

    iget v12, v4, LX/PCE;->F$3:F

    iget v11, v4, LX/PCE;->F$2:F

    iget v10, v4, LX/PCE;->F$1:F

    iget v9, v4, LX/PCE;->F$0:F

    iget-object v1, v4, LX/PCE;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    iget-object v5, v4, LX/PCE;->L$0:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v5, v4, LX/PCE;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PCE;->L$1:Ljava/lang/Object;

    iput v9, v4, LX/PCE;->F$0:F

    iput v10, v4, LX/PCE;->F$1:F

    iput v11, v4, LX/PCE;->F$2:F

    iput v12, v4, LX/PCE;->F$3:F

    iput v13, v4, LX/PCE;->F$4:F

    iput v14, v4, LX/PCE;->F$5:F

    iput v2, v4, LX/PCE;->label:I

    invoke-virtual {v8, v1, v4}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0A(Landroid/animation/ValueAnimator;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/PCE;

    invoke-direct {v4, p0, v3}, LX/PCE;-><init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A04(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;I)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p1, LX/PCr;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/PCr;

    iget v0, v3, LX/PCr;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v3, LX/PCr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/PCr;->A01:I

    :goto_0
    iget-object v1, v3, LX/PCr;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PCr;->A01:I

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    new-instance v0, LX/Od2;

    invoke-direct {v0, p0, v4}, LX/Od2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput p2, v3, LX/PCr;->A00:I

    iput v5, v3, LX/PCr;->A01:I

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_3
    iput p2, v3, LX/PCr;->A00:I

    iput v6, v3, LX/PCr;->A01:I

    invoke-static {p0, v3, v5}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A06(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/PCr;

    invoke-direct {v3, p0, p1, v5}, LX/PCr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    iget p2, v3, LX/PCr;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    const-string v0, "ZeroWidthFrameLayoutError cannot show side pannel before layout occurs, will retry 3 times"

    new-instance v1, LX/PBI;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput p2, v1, LX/PBI;->retryCount:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;II)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/PDI;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/PDI;

    iget v0, v3, LX/PDI;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v3, LX/PDI;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDI;->A02:I

    :goto_0
    iget-object v1, v3, LX/PDI;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDI;->A02:I

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x0

    invoke-static {v5, p0, v0}, LX/Mr7;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    sget-object v0, LX/Nnn;->A02:LX/Nnn;

    iput-object v5, v3, LX/PDI;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/PDI;->A04:Ljava/lang/Object;

    iput p2, v3, LX/PDI;->A00:I

    iput p3, v3, LX/PDI;->A01:I

    iput v6, v3, LX/PDI;->A02:I

    invoke-interface {v1, v0, v3}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    move-object v0, v5

    goto :goto_1

    :cond_3
    iget p3, v3, LX/PDI;->A01:I

    iget p2, v3, LX/PDI;->A00:I

    iget-object v5, v3, LX/PDI;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/PDI;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v3, LX/PDI;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/PDI;->A04:Ljava/lang/Object;

    iput p2, v3, LX/PDI;->A00:I

    iput p3, v3, LX/PDI;->A01:I

    iput v4, v3, LX/PDI;->A02:I

    invoke-virtual {p0, v5, v3}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0A(Landroid/animation/ValueAnimator;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/PDI;

    invoke-direct {v3, p0, p1, v6}, LX/PDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LX/PBn;

    move-object v6, p0

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, LX/PBn;

    iget v2, v7, LX/PBn;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/PBn;->label:I

    :goto_0
    iget-object v1, v7, LX/PBn;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PBn;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v2, 0x0

    iget-object v1, v6, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v2, v1}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v0

    float-to-int v4, v0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    int-to-float v8, v4

    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_4

    neg-float p0, v8

    iput-boolean p2, v7, LX/PBn;->Z$0:Z

    iput v4, v7, LX/PBn;->I$0:I

    iput v5, v7, LX/PBn;->label:I

    const p2, 0x3ecccccd    # 0.4f

    move v10, v9

    move p1, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;FFFFFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    neg-float v0, v8

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_5
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    new-instance v7, LX/PBn;

    invoke-direct {v7, p0, p1}, LX/PBn;-><init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/Nnn;LX/Nnn;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;I)V
    .locals 6

    if-eq p0, p1, :cond_1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p2, p1}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/Nnn;)V

    invoke-static {p0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    sget-object v5, LX/Nnn;->A05:LX/Nnn;

    sget-object v2, LX/Nnn;->A03:LX/Nnn;

    invoke-static {v5, v2, p0}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    new-instance v2, LX/PDo;

    invoke-direct {v2, p2, v4, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {p2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-static {v2, p2, p1, v4, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :cond_0
    iput-object v0, p2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07:LX/3F6;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v5, p0}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/GQ5;

    invoke-direct {v2, p2, v4, p3, v0}, LX/GQ5;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/Nnn;->A02:LX/Nnn;

    invoke-static {v1, v2, p0}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const/16 v0, 0x9

    new-instance v2, LX/PDo;

    invoke-direct {v2, p2, v4, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {v1, v5, p0}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    const/4 v0, 0x1

    new-instance v2, LX/GQ5;

    invoke-direct {v2, p2, v4, p3, v0}, LX/GQ5;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto :goto_0

    :cond_8
    sget-object v1, LX/Nnn;->A04:LX/Nnn;

    invoke-static {v1, v2, p0}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget v1, p2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0A:F

    iput v2, p2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0A:F

    const/4 v0, 0x0

    :goto_2
    new-instance v2, LX/PDb;

    invoke-direct {v2, p2, v4, v1, v0}, LX/PDb;-><init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;FI)V

    goto :goto_0

    :cond_9
    invoke-static {v1, v5, p0}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0A:F

    iput v2, p2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0A:F

    const/4 v0, 0x1

    goto :goto_2
.end method

.method public static A08(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/1zG;->A07:LX/1zG;

    invoke-static {v0, v1, p0}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A09(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V
    .locals 4

    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00:F

    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A(Landroid/animation/ValueAnimator;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x6

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v0, v4, LX/PDW;->A00:I

    invoke-static {v4, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    new-instance v1, LX/W6Q;

    invoke-direct {v1, p1, v2, v0}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/VRo;

    invoke-direct {v0, p1, v1, v5}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v5}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(F)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nnn;->A04:LX/Nnn;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v3

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    int-to-float v0, v2

    sub-float/2addr v4, v3

    mul-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    neg-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final A0C(FF)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/Nnn;->A04:LX/Nnn;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v0

    float-to-int v3, v0

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    const/high16 v0, -0x3bb80000    # -800.0f

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_3

    cmpl-float v0, v1, p2

    if-ltz v0, :cond_3

    :cond_1
    sget-object v1, LX/Nnn;->A05:LX/Nnn;

    :goto_0
    iput p1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0A:F

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07(LX/Nnn;LX/Nnn;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/Nnn;->A03:LX/Nnn;

    goto :goto_0
.end method

.method public final A0D()Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    const/16 v0, 0x43

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v2, v2, v6, v4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const-string v0, "beginDrag: still no dimensions after force-layout, aborting drag"

    :goto_1
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const-string v0, "beginDrag: parent has no dimensions, aborting drag"

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/Nnn;->A04:LX/Nnn;

    if-eq v0, v3, :cond_5

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nnn;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A06:LX/Nnn;

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07:LX/3F6;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v5, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07:LX/3F6;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nnn;->A03:LX/Nnn;

    if-ne v1, v0, :cond_a

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    invoke-static {v4, v5, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v6
.end method

.method public final A0E()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nnn;->A03:LX/Nnn;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x7ecda57c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    const v0, -0x1a876c4b

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x1a99936

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07:LX/3F6;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A05:LX/OVw;

    iget-object v0, v1, LX/OVw;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v2, v1, LX/OVw;->A03:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OVw;->A05:Z

    const v0, -0x5b4f8d83

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A05:LX/OVw;

    iget-object v0, v2, LX/OVw;->A04:LX/ODW;

    iget-object v0, v0, LX/ODW;->A00:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v2, LX/OVw;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-static {p1, v2}, LX/OVw;->A02(Landroid/view/MotionEvent;LX/OVw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/OVw;->A01(Landroid/view/MotionEvent;LX/OVw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, v2, LX/OVw;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/OVw;->A03:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_5
    invoke-static {p1, v2}, LX/OVw;->A00(Landroid/view/MotionEvent;LX/OVw;)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x57b7df9a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A05:LX/OVw;

    const/4 v8, 0x0

    iget-object v1, v5, LX/OVw;->A04:LX/ODW;

    iget-object v0, v1, LX/ODW;->A00:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/ODW;->A00:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-static {v3}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v6

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-lez v0, :cond_1

    iget-object v0, v5, LX/OVw;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    const/4 v7, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eq v1, v7, :cond_2

    iget-boolean v8, v5, LX/OVw;->A05:Z

    :cond_1
    :goto_0
    const v0, -0x1312c9a7

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v8

    :cond_2
    iget-boolean v0, v5, LX/OVw;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/OVw;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/OVw;->A03:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_4
    iput-boolean v9, v5, LX/OVw;->A05:Z

    iget-object v1, v5, LX/OVw;->A03:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_5

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v7, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    :cond_6
    iget-object v0, v5, LX/OVw;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, LX/OVw;->A03:Landroid/view/VelocityTracker;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v3, v4, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0C(FF)V

    goto :goto_1

    :cond_8
    invoke-static {p1, v5}, LX/OVw;->A00(Landroid/view/MotionEvent;LX/OVw;)V

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, LX/OVw;->A05:Z

    if-nez v0, :cond_b

    invoke-static {p1, v5}, LX/OVw;->A02(Landroid/view/MotionEvent;LX/OVw;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v5}, LX/OVw;->A01(Landroid/view/MotionEvent;LX/OVw;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v5, LX/OVw;->A00:F

    sub-float/2addr v1, v0

    iget v0, v5, LX/OVw;->A01:F

    add-float/2addr v0, v1

    invoke-static {v0, v4, v6}, LX/1IJ;->A03(FFF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v6

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0B(F)V

    goto :goto_1
.end method
