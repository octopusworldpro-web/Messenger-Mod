.class public final LX/iWt;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/iWt;->$t:I

    iput p3, p0, LX/iWt;->A01:I

    iput-object p1, p0, LX/iWt;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;III)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/iWt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/iWt;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/iWt;->A01:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/iWt;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/iWt;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/iWt;->A01:I

    iget-object v0, p0, LX/iWt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    new-instance v2, LX/iWt;

    invoke-direct {v2, v0, p2, v1}, LX/iWt;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/iWt;->A00:I

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/iWt;->A02:Ljava/lang/Object;

    iget v5, p0, LX/iWt;->A01:I

    iget v6, p0, LX/iWt;->A00:I

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/iWt;->A02:Ljava/lang/Object;

    iget v5, p0, LX/iWt;->A01:I

    iget v6, p0, LX/iWt;->A00:I

    const/4 v7, 0x1

    :goto_0
    new-instance v2, LX/iWt;

    invoke-direct/range {v2 .. v7}, LX/iWt;-><init>(Ljava/lang/Object;LX/4I3;III)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/iWt;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/iWt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iWt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/iWt;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/iWt;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/iWt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/iWt;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, p0, LX/iWt;->A01:I

    iget v1, p0, LX/iWt;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iWt;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/iWt;->A01:I

    iget v0, p0, LX/iWt;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02(II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
