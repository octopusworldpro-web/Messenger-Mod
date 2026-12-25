.class public final LX/52V;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/52V;->$t:I

    iput-object p1, p0, LX/52V;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/52V;->$t:I

    iget-object v2, p0, LX/52V;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/52V;

    invoke-direct {v0, v2, p2, v1}, LX/52V;-><init>(Ljava/lang/Object;LX/4I3;I)V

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/52V;->$t:I

    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/52V;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/52V;

    invoke-direct {v1, v2, p2, v0}, LX/52V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/52V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/52V;->$t:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52V;->A00:I

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/52V;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v1

    iput v5, p0, LX/52V;->A00:I

    const-string v0, "INBOX"

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/52V;->A01:Ljava/lang/Object;

    check-cast v3, LX/5Pu;

    iget-object v0, v3, LX/5Pu;->A02:LX/4I2;

    invoke-interface {v0}, LX/4I2;->Bys()LX/4N8;

    move-result-object v0

    new-instance v2, LX/533;

    invoke-direct {v2, v0, v5}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/527;

    invoke-direct {v0, v3, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/52V;->A00:I

    invoke-virtual {v2, v0, p0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/52V;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iput v5, p0, LX/52V;->A00:I

    invoke-static {p0, v0}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/52V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0K:LX/Dvv;

    new-instance v0, LX/Br0;

    invoke-direct {v0, v2, v5}, LX/Br0;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/52V;->A00:I

    invoke-interface {v1, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Growth promotion units collection failed"

    const-string v0, "GrowthPromotionUnitInboxItemSupplierImplementation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
