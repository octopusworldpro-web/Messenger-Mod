.class public final LX/GUr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/GUr;->$t:I

    iput-object p3, p0, LX/GUr;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GUr;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/GUr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GUr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GUr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/GUr;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/OVs;

    iget-object v3, v1, LX/OVs;->A00:LX/PV9;

    invoke-static {v1}, LX/OVs;->A01(LX/OVs;)LX/NtE;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v1}, LX/OVs;->A00(LX/OVs;)LX/Nt6;

    move-result-object v1

    invoke-interface {v3, v1, v2, v8}, LX/PV9;->EiD(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-object v7, v0, LX/GUr;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v6, v1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "ROW"

    :cond_0
    iget-object v1, v1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    new-instance v1, LX/1CQ;

    invoke-direct {v1}, LX/1CQ;-><init>()V

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "valid"

    const-string v1, "MetaAIConsentNuxViewModel"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/7t2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/7t2;->A00:Ljava/lang/String;

    iput-object v6, v3, LX/7t2;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/7t2;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/7t2;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/7t2;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/7t2;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/7t2;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, v0, LX/GUr;->A03:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v3, v1, v7, v8, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A09:LX/EHg;

    iget-object v5, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v4, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A5L:LX/EIM;

    iget-object v1, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/EU0;

    iget-object v7, v1, LX/EU0;->A01:Ljava/lang/String;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v0, LX/GUr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/GUr;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/EIG;

    if-eq v1, v3, :cond_4

    iget-object v6, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v9, LX/EHg;->A09:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A10:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A31:LX/EIM;

    sget-object v1, LX/EIL;->A0p:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GUr;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/EIL;->A0q:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v3, LX/EIG;->wireValue:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v12, 0x1

    filled-new-array {v4, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_4
    iget-object v0, v0, LX/GUr;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A1N:LX/EIM;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v3, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v2, v0, LX/GUr;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/GUr;->A04:Ljava/lang/String;

    const/16 v0, 0x33

    invoke-static {v2, v1, v3, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v2, LX/EIM;->A1Z:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v8, v0, LX/GUr;->A04:Ljava/lang/String;

    invoke-static {v1, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x0

    move-object v3, v7

    invoke-static {v2, v4, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v6, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    const/4 v14, 0x1

    invoke-interface {v6, v14}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v2

    instance-of v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    :cond_5
    invoke-static {v3, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1L;

    iget-object v2, v1, LX/E1L;->A02:LX/FYA;

    iget-object v13, v1, LX/E1L;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/E1L;->A09:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOm;

    iget-object v1, v1, LX/FOm;->A00:LX/EOP;

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LX/EOP;->A09:Z

    if-ne v1, v14, :cond_6

    const/4 v11, 0x1

    :cond_6
    const-string v12, "settings_skill_detail"

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "provider"

    iget-object v2, v2, LX/FYA;->A00:LX/FTa;

    sget-object v1, LX/FYA;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v10, LX/ERy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/ERy;->A01:LX/FTa;

    iput v1, v10, LX/ERy;->A00:I

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v10, LX/ERy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/FYA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ERy;

    if-eqz v1, :cond_7

    const/4 v15, 0x4

    iget-object v9, v1, LX/ERy;->A01:LX/FTa;

    const v4, 0x2bcd194f

    iget v1, v1, LX/ERy;->A00:I

    invoke-virtual {v9, v4, v15, v1}, LX/FTa;->A08(ISI)V

    :cond_7
    iget v9, v10, LX/ERy;->A00:I

    const v4, 0x2bcd194f

    sget-object v1, LX/FTa;->A05:LX/FTa;

    invoke-virtual {v2, v4, v9, v14}, LX/FTa;->A03(IIZ)V

    if-nez v11, :cond_8

    const-string v1, "skill_name"

    invoke-virtual {v10, v1, v13}, LX/ERy;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v13}, LX/ERy;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "entry_point"

    invoke-virtual {v10, v1, v12}, LX/ERy;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_custom_connector"

    iget-object v2, v10, LX/ERy;->A01:LX/FTa;

    iget v1, v10, LX/ERy;->A00:I

    invoke-virtual {v2, v4, v3, v11, v1}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0b:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A51:LX/EIM;

    iget-object v1, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v2, v4, v3, v1}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v3, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v3, LX/E0U;

    iget-object v4, v0, LX/GUr;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v3, LX/E0U;->A02:LX/BqS;

    sget-object v1, LX/EF4;->A02:LX/EF4;

    sget-object v0, LX/EF4;->A04:LX/EF4;

    check-cast v2, LX/3Db;

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v2, LX/GS1;

    invoke-direct/range {v2 .. v7}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/4 v1, 0x6

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    iget-object v2, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1n:LX/EIM;

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v3, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/EUk;

    if-eqz v3, :cond_9

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/FAt;->A01(LX/Dwb;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gmp;

    iget-object v1, v0, LX/GUr;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/FvL;

    invoke-direct {v2, v1, v0}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_6
    iget-object v3, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2q:LX/EIM;

    iget-object v1, v0, LX/GUr;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/FQM;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v2, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    iget-object v3, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gmp;

    iget-object v2, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v2, LX/FvN;

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/GUr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gmp;

    iget-object v1, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v1, LX/ETn;

    iget-object v9, v1, LX/ETn;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/ETN;

    iget-object v10, v1, LX/ETN;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/GUr;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/ETN;->A02:Ljava/lang/Long;

    const/4 v5, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    const/4 v14, 0x0

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v8, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/Ouu;

    invoke-direct {v2, v4, v5, v10}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3, v2}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0G;

    iget-object v3, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v3, LX/EWO;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/E0G;->A00:LX/FpB;

    iget-object v2, v1, LX/FpB;->A00:LX/Frr;

    iget-object v1, v3, LX/EWO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/Frr;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v4, v3, LX/EWO;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, v1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/GUr;->A04:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v7, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v10, LX/EHg;->A0E:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v6, LX/EIM;->A5o:LX/EIM;

    iget-object v4, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v11, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v6 .. v11}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v3, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v1, LX/EVJ;

    iget-object v2, v1, LX/EVJ;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_a
    iget-object v7, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v10, LX/EHg;->A0E:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v6, LX/EIM;->A5o:LX/EIM;

    iget-object v4, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v4, LX/Giv;

    check-cast v4, LX/Fv8;

    iget-object v1, v4, LX/Fv8;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v11, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v6 .. v11}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v3, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v1, LX/EVJ;

    iget-object v2, v1, LX/EVJ;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/Fv8;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, LX/GUr;->A04:Ljava/lang/String;

    const v16, 0x3bffe

    const/16 v17, 0x0

    new-instance v4, LX/F7c;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v17}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A2E:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v3, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/WalletSetupOption;

    iget-object v1, v3, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v4, v5, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/Gnp;->AoL(I)V

    iget-object v1, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    iget-object v7, v0, LX/GUr;->A04:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    iget-object v13, v3, Lcom/meta/hatch/model/WalletSetupOption;->A01:Ljava/lang/String;

    const-string v10, "connector"

    const/16 v18, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v18}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Lcom/meta/hatch/model/LoginMethodAdvertisement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/FvJ;

    invoke-direct {v0, v5}, LX/FvJ;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    invoke-virtual {v1, v0}, LX/Fzs;->AuY(LX/Giv;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, v0, LX/GUr;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v5, LX/fbq;

    invoke-direct {v5, v2, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/GUr;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/GUr;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/GUr;->A04:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v4, LX/fF0;

    invoke-direct {v4, v2, v3, v1, v0}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v1

    sget-object v0, LX/EIM;->A4d:LX/EIM;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(LX/EIM;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, v1, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    const-string v0, "consent_denied"

    invoke-virtual {v2, v1, v0}, LX/FYA;->A09(LX/EKY;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v5}, LX/fbq;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    invoke-virtual {v4}, LX/fF0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A1C:LX/EIM;

    iget-object v1, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    invoke-static {v1, v2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v3, v4, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v5, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v5, LX/E0S;

    iget-object v4, v0, LX/GUr;->A04:Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    iget-object v2, v5, LX/E0S;->A02:LX/BqS;

    invoke-static {v2}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/E0S;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const-string v1, "wallet"

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F4J;

    iget-object v0, v0, LX/F4J;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/E0S;->A01:LX/Gph;

    invoke-static {v4, v0}, LX/EZi;->A00(Ljava/lang/String;Ljava/util/Collection;)LX/EEF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/GSe;

    invoke-direct {v0, v5, v4, v3, v1}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v3, LX/OLi;

    iget-object v2, v0, LX/GUr;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v1, LX/O2N;

    iget-object v1, v1, LX/O2N;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OLi;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v0, LX/GUr;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    invoke-static {v2, v3, v4, v1}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto :goto_4

    :pswitch_f
    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    iget-object v7, v0, LX/GUr;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/GUr;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/GUr;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/GUr;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/GUr;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v3, LX/PGd;

    invoke-direct/range {v3 .. v10}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v3, LX/OLi;

    iget-object v2, v0, LX/GUr;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v1, LX/O2M;

    iget-object v1, v1, LX/O2M;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OLi;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v0, LX/GUr;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    invoke-static {v2, v3, v4, v1}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_e
    :goto_4
    iget-object v1, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, v0, LX/GUr;->A03:Ljava/lang/Object;

    check-cast v5, LX/6a0;

    sget-object v1, LX/gbY;->A0R:LX/gbY;

    iget-object v3, v1, LX/gbY;->value:Ljava/lang/String;

    iget-object v8, v0, LX/GUr;->A01:Ljava/lang/Object;

    check-cast v8, LX/hG8;

    const/4 v1, 0x0

    if-eqz v8, :cond_13

    iget-object v2, v8, LX/hG8;->A08:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v2, LX/gbY;->A0B:LX/gbY;

    iget-object v3, v2, LX/gbY;->value:Ljava/lang/String;

    iget-object v2, v0, LX/GUr;->A04:Ljava/lang/String;

    if-nez v2, :cond_f

    iget-object v2, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v2, LX/gso;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/gso;->A05:Ljava/lang/String;

    :cond_f
    :goto_6
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v2, LX/gbY;->A0T:LX/gbY;

    iget-object v2, v2, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v2, LX/gbY;->A0U:LX/gbY;

    iget-object v3, v2, LX/gbY;->value:Ljava/lang/String;

    if-eqz v8, :cond_11

    iget-object v2, v8, LX/hG8;->A09:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v2

    iget-object v2, v2, LX/8Z9;->mValue:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v2, LX/gbY;->A0V:LX/gbY;

    iget-object v2, v2, LX/gbY;->value:Ljava/lang/String;

    iget-object v9, v0, LX/GUr;->A02:Ljava/lang/Object;

    check-cast v9, LX/gso;

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/gso;->A07:Ljava/lang/String;

    :cond_10
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v7, v6, v4, v3, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v6

    iget-object v7, v0, LX/GUr;->A00:Ljava/lang/Object;

    check-cast v7, LX/hPz;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v0, v6, LX/hXS;->A01:Ljava/util/Map;

    return-object v0

    :cond_11
    const-string v2, "ALL_PRODUCTS"

    goto :goto_7

    :cond_12
    move-object v2, v1

    goto :goto_6

    :cond_13
    move-object v2, v1

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
