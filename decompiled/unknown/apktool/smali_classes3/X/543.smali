.class public final LX/543;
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

    iput p3, p0, LX/543;->$t:I

    iput-object p1, p0, LX/543;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/543;->$t:I

    iget-object v2, p0, LX/543;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/543;

    invoke-direct {v0, v2, p2, v1}, LX/543;-><init>(Ljava/lang/Object;LX/4I3;I)V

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

    iget v0, p0, LX/543;->$t:I

    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/543;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/543;

    invoke-direct {v1, v2, p2, v0}, LX/543;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/543;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, LX/543;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/543;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/543;->A01:Ljava/lang/Object;

    check-cast v0, LX/8vE;

    iget-object v1, v0, LX/8vE;->A06:LX/BqS;

    sget-object v0, LX/9Wx;->A00:LX/9Wx;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/543;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/543;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/543;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/543;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :pswitch_1
    iget v0, p0, LX/543;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/543;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gqp;

    sget-object v0, LX/1zV;->A03:LX/1zV;

    invoke-virtual {v1, v0}, LX/3Gj;->A0F(LX/1zV;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Close Friends badge clear after user data cleanup failed"

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/543;->A00:I

    const-string v4, "JewelDataProvider"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, LX/543;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/6Ax;

    invoke-direct {v0, v1}, LX/6Ax;-><init>(Ljava/lang/Integer;)V

    iput v3, p0, LX/543;->A00:I

    invoke-virtual {v2, v0, p0, v3}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09(LX/6Ax;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    :goto_1
    iget-object v4, p0, LX/543;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-static {v4}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    iget-object v0, v0, LX/6B1;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    if-eqz v0, :cond_8

    iget-wide v1, v0, LX/6CO;->A0A:J

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02:Ljava/lang/Long;

    iget-object v3, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0L:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01:I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6CO;

    iget-wide v1, v5, LX/6CO;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    iget-object v1, v5, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    iget-object v0, v5, LX/6CO;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_0
    const-string v0, "friend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    const/16 v0, 0x42e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600332007L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :sswitch_1
    const/16 v0, 0xcc

    goto :goto_4

    :sswitch_2
    const/16 v0, 0xce

    goto :goto_4

    :sswitch_3
    const/16 v0, 0xcd

    :goto_4
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01:I

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v4}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A07(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    return-object v5

    :catch_2
    move-exception v1

    const-string v0, "[jewel] Prefetch failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4b79f562 -> :sswitch_0
        -0x369ba6eb -> :sswitch_1
        -0xacbe33b -> :sswitch_2
        0x354a7cbf -> :sswitch_3
    .end sparse-switch
.end method
