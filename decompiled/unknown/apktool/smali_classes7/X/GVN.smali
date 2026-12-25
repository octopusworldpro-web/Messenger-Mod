.class public final LX/GVN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Dwb;LX/Gnp;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/GVN;->$t:I

    iput-object p1, p0, LX/GVN;->A00:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/GVN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GVN;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/GVN;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/GVN;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GVN;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0xa

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GVN;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GVN;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/GVN;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/GVN;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/GVN;->A02:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/GVN;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GVN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GVN;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GVN;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/GVN;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;
    .locals 1

    new-instance v0, LX/GVN;

    invoke-direct {v0, p1, p2, p3, p4}, LX/GVN;-><init>(LX/Dwb;LX/Gnp;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;
    .locals 1

    new-instance v0, LX/GVN;

    invoke-direct {v0, p1, p2, p3, p4}, LX/GVN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/GVN;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A18:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, v0, LX/GVN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A3n:LX/EIM;

    sget-object v1, LX/EIL;->A0A:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v5, v4, v1}, LX/Dwb;->A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v3, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0y:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v1}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/G1f;

    invoke-direct {v0, v3}, LX/G1f;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A0B:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A5f:LX/EIM;

    invoke-static {v1, v4, v2, v3}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    iget-object v2, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/Fzs;->A07(LX/Fzs;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A0B:LX/EHg;

    iget-object v1, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v1, LX/ENr;

    iget-object v4, v1, LX/ENr;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A5Q:LX/EIM;

    iget-object v7, v1, LX/ENr;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/ENr;->A03:Ljava/util/Map;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, LX/ENr;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const-string v1, "https://www.meta.com/help/subscriptions/1021145227643680/"

    iget-object v0, v0, LX/GVN;->A02:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v3, v1, v0}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A03:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A5J:LX/EIM;

    iget-object v6, v0, LX/GVN;->A02:Ljava/lang/String;

    sget-object v8, LX/Edx;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/Efo;->A01:LX/Dvv;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Efo;->A00:LX/BqS;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/ERC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ERC;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/ERC;->A00:J

    invoke-static {v4, v7, v1}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-interface {v1, v0, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v6, LX/EHg;->A04:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0S:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A0y:LX/EIM;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v1}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/GVN;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EHg;->A08:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0O:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0r:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A2k:LX/EIM;

    invoke-static {v1, v5, v2, v3, v4}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3t:LX/EIM;

    invoke-static {v1, v4, v2, v3}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v2, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, v0, LX/GVN;->A02:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A1S:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, v0, LX/GVN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A07:LX/EIM;

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v3}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v6, v0, LX/GVN;->A02:Ljava/lang/String;

    const-string v9, "SETTINGS"

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    invoke-direct/range {v4 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v4, v11}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2R:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v4, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A02:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gl5;

    invoke-interface {v0}, LX/Gl5;->FrV()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3Y:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v5, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v3, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v5, v4}, LX/EcG;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v8, "SETTINGS"

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v6, v4

    move-object v7, v4

    move v11, v9

    invoke-direct/range {v3 .. v11}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A3q:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v5, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1L;

    iget-object v0, v2, LX/E1L;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOm;

    invoke-virtual {v1}, LX/FOm;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    invoke-static {v1, v2, v3, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/E1L;->A00(LX/E1L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A0y:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, v0, LX/GVN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0I:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0c:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1M:LX/EIM;

    invoke-static {v1, v4, v2, v3}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v3, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v3, LX/YZt;

    iget-object v2, v0, LX/GVN;->A02:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/iA3;

    invoke-direct {v1, v2, v0}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v3, LX/Fcn;

    iget-object v15, v3, LX/Fcn;->A00:Landroid/content/ClipboardManager;

    const-string v14, "plain text"

    iget-object v10, v1, LX/iA3;->A03:Ljava/util/List;

    if-nez v10, :cond_4

    move-object v10, v0

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v1, LX/iA3;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v14, v8}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, LX/iA3;->A00:Ljava/lang/String;

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v13, :cond_5

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX9;

    iget-object v9, v0, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v9, LX/Fcr;

    iget v12, v0, LX/hX9;->A01:I

    iget v11, v0, LX/hX9;->A00:I

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    iget-object v0, v9, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v0}, LX/Gno;->BSs()J

    move-result-wide v1

    sget-wide v20, LX/hck;->A06:J

    cmp-long v0, v1, v20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, v9, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v0}, LX/Gno;->BSs()J

    move-result-wide v4

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v4

    const-wide/16 v0, 0x10

    invoke-static {v2, v3, v0, v1}, LX/hHF;->A01(JJ)I

    move-result v0

    if-ltz v0, :cond_7

    const-wide/16 v0, -0x40

    and-long/2addr v4, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    or-long/2addr v4, v2

    :cond_7
    invoke-virtual {v7, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    :cond_8
    iget-wide v0, v9, LX/Fcr;->A01:J

    sget-wide v18, LX/hbN;->A01:J

    cmp-long v2, v0, v18

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v9, LX/Fcr;->A01:J

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_9

    const-wide v3, 0x100000000L

    cmp-long v2, v16, v3

    if-nez v2, :cond_1d

    const/4 v5, 0x1

    :cond_9
    :goto_3
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_a
    iget-object v1, v9, LX/Fcr;->A08:LX/iAB;

    if-eqz v1, :cond_b

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/iAB;->A00:I

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_b
    iget-object v0, v9, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_d

    iget v3, v0, LX/hEa;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c

    invoke-static {v3, v2}, LX/19y;->A1O(IZ)Z

    move-result v0

    :cond_c
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    :cond_d
    iget-object v0, v9, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_f

    iget v2, v0, LX/EVL;->A00:I

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    const v0, 0xffff

    if-ne v2, v0, :cond_1b

    const/4 v1, 0x1

    :cond_e
    :goto_4
    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeByte(B)V

    :cond_f
    iget-object v1, v9, LX/Fcr;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_10
    iget-wide v0, v9, LX/Fcr;->A02:J

    cmp-long v2, v0, v18

    if-eqz v2, :cond_12

    const/4 v0, 0x7

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v9, LX/Fcr;->A02:J

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_11

    const-wide v3, 0x100000000L

    cmp-long v2, v16, v3

    if-nez v2, :cond_1a

    const/4 v5, 0x1

    :cond_11
    :goto_5
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    if-eqz v2, :cond_12

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_12
    iget-object v0, v9, LX/Fcr;->A0A:LX/EVM;

    if-eqz v0, :cond_13

    iget v1, v0, LX/EVM;->A00:F

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_13
    iget-object v1, v9, LX/Fcr;->A0D:LX/hQq;

    if-eqz v1, :cond_14

    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/hQq;->A00:F

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v1, LX/hQq;->A01:F

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_14
    iget-wide v0, v9, LX/Fcr;->A00:J

    cmp-long v2, v0, v20

    if-eqz v2, :cond_16

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v4, v9, LX/Fcr;->A00:J

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v4

    const-wide/16 v0, 0x10

    invoke-static {v2, v3, v0, v1}, LX/hHF;->A01(JJ)I

    move-result v0

    if-ltz v0, :cond_15

    const-wide/16 v0, -0x40

    and-long/2addr v4, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    or-long/2addr v4, v2

    :cond_15
    invoke-virtual {v7, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    :cond_16
    iget-object v1, v9, LX/Fcr;->A0B:LX/hEt;

    if-eqz v1, :cond_17

    const/16 v0, 0xb

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/hEt;->A00:I

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_17
    iget-object v9, v9, LX/Fcr;->A03:LX/hQw;

    if-eqz v9, :cond_19

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v4, v9, LX/hQw;->A01:J

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v4

    const-wide/16 v0, 0x10

    invoke-static {v2, v3, v0, v1}, LX/hHF;->A01(JJ)I

    move-result v0

    if-ltz v0, :cond_18

    const-wide/16 v0, -0x40

    and-long/2addr v4, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    or-long/2addr v4, v2

    :cond_18
    invoke-virtual {v7, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, v9, LX/hQw;->A02:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v9, LX/hQw;->A00:F

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_19
    const-string v2, "androidx.compose.text.SpanStyle"

    invoke-virtual {v7}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/Annotation;

    invoke-direct {v1, v2, v0}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v12, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_1a
    const-wide v3, 0x200000000L

    cmp-long v2, v16, v3

    if-nez v2, :cond_11

    const/4 v5, 0x2

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x1

    if-ne v2, v0, :cond_1c

    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x2

    if-ne v2, v0, :cond_e

    const/4 v1, 0x3

    goto/16 :goto_4

    :cond_1d
    const-wide v3, 0x200000000L

    cmp-long v2, v16, v3

    if-nez v2, :cond_9

    const/4 v5, 0x2

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A51:LX/EIM;

    invoke-static {v1, v2}, LX/Dwb;->A02(LX/EIM;LX/Dwb;)V

    iget-object v2, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, v0, LX/GVN;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/EIM;->A4D:LX/EIM;

    invoke-static {}, LX/FRh;->A00()LX/8Ok;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/FRh;->A01(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A0D:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0J:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A5L:LX/EIM;

    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUP;

    iget-object v7, v1, LX/EUP;->A02:Ljava/lang/String;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v0, LX/GVN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A4D:LX/EIM;

    iget-object v2, v0, LX/GVN;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1e

    sget-object v1, LX/EIL;->A16:LX/EIL;

    invoke-static {v1, v2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_6
    invoke-static {v3, v4, v1}, LX/Dwb;->A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/FXz;->A00:J

    invoke-static {v3, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_1e
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_15
    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v1, LX/XL2;

    invoke-virtual {v1}, LX/XL2;->A00()V

    iget-object v2, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/GVN;->A02:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v5, 0x0

    const-string v6, "com.bloks.www.screen_query.UKOSAMASEReportingCDSScreenQuery"

    const-wide/16 v13, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/XoZ;

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move v15, v12

    invoke-direct/range {v3 .. v15}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v0, v2, v5, v1}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v4, LX/W2x;

    move-object v6, v5

    move-object v9, v5

    move v10, v12

    move v11, v12

    invoke-direct/range {v4 .. v12}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v4}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    iget-object v4, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v4, LX/E9W;

    iget-object v9, v0, LX/GVN;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v16, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v4, LX/E9W;->A01:LX/avF;

    iget-object v1, v4, LX/E9W;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-boolean v0, v4, LX/E9W;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v7, v4, LX/E9W;->A07:Z

    const/4 v0, 0x0

    new-instance v6, LX/ZAV;

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v7

    invoke-direct/range {v22 .. v28}, LX/ZAV;-><init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "badge"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/TNA;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v2, v6, LX/TNA;->A00:LX/avF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/E9W;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v7, :cond_1f

    invoke-static {v2, v1}, LX/avi;->A09(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v6, v2, LX/avF;->A0F:LX/b3s;

    const/4 v5, 0x1

    check-cast v6, LX/66c;

    sget-object v1, LX/aRQ;->A0R:LX/2yq;

    invoke-static {v6, v1, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v1

    if-nez v1, :cond_1f

    new-instance v5, LX/NL0;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/NL0;->A00:LX/avF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v4, LX/E9W;->A04:Z

    iget-object v5, v4, LX/E9W;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v4, LX/E9W;->A05:Z

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/Z9w;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/Z9w;->A01:LX/avF;

    iput-object v7, v4, LX/Z9w;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-boolean v6, v4, LX/Z9w;->A03:Z

    iput-object v5, v4, LX/Z9w;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v4, LX/Z9w;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v19, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_20
    iget-object v7, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v2, LX/avF;->A0O:LX/aHp;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v26

    invoke-virtual {v6}, LX/aHp;->A02()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v25, 0x7f1b027b

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-wide/from16 v28, v26

    invoke-static/range {v22 .. v29}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v6

    goto/16 :goto_7

    :pswitch_17
    iget-object v2, v0, LX/GVN;->A02:Ljava/lang/String;

    if-eqz v2, :cond_22

    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v1, LX/TTB;

    iget v1, v1, LX/TTB;->A00:I

    if-lez v1, :cond_22

    iget-object v4, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    const v3, 0x7f145d38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v5 .. v10}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_18
    iget-object v2, v0, LX/GVN;->A02:Ljava/lang/String;

    if-nez v2, :cond_21

    const/4 v0, 0x0

    return-object v0

    :cond_21
    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v1, LX/TPj;

    iget-object v1, v1, LX/TPj;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v4, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    const v3, 0x7f140c95

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v4, v0, v3}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    return-object v2

    :pswitch_19
    iget-object v3, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v2, 0x7f14371b

    iget-object v1, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v1, LX/TSx;

    iget-object v1, v1, LX/TSx;->A03:LX/U8d;

    iget-object v1, v1, LX/U8d;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/GVN;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, v0, LX/GVN;->A02:Ljava/lang/String;

    if-eqz v3, :cond_23

    iget-object v2, v0, LX/GVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v0, LX/GVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTQ;

    iget v4, v0, LX/TTQ;->A00:F

    const/high16 v1, 0x40c00000    # 6.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v8, v7, v6, v5}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, -0xff6601

    invoke-static {v1, v0}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v13, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v17, 0x41300000    # 11.0f

    const/16 v19, -0x1

    move-object/from16 v16, v3

    move/from16 v18, v4

    move-object v14, v2

    invoke-static/range {v14 .. v19}, LX/UbM;->A0D(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_23
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
