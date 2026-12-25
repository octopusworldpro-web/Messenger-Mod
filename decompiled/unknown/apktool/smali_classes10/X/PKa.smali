.class public final LX/PKa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKa;->$t:I

    iput-object p1, p0, LX/PKa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/PKa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/E0y;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v3, LX/E0y;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/F63;

    invoke-direct {v2, v0, v0, v4, v4}, LX/F63;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    const/4 v1, 0x1

    new-instance v0, LX/F5G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/F5G;->A00:LX/F63;

    iput-boolean v1, v0, LX/F5G;->A02:Z

    iput-boolean v4, v0, LX/F5G;->A01:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/E0y;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E0y;->A02:LX/Dvv;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v13, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v14, v13, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/NZu;

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    check-cast v0, LX/NZu;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/NZu;->A0A:Z

    if-nez v1, :cond_d

    iget-object v11, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-wide v4, v13, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    iget-object v1, v0, LX/NZu;->A01:LX/OSW;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/NZu;->A05:Ljava/util/List;

    iget-object v10, v0, LX/NZu;->A04:LX/O32;

    iget-boolean v9, v0, LX/NZu;->A09:Z

    iget-object v8, v0, LX/NZu;->A06:Ljava/util/Map;

    iget-object v7, v0, LX/NZu;->A03:LX/ON7;

    iget-object v6, v0, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v3, v0, LX/NZu;->A0B:Z

    const/16 v27, 0x1

    iget-wide v1, v0, LX/NZu;->A00:J

    iget-object v0, v0, LX/NZu;->A07:Ljava/util/Map;

    move/from16 v25, v9

    move/from16 v26, v3

    move-object/from16 v22, v6

    move-wide/from16 v23, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v27}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v0

    invoke-interface {v14, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0d:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v6, LX/PEA;

    move-object v7, v13

    move-object/from16 v8, v28

    move-object v9, v12

    move/from16 v10, v27

    move-wide v11, v4

    invoke-direct/range {v6 .. v12}, LX/PEA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v6, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0d:LX/3F6;

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v6, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v8, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_d

    iget-object v3, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/NZu;->A06:Ljava/util/Map;

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NZf;->A01:Ljava/util/List;

    iput-object v0, v1, LX/NZf;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/NZf;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0h:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Y(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0p:Z

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0f:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Nu0;

    instance-of v0, v3, LX/NZu;

    if-eqz v0, :cond_3

    check-cast v3, LX/NZu;

    iget-object v2, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v3, LX/NZu;->A01:LX/OSW;

    iget-object v0, v3, LX/NZu;->A05:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v5}, LX/NZu;->A00(LX/NZu;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/List;Z)LX/NZu;

    move-result-object v3

    :cond_3
    invoke-interface {v8, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v6, v7, v1, v0}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0f:LX/3F6;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v5, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v3, LX/NZd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NZd;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/NZd;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v5, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0B(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NZg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/NZg;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/NZg;->A03:Ljava/util/List;

    iput-object v4, v3, LX/NZg;->A00:Ljava/lang/Long;

    iput-object v0, v3, LX/NZg;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NaE;

    iget-object v0, v0, LX/NaE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-object v6, v7, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A07:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OSX;

    iget-boolean v4, v5, LX/OSX;->A02:Z

    if-eqz v4, :cond_d

    iget-boolean v0, v5, LX/OSX;->A00:Z

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v7, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A06:LX/Gph;

    sget-object v0, LX/OT4;->A00:LX/OT4;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03(Z)V

    :cond_5
    iget-object v0, v7, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A04:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-boolean v0, v5, LX/OSX;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    new-instance v0, LX/OSX;

    invoke-direct {v0, v4, v2, v1}, LX/OSX;-><init>(ZZZ)V

    invoke-static {v6, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PG2;

    invoke-direct {v0, v5, v7, v3, v2}, LX/PG2;-><init>(LX/OSX;Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;Z)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    invoke-virtual {v0}, LX/KIZ;->A07()V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    invoke-static {v0}, LX/KIZ;->A01(LX/KIZ;)V

    sget-object v4, LX/L3v;->A04:LX/L3v;

    iput-object v4, v0, LX/KIZ;->A07:LX/L3v;

    iget-object v3, v0, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v3, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/MWd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v1

    iget-object v2, v1, LX/KIZ;->A0H:LX/XOy;

    iget-object v0, v2, LX/XOy;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget-boolean v0, v0, LX/XVy;->A03:Z

    if-nez v0, :cond_7

    invoke-static {v1}, LX/KIZ;->A02(LX/KIZ;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v4, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v4, LX/KIZ;

    iget-object v3, v4, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v3, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/L0o;

    if-eqz v0, :cond_6

    sget-object v0, LX/L3v;->A02:LX/L3v;

    iput-object v0, v4, LX/KIZ;->A07:LX/L3v;

    :cond_6
    iget-object v0, v3, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/MWc;

    invoke-direct {v0, v3, v2, v1}, LX/MWc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/KIZ;->A0H:LX/XOy;

    :cond_7
    invoke-virtual {v2}, LX/XOy;->A01()V

    goto :goto_3

    :pswitch_9
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v5

    iget-object v0, v5, LX/KIZ;->A0B:LX/3F6;

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LQM;

    instance-of v1, v2, LX/L0o;

    if-eqz v1, :cond_9

    sget-object v0, LX/L3v;->A04:LX/L3v;

    iput-object v0, v5, LX/KIZ;->A07:LX/L3v;

    :cond_9
    const/4 v4, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/L3v;->A04:LX/L3v;

    :goto_1
    instance-of v1, v2, LX/L0m;

    if-eqz v1, :cond_a

    check-cast v2, LX/L0m;

    if-eqz v2, :cond_a

    iget-wide v1, v2, LX/L0m;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    iget-object v1, v5, LX/KIZ;->A0U:LX/BqS;

    invoke-static {v1, v4, v6}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    new-instance v1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;

    invoke-direct {v1, v5, v0, v3, v4}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;-><init>(LX/KIZ;LX/L3v;Ljava/lang/Long;LX/4I3;)V

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/KIZ;->A0B:LX/3F6;

    goto :goto_3

    :cond_a
    move-object v3, v4

    goto :goto_2

    :cond_b
    instance-of v0, v2, LX/L0m;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/L0m;

    iget-object v0, v0, LX/L0m;->A01:LX/L3v;

    goto :goto_1

    :cond_c
    move-object v0, v4

    goto :goto_1

    :pswitch_a
    iget-object v0, v1, LX/PKa;->A00:Ljava/lang/Object;

    check-cast v0, LX/KIZ;

    invoke-virtual {v0}, LX/KIZ;->A06()V

    :cond_d
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method
