.class public final LX/89M;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/89M;->$t:I

    iput-object p2, p0, LX/89M;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/89M;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/89M;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/89M;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/89M;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/89M;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/89M;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/89M;

    invoke-direct/range {v0 .. v5}, LX/89M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/89M;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/89M;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/89M;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/89M;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/89M;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/89M;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/89M;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/89M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/89M;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/89M;->A00:I

    const-string/jumbo v5, "paid_ping_job"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/89M;->A02:Ljava/lang/Object;

    check-cast v3, LX/819;

    invoke-virtual {v3, v5}, LX/819;->A03(Ljava/lang/String;)V

    iget-object v2, p0, LX/89M;->A03:Ljava/lang/Object;

    check-cast v2, LX/5lO;

    iget-object v8, p0, LX/89M;->A01:Ljava/lang/Object;

    check-cast v8, LX/5l3;

    iget-object v10, v2, LX/5lO;->A01:LX/5lL;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/5l3;->A04:LX/5l3;

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v7

    if-ne v8, v9, :cond_4

    const-wide v0, 0x102024b000a063eL

    :goto_0
    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v11

    if-ne v8, v9, :cond_3

    const-wide v0, 0x102024b000c0640L

    :goto_1
    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v12

    if-ne v8, v9, :cond_2

    const-wide v0, 0x102024b00120643L

    :goto_2
    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    invoke-virtual {v10, v8}, LX/5lL;->A03(LX/5l3;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v10

    if-ne v8, v9, :cond_1

    const-wide v0, 0x102024b0008063cL

    :goto_3
    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const-string/jumbo v13, "paid"

    invoke-static {v13, v8}, LX/5lO;->A09(Ljava/lang/String;LX/5l3;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/5m8;

    invoke-direct {v10, v14, v0, v8, v1}, LX/5m8;-><init>(Ljava/lang/String;Ljava/lang/String;LX/5l3;I)V

    const/16 v0, 0xa6

    new-instance v9, LX/Sgz;

    invoke-direct {v9, v8, v2, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/YYd;

    invoke-direct {v0, v3, v1}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/5mJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/5mJ;->A00:I

    iput v11, v1, LX/5mJ;->A01:I

    iput v12, v1, LX/5mJ;->A02:I

    iput-object v10, v1, LX/5mJ;->A06:LX/5m8;

    iput-object v13, v1, LX/5mJ;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/5mJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/5mJ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/89M;->A00:I

    invoke-static {p0, v1, v2, v3}, LX/5lO;->A08(LX/4I3;LX/5mJ;LX/5lO;LX/819;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_10

    return-object v6

    :cond_1
    const-wide v0, 0x102024b0006063aL

    goto :goto_3

    :cond_2
    const-wide v0, 0x102024b00110642L

    goto :goto_2

    :cond_3
    const-wide v0, 0x102024b000b063fL

    goto :goto_1

    :cond_4
    const-wide v0, 0x102024b0009063dL

    goto/16 :goto_0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/89M;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/80e;

    iget-object v0, v8, LX/80e;->A00:LX/ipt;

    invoke-interface {v0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-ne v1, v0, :cond_8

    iget-object v0, v8, LX/80e;->A01:Ljava/util/List;

    iget-object v7, p0, LX/89M;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, p0, LX/89M;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v5, p0, LX/89M;->A02:Ljava/lang/Object;

    check-cast v5, LX/82P;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gtM;

    invoke-virtual {v3}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/84y;

    if-eqz v2, :cond_6

    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/6Zm;

    iget-object v0, v5, LX/82P;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/7uT;->A00(LX/gtM;LX/6Zm;LX/84y;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/89M;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, p0, LX/89M;->A02:Ljava/lang/Object;

    check-cast v0, LX/82P;

    iput v2, p0, LX/89M;->A00:I

    invoke-static {v0, v1, p0, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/82P;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/89M;->A00:I

    const-string/jumbo v5, "free_ping_job"

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/89M;->A02:Ljava/lang/Object;

    check-cast v2, LX/819;

    invoke-virtual {v2, v5}, LX/819;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101024b001e24e3L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v6, p0, LX/89M;->A03:Ljava/lang/Object;

    check-cast v6, LX/5lO;

    iget-object v8, p0, LX/89M;->A01:Ljava/lang/Object;

    check-cast v8, LX/5l3;

    if-eqz v0, :cond_e

    iget-object v10, v6, LX/5lO;->A01:LX/5lL;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/5l3;->A04:LX/5l3;

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v7

    if-ne v8, v9, :cond_d

    const-wide v0, 0x102024b001c0646L

    :goto_5
    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v11

    if-ne v8, v9, :cond_c

    const-wide v0, 0x102024b001d0647L

    :goto_6
    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v12

    if-ne v8, v9, :cond_b

    const-wide v0, 0x102024b001b0645L

    :goto_7
    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    invoke-virtual {v10, v8}, LX/5lL;->A02(LX/5l3;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v10

    if-ne v8, v9, :cond_a

    const-wide v0, 0x102024b0007063bL

    :goto_8
    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const-string/jumbo v0, "zero"

    invoke-static {v0, v8}, LX/5lO;->A09(Ljava/lang/String;LX/5l3;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/5m8;

    invoke-direct {v10, v13, v0, v8, v1}, LX/5m8;-><init>(Ljava/lang/String;Ljava/lang/String;LX/5l3;I)V

    const/16 v0, 0x16

    new-instance v9, LX/YYd;

    invoke-direct {v9, v6, v0}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/YYd;

    invoke-direct {v8, v2, v0}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "free"

    new-instance v1, LX/5mJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/5mJ;->A00:I

    iput v11, v1, LX/5mJ;->A01:I

    iput v12, v1, LX/5mJ;->A02:I

    iput-object v10, v1, LX/5mJ;->A06:LX/5m8;

    iput-object v0, v1, LX/5mJ;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/5mJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/5mJ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/89M;->A00:I

    invoke-static {p0, v1, v6, v2}, LX/5lO;->A08(LX/4I3;LX/5mJ;LX/5lO;LX/819;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    if-ne v8, v3, :cond_10

    return-object v3

    :cond_a
    const-wide v0, 0x102024b00050639L

    goto :goto_8

    :cond_b
    const-wide v0, 0x102024b001f0648L

    goto :goto_7

    :cond_c
    const-wide v0, 0x102024b0021064aL

    goto :goto_6

    :cond_d
    const-wide v0, 0x102024b00200649L

    goto/16 :goto_5

    :cond_e
    iput v7, p0, LX/89M;->A00:I

    invoke-static {p0, v8, v6, v2}, LX/5lO;->A05(LX/4I3;LX/5l3;LX/5lO;LX/819;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_9

    :cond_f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/89M;->A02:Ljava/lang/Object;

    check-cast v0, LX/819;

    invoke-virtual {v0, v5}, LX/819;->A02(Ljava/lang/String;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
