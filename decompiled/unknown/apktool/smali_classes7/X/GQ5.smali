.class public final LX/GQ5;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    iput p4, p0, LX/GQ5;->$t:I

    iput-object p1, p0, LX/GQ5;->A02:Ljava/lang/Object;

    iput p3, p0, LX/GQ5;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GQ5;->$t:I

    iget-object v3, p0, LX/GQ5;->A02:Ljava/lang/Object;

    iget v2, p0, LX/GQ5;->A01:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/GQ5;

    invoke-direct {v0, v3, p1, v2, v1}, LX/GQ5;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQ5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQ5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GQ5;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ5;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GQ5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, LX/GQ5;->A01:I

    const/16 v0, 0x44

    new-instance v4, LX/SgA;

    invoke-direct {v4, v5, v1, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x32

    new-instance v3, LX/Si8;

    invoke-direct {v3, v5, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/GQf;

    invoke-direct {v0, v5, v2, v1}, LX/GQf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/GQ5;->A00:I

    invoke-static {v5, p0, v4, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ5;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQ5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget v0, p0, LX/GQ5;->A01:I

    iput v2, p0, LX/GQ5;->A00:I

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A04(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :cond_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
