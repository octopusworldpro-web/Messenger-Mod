.class public final LX/PPG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/NWA;LX/Nnu;I)V
    .locals 1

    iput p3, p0, LX/PPG;->$t:I

    rsub-int/lit8 p3, p3, 0x5

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/PPG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PPG;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PPG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PPG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PPG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PPG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PPG;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v0, v8, LX/PPG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v3, v0, LX/NWA;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v2, v8, LX/PPG;->A00:Ljava/lang/Object;

    const-string v1, "see_all"

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v5, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    iget-object v3, v8, LX/PPG;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/GT1;

    invoke-direct {v0, v5, v3, v2, v1}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_2
    iget-object v5, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    iget-object v3, v8, LX/PPG;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/GT1;

    invoke-direct {v0, v5, v3, v2, v1}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_3
    check-cast v7, LX/FOp;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    iget-object v0, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/FN1;

    iget-object v0, v0, LX/FN1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "IDEAS"

    :goto_2
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v7, LX/FOp;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/E1U;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/GRw;

    invoke-direct/range {v1 .. v6}, LX/GRw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x158

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, v8, LX/PPG;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v3, v2, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, v8, LX/PPG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v2, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v3, LX/NuG;

    instance-of v0, v3, LX/NbI;

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v2, LX/NTw;

    sget-wide v0, LX/NTw;->A04:J

    iget-object v1, v2, LX/NTw;->A02:LX/MuB;

    check-cast v3, LX/NbI;

    iget-object v0, v3, LX/NbI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/MuB;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v3, LX/NuG;

    instance-of v0, v3, LX/NbI;

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v2, LX/NTw;

    sget-wide v0, LX/NTw;->A04:J

    iget-object v5, v2, LX/NTw;->A02:LX/MuB;

    check-cast v3, LX/NbI;

    iget-object v4, v3, LX/NbI;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/MuB;->A08:LX/O2l;

    invoke-virtual {v0, v4}, LX/O2l;->A00(Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/MX8;

    invoke-direct {v0, v5, v4, v2, v1}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nnu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v9, 0x1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v6, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v10, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/NZu;->A03:LX/ON7;

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/ON7;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/ON7;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/ON7;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v5, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v7, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0A:LX/ON7;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E:Ljava/lang/Boolean;

    iput-object v7, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G:Ljava/lang/String;

    :cond_3
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/Nu0;

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_4

    move-object v11, v1

    check-cast v11, LX/NZu;

    iget-object v5, v11, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    iget-boolean v15, v8, LX/ON7;->A05:Z

    iget-boolean v13, v8, LX/ON7;->A06:Z

    iget-boolean v4, v8, LX/ON7;->A01:Z

    iget-boolean v3, v8, LX/ON7;->A02:Z

    iget-boolean v2, v8, LX/ON7;->A08:Z

    iget-boolean v1, v8, LX/ON7;->A04:Z

    iget-boolean v0, v8, LX/ON7;->A03:Z

    invoke-static {v15, v9, v13, v4, v3}, LX/ON7;->A00(IIIII)LX/ON7;

    move-result-object v4

    iput-boolean v2, v4, LX/ON7;->A08:Z

    iput-boolean v1, v4, LX/ON7;->A04:Z

    iput-boolean v0, v4, LX/ON7;->A03:Z

    iput-object v14, v4, LX/ON7;->A00:LX/O16;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/NZu;->A01:LX/OSW;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/NZu;->A05:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/NZu;->A04:LX/O32;

    move-object/from16 v16, v0

    iget-boolean v15, v11, LX/NZu;->A09:Z

    iget-object v14, v11, LX/NZu;->A06:Ljava/util/Map;

    iget-object v13, v11, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v3, v11, LX/NZu;->A0B:Z

    iget-boolean v2, v11, LX/NZu;->A0A:Z

    iget-wide v0, v11, LX/NZu;->A00:J

    iget-object v11, v11, LX/NZu;->A07:Ljava/util/Map;

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-wide/from16 v21, v0

    move/from16 v23, v15

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v13, v26

    move-object v14, v5

    move-object v15, v4

    invoke-static/range {v13 .. v25}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v1

    :cond_4
    invoke-interface {v10, v12, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/PFh;

    move-object v5, v6

    move-object/from16 v6, v27

    invoke-direct/range {v4 .. v9}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v2, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    new-instance v1, LX/NZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NZZ;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v0, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v2, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    new-instance v1, LX/NZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NZb;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v2, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v4, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nnu;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A03:LX/ON7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ON7;->A01()LX/Nnu;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A09:LX/OQs;

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/OQs;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    invoke-static {v5, v4, v1}, LX/OQs;->A00(LX/OQs;LX/Nnu;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v5, LX/OQs;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    const-wide/32 v0, 0xf731400

    add-long/2addr v5, v0

    invoke-interface {v7, v2, v5, v6}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/Nu0;

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_8

    move-object v6, v1

    check-cast v6, LX/NZu;

    iget-object v0, v6, LX/NZu;->A03:LX/ON7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/ON7;->A01()LX/Nnu;

    move-result-object v0

    if-ne v0, v4, :cond_8

    iget-object v0, v6, LX/NZu;->A08:Ljava/util/Set;

    invoke-static {v4, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v8, v6, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v7, v6, LX/NZu;->A01:LX/OSW;

    iget-object v11, v6, LX/NZu;->A05:Ljava/util/List;

    iget-object v10, v6, LX/NZu;->A04:LX/O32;

    iget-boolean v2, v6, LX/NZu;->A09:Z

    iget-object v12, v6, LX/NZu;->A06:Ljava/util/Map;

    iget-object v9, v6, LX/NZu;->A03:LX/ON7;

    iget-boolean v1, v6, LX/NZu;->A0B:Z

    iget-boolean v0, v6, LX/NZu;->A0A:Z

    iget-wide v15, v6, LX/NZu;->A00:J

    iget-object v13, v6, LX/NZu;->A07:Ljava/util/Map;

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-static/range {v7 .. v19}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v1

    :cond_8
    invoke-interface {v3, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v7, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oji;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Oji;->A00()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/Oji;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/Oji;->A09:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_9

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/NZu;->A03:LX/ON7;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/ON7;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/NZi;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/NZi;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/NZi;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/NZi;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/NZi;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/NZi;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v3, v0, LX/NWA;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v2, v8, LX/PPG;->A00:Ljava/lang/Object;

    const-string v1, "add"

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v2, v8, LX/PPG;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v2, v4, v1, v3, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v7, LX/FdL;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v9, LX/E0i;

    iget-object v10, v9, LX/E0i;->A02:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN3;

    iget-boolean v0, v0, LX/FN3;->A04:Z

    if-nez v0, :cond_c

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN3;

    iget-boolean v0, v0, LX/FN3;->A02:Z

    if-nez v0, :cond_c

    iget v0, v9, LX/E0i;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v9, LX/E0i;->A00:I

    :cond_b
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FN3;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, v0, LX/FN3;->A00:LX/FMa;

    iget-boolean v1, v0, LX/FN3;->A04:Z

    iget-boolean v0, v0, LX/FN3;->A03:Z

    invoke-static {v2, v3, v1, v11, v0}, LX/FN3;->A00(LX/FMa;ZZZZ)LX/FN3;

    move-result-object v0

    invoke-interface {v10, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/GRr;

    invoke-direct {v0, v9, v4, v6, v1}, LX/GRr;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_c
    iget-object v0, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0j;

    invoke-virtual {v0}, LX/E0j;->A00()V

    const/4 v0, 0x5

    goto :goto_4

    :pswitch_e
    check-cast v7, LX/FdL;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/PPG;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1W;

    iget-boolean v0, v1, LX/E1W;->A07:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/E1W;->A07:Z

    invoke-static {v1, v0}, LX/E1W;->A01(LX/E1W;Z)V

    :cond_d
    iget-object v0, v8, LX/PPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0j;

    invoke-virtual {v0}, LX/E0j;->A00()V

    const/4 v0, 0x4

    :goto_4
    new-instance v1, LX/OeV;

    invoke-direct {v1, v7, v0}, LX/OeV;-><init>(LX/FdL;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
