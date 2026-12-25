.class public final LX/GSC;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Qx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/GSC;->A07:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/GSC;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/GSC;->A09:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/GSC;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/GSC;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/GSC;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/GSC;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p8, p0, LX/GSC;->A05:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p11, p0, LX/GSC;->$t:I

    iput-object p5, p0, LX/GSC;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/GSC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GSC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GSC;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/GSC;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/GSC;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/GSC;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/GSC;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/GSC;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/GSC;->$t:I

    move-object/from16 v15, p2

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, LX/GSC;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/GSC;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/GSC;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/GSC;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/GSC;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/GSC;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/GSC;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/GSC;->A07:Ljava/lang/String;

    const/16 v16, 0x3

    :goto_0
    new-instance v5, LX/GSC;

    invoke-direct/range {v5 .. v16}, LX/GSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v5

    :pswitch_0
    iget-object v9, v0, LX/GSC;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/GSC;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/GSC;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/GSC;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/GSC;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/GSC;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/GSC;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/GSC;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v10, v0, LX/GSC;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/GSC;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/GSC;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/GSC;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/GSC;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/GSC;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/GSC;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/GSC;->A07:Ljava/lang/String;

    const/16 v16, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v8, v0, LX/GSC;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/GSC;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/GSC;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/GSC;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v1, v0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/GSC;->A03:Ljava/lang/Object;

    check-cast v7, LX/Qx9;

    iget-object v0, v0, LX/GSC;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v5, LX/GSC;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move-object v12, v1

    move-object v13, v0

    move-object v14, v15

    invoke-direct/range {v5 .. v14}, LX/GSC;-><init>(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Qx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/GSC;->A01:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/GSC;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSC;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/GSC;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, p0, LX/GSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/ERM;

    iget-object v3, v0, LX/ERM;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/ERM;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/GSC;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v5, p0, LX/GSC;->A00:I

    invoke-virtual {v4, v0, v3, v1, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v2, p0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, p0, LX/GSC;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/FVP;->A02(LX/Dwb;LX/FIH;Ljava/lang/String;)V

    iget-object v2, p0, LX/GSC;->A06:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/GSC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/GSC;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSC;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    iget-object v2, p0, LX/GSC;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v3, p0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v3, LX/OXy;

    iget-object v1, p0, LX/GSC;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/OXy;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/OXy;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-static {v2, v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;)V

    :cond_4
    const/4 v1, 0x4

    new-instance v0, LX/PO1;

    invoke-direct {v0, v4, v3, v1}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-object v1, v0, LX/OZo;->A00:LX/PQz;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V

    :cond_5
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v0, LX/Shi;

    invoke-direct {v0, v3, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/Na2;->A00:LX/Na2;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSC;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v7, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v9, p0, LX/GSC;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/GSC;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/GSC;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, p0, LX/GSC;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, p0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/GSC;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iput v1, p0, LX/GSC;->A00:I

    invoke-interface/range {v7 .. v14}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->A8L(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :pswitch_1
    iget-object v9, p0, LX/GSC;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSC;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    iget-object v10, p0, LX/GSC;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/GSC;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v9, v10, p1, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A02(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/STC;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/GSC;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/GSC;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sget-object v5, LX/fay;->A00:LX/fay;

    iget-object v13, p0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    sget-object v12, LX/fav;->A00:LX/fav;

    iget-object v4, p0, LX/GSC;->A03:Ljava/lang/Object;

    check-cast v4, LX/Qx9;

    const/4 v1, 0x5

    new-instance v0, LX/byx;

    invoke-direct {v0, v9, v4, v1}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v13, v12, v0}, LX/RM2;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Qxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Qxx;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/Qxx;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/Qxx;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/Qxx;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/Qxx;->A00:J

    iput-object v0, v1, LX/Qxx;->A05:Ljava/util/List;

    invoke-static {v1}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A05(LX/Qx9;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00(LX/Qxx;)LX/RL7;

    move-result-object v3

    iget-object v2, p0, LX/GSC;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/RKA;

    invoke-direct {v1, v3, v2, v5, v0}, LX/RKA;-><init>(LX/RL7;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v0, LX/RrP;

    invoke-direct {v0, v1}, LX/RrP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v9, p0, LX/GSC;->A01:Ljava/lang/Object;

    iput v11, p0, LX/GSC;->A00:I

    invoke-virtual {v9, p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSC;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/GSC;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, p0, LX/GSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/ESq;

    iget-object v3, v0, LX/ESq;->A00:LX/F8u;

    iget-object v1, v0, LX/ESq;->A01:LX/EER;

    iget-object v0, p0, LX/GSC;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v5, p0, LX/GSC;->A00:I

    invoke-virtual {v4, v0, v3, v1, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08(Landroid/net/Uri;LX/F8u;LX/EER;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v2, p0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, p0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/GSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/ESq;

    iget-object v0, v0, LX/ESq;->A02:LX/FIH;

    invoke-virtual {v3, v2, v0, v1}, LX/FVP;->A02(LX/Dwb;LX/FIH;Ljava/lang/String;)V

    iget-object v2, p0, LX/GSC;->A06:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/GSC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/GSC;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v2, p0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, p0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/GSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/ESq;

    iget-object v0, v0, LX/ESq;->A02:LX/FIH;

    goto :goto_2

    :catch_1
    move-exception v4

    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v2, p0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, p0, LX/GSC;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v0, v1, v4}, LX/FVP;->A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/GSC;->A06:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/GSC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/GSC;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_b
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v2

    :catch_2
    move-exception v4

    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v2, p0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, p0, LX/GSC;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/GSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/ESq;

    iget-object v0, v0, LX/ESq;->A02:LX/FIH;

    goto :goto_4

    :catch_3
    move-exception v4

    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v2, p0, LX/GSC;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, p0, LX/GSC;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3, v2, v0, v1, v4}, LX/FVP;->A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
