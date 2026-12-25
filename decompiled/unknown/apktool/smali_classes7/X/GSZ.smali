.class public final LX/GSZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/O2U;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/NnB;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GSZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/GSZ;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GSZ;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/GSZ;->A09:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/GSZ;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/GSZ;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/STB;Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Qx9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/GSZ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p6, p0, LX/GSZ;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p7, p0, LX/GSZ;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/GSZ;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/GSZ;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/GSZ;->A08:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/GSZ;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p8, p0, LX/GSZ;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p5, p0, LX/GSZ;->A09:Ljava/lang/String;

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p11, p0, LX/GSZ;->$t:I

    iput-object p4, p0, LX/GSZ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/GSZ;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/GSZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GSZ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/GSZ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GSZ;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/GSZ;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/GSZ;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/GSZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/GSZ;->$t:I

    move-object/from16 v15, p2

    packed-switch v1, :pswitch_data_0

    iget-object v9, v0, LX/GSZ;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/GSZ;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/GSZ;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/GSZ;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/GSZ;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/GSZ;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/GSZ;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/GSZ;->A06:Ljava/lang/Object;

    iget-object v14, v0, LX/GSZ;->A09:Ljava/lang/String;

    const/16 v16, 0x3

    :goto_0
    new-instance v5, LX/GSZ;

    invoke-direct/range {v5 .. v16}, LX/GSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v5

    :pswitch_0
    iget-object v9, v0, LX/GSZ;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/GSZ;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/GSZ;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/GSZ;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/GSZ;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/GSZ;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/GSZ;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/GSZ;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/GSZ;->A03:Ljava/lang/Object;

    const/16 v16, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v8, v0, LX/GSZ;->A05:Ljava/lang/Object;

    check-cast v8, LX/NnB;

    iget-object v7, v0, LX/GSZ;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, v0, LX/GSZ;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/GSZ;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/GSZ;->A06:Ljava/lang/Object;

    check-cast v6, LX/O2U;

    new-instance v5, LX/GSZ;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v15

    invoke-direct/range {v5 .. v11}, LX/GSZ;-><init>(LX/O2U;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/NnB;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v5

    :pswitch_2
    iget-object v4, v0, LX/GSZ;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/GSZ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, LX/GSZ;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v6, v0, LX/GSZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/STB;

    iget-object v2, v0, LX/GSZ;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/GSZ;->A05:Ljava/lang/Object;

    check-cast v8, LX/Qx9;

    iget-object v1, v0, LX/GSZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/GSZ;->A09:Ljava/lang/String;

    new-instance v5, LX/GSZ;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move-object v14, v15

    invoke-direct/range {v5 .. v14}, LX/GSZ;-><init>(LX/STB;Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Qx9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/GSZ;->A04:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/GSZ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    iget-object v0, v0, LX/E1U;->A08:LX/4N8;

    iget-object v10, p0, LX/GSZ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/GSZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v6, p0, LX/GSZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/ENx;

    iget-object v8, p0, LX/GSZ;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/GSZ;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GSZ;->A07:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, p0, LX/GSZ;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, p0, LX/GSZ;->A09:Ljava/lang/String;

    new-instance v3, LX/G7G;

    invoke-direct/range {v3 .. v11}, LX/G7G;-><init>(Landroid/content/Context;LX/Gnf;LX/ENx;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    iput v2, p0, LX/GSZ;->A00:I

    invoke-interface {v0, v3, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSZ;->A00:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_6

    if-eq v0, v4, :cond_8

    iget-object v4, p0, LX/GSZ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v0, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GSZ;->A05:Ljava/lang/Object;

    check-cast v5, LX/NnB;

    iget-object v0, p0, LX/GSZ;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, p0, LX/GSZ;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/GSZ;->A08:Ljava/lang/String;

    if-nez v5, :cond_5

    iput v7, p0, LX/GSZ;->A00:I

    invoke-interface {v3, v2, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Ame(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-ne v7, v1, :cond_7

    return-object v1

    :cond_5
    iput v8, p0, LX/GSZ;->A00:I

    invoke-interface {v3, v5, v2, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Amf(LX/NnB;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_6
    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_7
    iget-object v3, p0, LX/GSZ;->A06:Ljava/lang/Object;

    check-cast v3, LX/O2U;

    iget-object v2, p0, LX/GSZ;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    instance-of v0, v7, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/O2U;->A02:LX/OJd;

    iget-object v0, v0, LX/OJd;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, p0, LX/GSZ;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/GSZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GSZ;->A03:Ljava/lang/Object;

    iput v4, p0, LX/GSZ;->A00:I

    invoke-static {v2, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v7, p0, LX/GSZ;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, p0, LX/GSZ;->A06:Ljava/lang/Object;

    check-cast v5, LX/O2U;

    iget-object v4, p0, LX/GSZ;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v3, p0, LX/GSZ;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/O2U;->A02:LX/OJd;

    iget-object v0, v0, LX/OJd;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    iget-object v0, v5, LX/O2U;->A03:LX/OXy;

    iget-boolean v0, v0, LX/OXy;->A09:Z

    invoke-static {v5, v4, v3, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I(LX/O2U;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/GSZ;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/GSZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/GSZ;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/GSZ;->A04:Ljava/lang/Object;

    iput v6, p0, LX/GSZ;->A00:I

    invoke-static {v4, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_a
    iget-object v1, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T:Ljava/util/Map;

    iget-object v0, v5, LX/O2U;->A02:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    iget-object v6, p0, LX/GSZ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSZ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v4, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/util/List;

    iget-object v7, p0, LX/GSZ;->A09:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/Qxx;

    iget-object v0, v0, LX/Qxx;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    check-cast v11, LX/Qxx;

    if-nez v11, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/RrQ;

    invoke-direct {v1, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_e
    iget-object v8, v11, LX/Qxx;->A05:Ljava/util/List;

    iget-object v3, p0, LX/GSZ;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/GSZ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v5, p0, LX/GSZ;->A05:Ljava/lang/Object;

    check-cast v5, LX/Qx9;

    const/4 v1, 0x6

    new-instance v0, LX/byx;

    invoke-direct {v0, v6, v5, v1}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3, v2, v0}, LX/RM2;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/GSZ;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RSA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-le v2, v0, :cond_11

    if-le v2, v1, :cond_11

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v6, p0, LX/GSZ;->A04:Ljava/lang/Object;

    iput v4, p0, LX/GSZ;->A00:I

    invoke-virtual {v6, p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_11
    iget-object v1, p0, LX/GSZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/STB;

    iget-object v0, v11, LX/Qxx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/R1z;->A00(LX/STB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/GSZ;->A08:Ljava/lang/String;

    if-nez v8, :cond_12

    iget-object v8, v11, LX/Qxx;->A02:Ljava/lang/String;

    :cond_12
    iget-object v3, v11, LX/Qxx;->A03:Ljava/lang/String;

    iget-object v2, v11, LX/Qxx;->A01:Ljava/lang/String;

    iget-wide v0, v11, LX/Qxx;->A00:J

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/Qxx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Qxx;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/Qxx;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/Qxx;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/Qxx;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/Qxx;->A00:J

    iput-object v10, v4, LX/Qxx;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qxx;

    iget-object v0, v1, LX/Qxx;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v4

    :cond_13
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    invoke-virtual {v6, v5, v3}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A05(LX/Qx9;Ljava/util/List;)V

    invoke-virtual {v6, v4}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00(LX/Qxx;)LX/RL7;

    move-result-object v4

    iget-object v3, p0, LX/GSZ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/RKA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/RKA;-><init>(LX/RL7;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v1, LX/RrP;

    invoke-direct {v1, v0}, LX/RrP;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSZ;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v5, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/GSZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v6, v0, LX/E1j;->A0P:LX/BqS;

    :cond_17
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FY9;

    const v0, 0xff7fff

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/FY9;->A05(LX/FY9;I)LX/FY9;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/GSZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/EEG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_19

    if-ne v0, v1, :cond_1c

    iget-object v1, p0, LX/GSZ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_18
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_19
    iget-object v0, p0, LX/GSZ;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/GSZ;->A07:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/GSZ;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/GSZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/FY9;

    iget-object v0, v0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_1a

    iget-object v0, p0, LX/GSZ;->A08:Ljava/lang/String;

    :goto_4
    invoke-interface {v3, v2, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1a
    iget-object v0, p0, LX/GSZ;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSZ;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/GSZ;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v0, LX/GQk;

    invoke-direct {v0, v2, v4}, LX/GQk;-><init>(ILX/4I3;)V

    iput v5, p0, LX/GSZ;->A00:I

    invoke-static {p0, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
