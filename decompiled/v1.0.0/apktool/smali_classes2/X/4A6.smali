.class public final LX/4A6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/4A6;->$t:I

    iput-object p1, p0, LX/4A6;->A01:Ljava/lang/Object;

    iput p2, p0, LX/4A6;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/4A6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/4A6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v2, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0p:Ljava/lang/String;

    iget v1, p0, LX/4A6;->A00:I

    const-string v0, " load more remote threads="

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/4A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/1bv;

    iget-object v0, v0, LX/1bv;->A01:LX/1Qe;

    iget-object v3, v0, LX/1Qe;->identifier:Ljava/lang/String;

    iget v2, p0, LX/4A6;->A00:I

    const-string v1, "["

    const-string v0, "] thread snapshot failed request="

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/4A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/1w7;

    iget-object v0, v0, LX/1w7;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5rI;

    iget v0, p0, LX/4A6;->A00:I

    invoke-virtual {v1, v0}, LX/5rI;->A01(I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/4A6;->A01:Ljava/lang/Object;

    check-cast v2, LX/8vv;

    iget v1, p0, LX/4A6;->A00:I

    const-string/jumbo v0, "new_marker_started"

    invoke-virtual {v2, v1, v0}, LX/8vv;->A03(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/4A6;->A01:Ljava/lang/Object;

    check-cast v3, LX/8vv;

    iget v0, p0, LX/4A6;->A00:I

    invoke-static {v3, v0}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndTimeout(J)V

    invoke-static {v3}, LX/8vv;->A02(LX/8vv;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/4A6;->A01:Ljava/lang/Object;

    check-cast v2, LX/1v6;

    iget-object v0, v2, LX/1v6;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/4A6;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/1v6;->A00(LX/1v6;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/4A6;->A01:Ljava/lang/Object;

    check-cast v2, LX/1v5;

    iget-object v0, v2, LX/1v5;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/4A6;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/1v5;->A00(LX/1v5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
