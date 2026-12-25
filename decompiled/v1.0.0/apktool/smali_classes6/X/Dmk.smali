.class public final LX/Dmk;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Bya;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Dmk;->$t:I

    iput-object p1, p0, LX/Dmk;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/DXp;LX/ByY;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/Dmk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Dmk;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/Dmk;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Dmk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dmk;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Dmk;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/Dmk;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Dmk;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Dmk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Dmk;->A02:Ljava/lang/Object;

    iget v6, p0, LX/Dmk;->A00:I

    const/4 v7, 0x3

    new-instance v2, LX/Dmk;

    invoke-direct/range {v2 .. v7}, LX/Dmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Dmk;->A03:Ljava/lang/Object;

    iget v6, p0, LX/Dmk;->A00:I

    iget-object v4, p0, LX/Dmk;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v2, LX/Dmk;

    invoke-direct/range {v2 .. v7}, LX/Dmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v2, LX/Dmk;->A04:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    new-instance v2, LX/Dmk;

    invoke-direct {v2, v0, p2}, LX/Dmk;-><init>(LX/Bya;LX/4I3;)V

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/Dmk;->A02:Ljava/lang/Object;

    check-cast v1, LX/DXp;

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    new-instance v2, LX/Dmk;

    invoke-direct {v2, v1, v0, p2}, LX/Dmk;-><init>(LX/DXp;LX/ByY;LX/4I3;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Dmk;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmk;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    new-instance v1, LX/Dmk;

    invoke-direct {v1, v0, p2}, LX/Dmk;-><init>(LX/Bya;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/Dmk;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmk;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_19

    iget-object v2, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v2, LX/CyT;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/Dmk;->A02:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget v2, v2, LX/CyT;->A00:I

    iget v1, p0, LX/Dmk;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmk;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dmk;->A03:Ljava/lang/Object;

    check-cast v2, LX/3EC;

    iget v1, v2, LX/3EC;->A01:I

    iget v0, v2, LX/3EC;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/Dmk;->A00:I

    div-int/2addr v1, v0

    invoke-static {v2, v1}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, p0, LX/Dmk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {v7, v4, v1, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    iput v8, p0, LX/Dmk;->A01:I

    invoke-static {v6, p0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v7}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A00(Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v13, 0x18

    new-instance v8, LX/Brt;

    invoke-direct/range {v8 .. v13}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget v2, p0, LX/Dmk;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    if-eqz p1, :cond_10

    iget-object v1, v0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXl;->A00:LX/DXl;

    iput-object p1, p0, LX/Dmk;->A03:Ljava/lang/Object;

    iput v2, p0, LX/Dmk;->A00:I

    iput v6, p0, LX/Dmk;->A01:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget v2, p0, LX/Dmk;->A00:I

    iget-object v0, p0, LX/Dmk;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_9
    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-object v1, v0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXk;->A00:LX/DXk;

    iput-object p1, p0, LX/Dmk;->A03:Ljava/lang/Object;

    iput v2, p0, LX/Dmk;->A00:I

    iput v5, p0, LX/Dmk;->A01:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    move-object v1, p1

    goto :goto_2

    :cond_a
    iget v2, p0, LX/Dmk;->A00:I

    iget-object v1, p0, LX/Dmk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-object v5, v0, LX/ByY;->A06:LX/BqS;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0D(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v1, LX/DXj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DXj;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Dmk;->A03:Ljava/lang/Object;

    iput v2, p0, LX/Dmk;->A00:I

    iput v3, p0, LX/Dmk;->A01:I

    invoke-interface {v5, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmk;->A01:I

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_6

    if-eq v0, v6, :cond_8

    if-eq v0, v5, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    invoke-static {v0}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-wide v1, v0, LX/ByY;->A00:J

    const-string v0, "3p_new_group_message_create_click"

    goto :goto_5

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dmk;->A02:Ljava/lang/Object;

    check-cast v0, LX/DXp;

    iget-object v0, v0, LX/DXp;->A00:LX/DJj;

    if-eqz v0, :cond_f

    iget v2, v0, LX/DJj;->A00:I

    :goto_3
    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-object v7, v0, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-object v0, v0, LX/ByY;->A05:Ljava/util/List;

    iput v2, p0, LX/Dmk;->A00:I

    iput v1, p0, LX/Dmk;->A01:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D2n;->A01:Ljava/lang/String;

    iput v2, v1, LX/D2n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    goto :goto_3

    :cond_10
    invoke-static {v0}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-wide v1, v0, LX/ByY;->A00:J

    const-string v0, "3p_message_group_thread_unable_to_create"

    :goto_5
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmk;->A01:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v8, :cond_13

    if-eq v0, v1, :cond_15

    if-eq v0, v4, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    iget-object v5, p0, LX/Dmk;->A03:Ljava/lang/Object;

    check-cast v5, LX/CtS;

    iget-object v6, p0, LX/Dmk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v8, p0, LX/Dmk;->A01:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v6, p0, LX/Dmk;->A02:Ljava/lang/Object;

    iput v1, p0, LX/Dmk;->A01:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A01(LX/4I3;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v3, :cond_16

    return-object v3

    :cond_15
    iget-object v6, p0, LX/Dmk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/CtS;

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v6, p0, LX/Dmk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Dmk;->A03:Ljava/lang/Object;

    iput v4, p0, LX/Dmk;->A01:I

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v4, p0, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_18

    move-object v5, p1

    move-object p1, v0

    :goto_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/Dmk;->A04:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    iget-object v1, v0, LX/Bya;->A04:LX/BqS;

    const/4 v0, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/DXh;

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v11}, LX/DXh;-><init>(LX/CtS;Ljava/lang/String;IZZZZ)V

    iput-object v0, p0, LX/Dmk;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Dmk;->A03:Ljava/lang/Object;

    iput v7, p0, LX/Dmk;->A00:I

    iput v2, p0, LX/Dmk;->A01:I

    invoke-interface {v1, v4, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dmk;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CyT;

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/Dmk;->A04:Ljava/lang/Object;

    iput v1, p0, LX/Dmk;->A01:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_18
    return-object v3

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
