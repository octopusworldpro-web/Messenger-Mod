.class public final LX/GQp;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;FI)V
    .locals 1

    iput p4, p0, LX/GQp;->$t:I

    iput-object p1, p0, LX/GQp;->A02:Ljava/lang/Object;

    iput p3, p0, LX/GQp;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GQp;->$t:I

    iget-object v3, p0, LX/GQp;->A02:Ljava/lang/Object;

    iget v2, p0, LX/GQp;->A01:F

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/GQp;

    invoke-direct {v0, v3, p2, v2, v1}, LX/GQp;-><init>(Ljava/lang/Object;LX/4I3;FI)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v0, p0, LX/GQp;->$t:I

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/GQp;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQp;->A02:Ljava/lang/Object;

    check-cast v1, LX/FJR;

    invoke-static {v1}, LX/FJR;->A00(LX/FJR;)F

    move-result v9

    iget v10, p0, LX/GQp;->A01:F

    iget-object v6, v1, LX/FJR;->A02:LX/hkt;

    const/16 v0, 0xa

    new-instance v8, LX/cIW;

    invoke-direct {v8, v1, v0}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/GQp;->A00:I

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_0
    iget v0, p0, LX/GQp;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQp;->A02:Ljava/lang/Object;

    check-cast v0, LX/F8E;

    iget v4, p0, LX/GQp;->A01:F

    iput v1, p0, LX/GQp;->A00:I

    iget-object v3, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v0

    invoke-static {v3, v2, v0, v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, p0, v4}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v3, v2, p0, v4}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget v1, p0, LX/GQp;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget v2, p0, LX/GQp;->A01:F

    iput v0, p0, LX/GQp;->A00:I

    iget v0, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00:F

    iput v2, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v3, p0, v1, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A05(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget v0, p0, LX/GQp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget v2, p0, LX/GQp;->A01:F

    const/4 v0, 0x5

    new-instance v1, LX/VRA;

    invoke-direct {v1, v2, v0}, LX/VRA;-><init>(FI)V

    iput v4, p0, LX/GQp;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, p0, v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, LX/GQp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQp;->A02:Ljava/lang/Object;

    check-cast v3, LX/F8q;

    iget-object v2, v3, LX/F8q;->A05:LX/haO;

    iget v0, p0, LX/GQp;->A01:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v3, LX/F8q;->A07:LX/hkw;

    iput v4, p0, LX/GQp;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
