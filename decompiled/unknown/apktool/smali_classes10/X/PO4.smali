.class public final LX/PO4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PO4;->$t:I

    iput-object p1, p0, LX/PO4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PO4;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/PO4;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v4, LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v3, v4, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v4, LX/NXx;->A05:LX/MtT;

    iget-object v1, v0, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v2

    sget-object v1, LX/8hu;->A06:LX/8hu;

    sget-object v0, LX/WnK;->A0c:LX/WnK;

    invoke-static {v0, v1, v3, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v0, v4, LX/NXx;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXo;

    iget-object v2, v0, LX/NXo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/NXo;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/NXo;->A04:Ljava/lang/String;

    :try_start_0
    const v0, 0x2419f

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZx;

    sget-object v4, LX/Nt8;->A0B:LX/Nt8;

    sget-object v3, LX/Nt4;->A07:LX/Nt4;

    sget-object v2, LX/NtC;->A0d:LX/NtC;

    sget-object v0, LX/NXo;->A09:LX/NnQ;

    invoke-static {v0, v1}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get logger for impression"

    const-string v0, "WatchPartyTennisBannerComponent"

    goto :goto_1

    :pswitch_1
    iget-object v1, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXk;

    iget-object v2, v0, LX/NXk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/NXk;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/NXk;->A04:Ljava/lang/String;

    :try_start_1
    const v0, 0x2419f

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZx;

    sget-object v4, LX/Nt8;->A0B:LX/Nt8;

    sget-object v3, LX/Nt4;->A07:LX/Nt4;

    sget-object v2, LX/NtC;->A0d:LX/NtC;

    sget-object v0, LX/NXk;->A09:LX/NnQ;

    invoke-static {v0, v1}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to get logger for impression"

    const-string v0, "WatchPartyBasketballBannerComponent"

    goto :goto_1

    :pswitch_2
    iget-object v1, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NW9;

    iget-object v2, v0, LX/NW9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/NW9;->A0K:Ljava/lang/String;

    iget-object v1, v0, LX/NW9;->A0E:Ljava/lang/String;

    :try_start_2
    const v0, 0x2419f

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZx;

    sget-object v4, LX/Nt8;->A0B:LX/Nt8;

    sget-object v3, LX/Nt4;->A07:LX/Nt4;

    sget-object v2, LX/NtC;->A0d:LX/NtC;

    sget-object v0, LX/NW9;->A0N:LX/NnQ;

    invoke-static {v0, v1}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to get logger for impression"

    const-string v0, "WatchPartyBannerComponent"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v6, LX/NXN;

    iget-object v1, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_0

    iget-object v11, v6, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v6, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v6, LX/NXN;->A04:LX/5V5;

    const/4 v7, 0x0

    new-instance v12, LX/OQo;

    invoke-direct {v12, v0, v3, v1}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/8ht;->A02:LX/8ht;

    sget-object v9, LX/8hu;->A07:LX/8hu;

    sget-object v10, LX/8hv;->A06:LX/8hv;

    sget-object v6, LX/WnK;->A0t:LX/WnK;

    invoke-static/range {v6 .. v12}, LX/OXu;->A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0V:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    aget-object v0, v2, v4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v7, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXN;

    iget-object v1, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v3, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v1, v3, LX/NXN;->A04:LX/5V5;

    const/4 v7, 0x0

    new-instance v0, LX/OQo;

    invoke-direct {v0, v1, v4, v8}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/8ht;->A02:LX/8ht;

    sget-object v15, LX/8hu;->A07:LX/8hu;

    sget-object v16, LX/8hv;->A06:LX/8hv;

    sget-object v12, LX/WnK;->A0d:LX/WnK;

    move-object v13, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/OXu;->A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v0, v3, LX/NXN;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v9, v3, LX/NXN;->A0M:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ge v10, v11, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-object v6, v3, LX/NXN;->A07:LX/OQa;

    sget-object v4, LX/5V5;->A04:LX/5V5;

    invoke-static/range {v4 .. v11}, LX/OQa;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v1, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v1, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v5, v1, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v1, v1, LX/NXN;->A04:LX/5V5;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v2}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v6

    sget-object v2, LX/8ht;->A02:LX/8ht;

    sget-object v3, LX/8hu;->A09:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A14:LX/WnK;

    iget-object v1, v6, LX/OQo;->A00:LX/5V5;

    invoke-static/range {v0 .. v6}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v4, v3, LX/NXd;->A08:LX/MtT;

    iget-object v0, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {v4, v3, v1, v2, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXd;

    iget-object v2, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v7, v3, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/NXd;->A08:LX/MtT;

    iget-object v0, v0, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v8, LX/OQo;

    invoke-direct {v8, v2, v1, v0}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v3, LX/NXd;->A02:LX/5V5;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/8ht;->A02:LX/8ht;

    sget-object v5, LX/8hu;->A04:LX/8hu;

    sget-object v6, LX/8hv;->A06:LX/8hv;

    invoke-static/range {v2 .. v8}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_8
    const v0, 0x103a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A04()V

    iget-object v6, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v6, LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v5, v6, LX/NXd;->A09:LX/OXu;

    iget-object v4, v6, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/NXd;->A08:LX/MtT;

    iget-object v3, v0, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/OQo;

    invoke-direct {v0, v1, v1, v3}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/OXu;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v1, v6, LX/NXd;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_9
    const v0, 0x103a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A04()V

    iget-object v6, v2, LX/PO4;->A01:Ljava/lang/Object;

    check-cast v6, LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v5, v6, LX/NXd;->A09:LX/OXu;

    iget-object v4, v6, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/NXd;->A08:LX/MtT;

    iget-object v3, v0, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/OQo;

    invoke-direct {v1, v0, v0, v3}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v6, LX/NXd;->A02:LX/5V5;

    invoke-virtual {v5, v0, v4, v1}, LX/OXu;->A03(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v1, v6, LX/NXd;->A0I:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v0, v2, LX/PO4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
