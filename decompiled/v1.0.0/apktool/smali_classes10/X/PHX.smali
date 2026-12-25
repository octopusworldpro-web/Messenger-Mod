.class public final LX/PHX;
.super LX/fbU;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/PHX;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/OXk;

    const-string v6, "recordHistory(Llibraries/zero/capi/DetectedCarrier;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "recordHistory"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/MtE;

    const-string v6, "handleFrameUpdate(Lkotlinx/collections/immutable/PersistentList;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleFrameUpdate"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "handleVideoGenerationResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleVideoGenerationResponse"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "handlePresetsResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handlePresetsResponse"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "handleQuotaInfoResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleQuotaInfoResponse"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "handleUiStateSideEffects(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel$UiState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleUiStateSideEffects"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "logRepositoryEvent(Lcom/meta/metaai/imagine/video/analytics/ServerResponseEventLogData;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "logRepositoryEvent"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "handleUploadedMediaId(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleUploadedMediaId"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/4d6;

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "setTrailingHidden"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/3bD;

    const-string v6, "onMdcoreState(Lcom/facebook/xapp/messaging/data/repository/model/DataModelState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onMdcoreState"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    const-string v6, "applyState(Lcom/facebook/xapp/messaging/data/repository/model/DataModelState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "applyState"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/Nb8;

    const-string v6, "handleEvent(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$SettingViewEvent;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleEvent"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/Nb8;

    const-string v6, "handleViewState(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$SettingViewStatus;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleViewState"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/Mw4;

    const-string v6, "updateState(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/activemode/viewmodel/AiBotEmbodimentViewModel$UiState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "updateState"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static A00(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;II)V
    .locals 2

    new-instance v1, LX/3jg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, v1, LX/3jg;->A02:Z

    iput-boolean p4, v1, LX/3jg;->A03:Z

    iput-object p2, v1, LX/3jg;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/PHX;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/OM8;

    iget-object v5, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v5, LX/OXk;

    iget-object v2, v3, LX/OM8;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v0, v4

    if-ne v2, v1, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, v5, LX/OXk;->A0B:LX/OM8;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iput-object v3, v5, LX/OXk;->A0A:LX/OM8;

    iput-object v4, v5, LX/OXk;->A0D:Llibraries/zero/time/MillisecsSinceBoot;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v5, LX/OXk;->A0D:Llibraries/zero/time/MillisecsSinceBoot;

    if-nez v3, :cond_3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v3, v1, v2, v0, v4}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iput-object v3, v5, LX/OXk;->A0D:Llibraries/zero/time/MillisecsSinceBoot;

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/O3e;

    iget-object v7, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v7, LX/Mw4;

    iget-object v2, v3, LX/O3e;->A03:LX/OU7;

    iget-boolean v0, v3, LX/O3e;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v7, LX/Mw4;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lU3;

    const/4 v1, 0x0

    iget-object v0, v0, LX/lU3;->A02:LX/lWK;

    invoke-virtual {v0, v2, v1}, LX/lWK;->A01(LX/OU7;Z)V

    :cond_4
    iget-object v11, v7, LX/Mw4;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_7

    iget-boolean v1, v3, LX/O3e;->A08:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/Mw4;->A0G:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v0, v7, LX/Mw4;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v0, v3, LX/O3e;->A05:LX/OaQ;

    iget-object v8, v0, LX/OaQ;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/O3e;->A01:LX/OMx;

    iget-object v6, v0, LX/OMx;->A0U:Ljava/util/Map;

    if-eqz v8, :cond_d

    iget-object v0, v7, LX/Mw4;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v8, v7, LX/Mw4;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/Mw4;->A00:J

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NOv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NOv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/NOv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NOv;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/NOv;->A03:Ljava/util/Map;

    iput-boolean v0, v1, LX/NOv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    iget-object v14, v7, LX/Mw4;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v14, :cond_a

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v15

    iget-object v0, v7, LX/Mw4;->A0G:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v1, v3, LX/O3e;->A05:LX/OaQ;

    iget-object v12, v1, LX/OaQ;->A0H:Ljava/lang/String;

    const-string v11, ""

    if-nez v12, :cond_8

    move-object v12, v11

    :cond_8
    iget-object v0, v1, LX/OaQ;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v11, v0

    :cond_9
    iget-object v0, v7, LX/Mw4;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v0, v7, LX/Mw4;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, LX/OaQ;->A06:LX/O5M;

    iget-object v6, v1, LX/OaQ;->A05:LX/O5M;

    iget-object v5, v1, LX/OaQ;->A07:LX/O5N;

    iget-object v4, v1, LX/OaQ;->A0A:LX/PRq;

    instance-of v0, v4, LX/Ove;

    if-eqz v0, :cond_b

    check-cast v4, LX/Ove;

    :goto_2
    iget-boolean v2, v3, LX/O3e;->A06:Z

    iget-object v0, v7, LX/Mw4;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NS5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/NS5;->A0A:LX/DxS;

    iput-object v13, v1, LX/NS5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/NS5;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/NS5;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/NS5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/NS5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, LX/NS5;->A04:LX/O5M;

    iput-object v6, v1, LX/NS5;->A03:LX/O5M;

    iput-object v5, v1, LX/NS5;->A05:LX/O5N;

    iput-object v4, v1, LX/NS5;->A06:LX/Ove;

    iput-boolean v2, v1, LX/NS5;->A0B:Z

    iput-object v0, v1, LX/NS5;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_a
    iget-object v6, v7, LX/Mw4;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_1

    iget-boolean v0, v3, LX/O3e;->A09:Z

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/O3e;->A00:LX/OKF;

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/Mw4;->A0G:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v7, LX/Mw4;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v7, LX/Mw4;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Mw4;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NOu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NOu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NOu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/NOu;->A01:LX/235;

    iput-object v5, v1, LX/NOu;->A02:LX/OKF;

    iput-object v0, v1, LX/NOu;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, LX/Mw4;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast v3, LX/O7r;

    iget-object v1, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nb8;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/NZ8;

    if-eqz v0, :cond_1

    check-cast v3, LX/NZ8;

    iget-object v0, v3, LX/NZ8;->A00:Ljava/lang/Exception;

    instance-of v0, v0, Lcom/encryptedbackups/statemanager/model/RemoveVirtualDeviceException;

    if-eqz v0, :cond_1

    const v4, 0x7f141804

    const v5, 0x7f141802

    const v6, 0x7f141805

    const v7, 0x7f141803

    const/4 v0, 0x5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v3, LX/PKw;

    invoke-direct {v3, v1, v0}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v7}, LX/Nb8;->A05(LX/Nb8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, LX/NmR;

    iget-object v4, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v2, 0x0

    if-ne v1, v2, :cond_34

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1417fa

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1417f9

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    check-cast v3, LX/PRN;

    iget-object v6, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    instance-of v0, v3, LX/MoU;

    const-string v5, "MODULAR_SYNC_DEV"

    if-eqz v0, :cond_13

    sget-object v0, LX/3jg;->A04:LX/3jg;

    check-cast v3, LX/MoU;

    iget-object v1, v3, LX/MoU;->A00:Ljava/lang/Object;

    check-cast v1, LX/3bW;

    iget-object v0, v1, LX/3bW;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-boolean v2, v1, LX/3bW;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v3, v1, v2, v0}, LX/PHX;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;II)V

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    iget-object v9, v0, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0A:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Wk;

    if-eqz v8, :cond_10

    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A05:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v3

    iget-object v2, v3, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v1, "Writing "

    const-string v0, " mdcore_only thread summaries to ThreadsCacheWriter for "

    invoke-static {v4, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v8, v0}, LX/2Wk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v8, v3}, LX/2Wk;->A06(LX/1Cr;)V

    :cond_10
    iget-object v1, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    const-string v0, "MSYS db change"

    invoke-interface {v1, v5, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    iget-object v7, v0, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A09:LX/27c;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/2VI;->A05:LX/2VI;

    :goto_5
    invoke-virtual {v5, v0, v7}, LX/27c;->A02(LX/2VI;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/2VI;->A05:LX/2VI;

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    iget-boolean v0, v0, LX/3jg;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_12

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :goto_6
    sget-object v1, LX/2VK;->A03:LX/2VK;

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v0, v4, v1, v2, v3}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v0

    goto :goto_5

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_13
    instance-of v0, v3, LX/Mpe;

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    iget-boolean v0, v0, LX/3jg;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    const/4 v3, 0x0

    iget-object v2, v0, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v0, LX/3jg;->A02:Z

    iget-boolean v0, v0, LX/3jg;->A03:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v2, v3, v1, v0}, LX/PHX;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;II)V

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    const-string v0, "on subscribe"

    :goto_8
    invoke-interface {v1, v5, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "MSYS db change"

    goto :goto_8

    :cond_15
    instance-of v0, v3, LX/Opy;

    if-eqz v0, :cond_17

    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    check-cast v3, LX/Opy;

    iget-object v4, v3, LX/Opy;->A01:Ljava/lang/String;

    const-string v0, "Inbox thread list error: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xb2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    iget-boolean v0, v0, LX/3jg;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0E:LX/3jg;

    if-nez v4, :cond_16

    const-string v4, "MDCore inbox load failed"

    :cond_16
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/3jg;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v0, LX/3jg;->A02:Z

    iget-boolean v0, v0, LX/3jg;->A03:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v2, v3, v1, v0}, LX/PHX;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;II)V

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_17
    sget-object v0, LX/Opz;->A00:LX/Opz;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Oq0;->A00:LX/Oq0;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/Pkb;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v3, LX/PRN;

    iget-object v4, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v4, LX/3bD;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/3bD;->A07:Z

    if-nez v0, :cond_19

    instance-of v0, v3, LX/MoU;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    check-cast v3, LX/MoU;

    iget-object v1, v3, LX/MoU;->A00:Ljava/lang/Object;

    check-cast v1, LX/O20;

    if-eqz v1, :cond_18

    iget-boolean v0, v1, LX/O20;->A02:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/O20;->A00:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_18
    iput-object v2, v4, LX/3bD;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/4d6;

    invoke-virtual {v0, v1}, LX/4d6;->A0A(Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, LX/PSC;

    iget-object v4, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    instance-of v0, v4, LX/Nix;

    if-eqz v0, :cond_1a

    check-cast v4, LX/Nix;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J()V

    sget-object v0, LX/lgx;->A00:LX/lgx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, v3, LX/Oyg;

    if-nez v0, :cond_1c

    instance-of v0, v3, LX/Oyf;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/Nix;->A05:LX/OTN;

    const/16 v1, 0x59

    new-instance v0, LX/KDd;

    invoke-direct {v0, v4, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v2, v0}, LX/OTN;->A03(Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    goto/16 :goto_b

    :cond_1a
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J()V

    instance-of v0, v3, LX/Oyf;

    if-eqz v0, :cond_1d

    iget-object v2, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_1b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaN;

    invoke-static {v0}, LX/OaN;->A03(LX/OaN;)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    const/4 v1, 0x4

    new-instance v0, LX/PHV;

    invoke-direct {v0, v4, v1}, LX/PHV;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1c
    iget-object v2, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-boolean v1, v0, LX/OaN;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v0, v0, LX/OaN;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v1, v0, LX/OaN;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v3, LX/Oyg;

    if-eqz v0, :cond_1

    iget-object v6, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtE;

    iget-object v0, v1, LX/MtE;->A07:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iput-object v5, v1, LX/MtE;->A07:LX/3F6;

    iget-object v3, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_1f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaN;

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, LX/OaN;->A06(LX/OaN;Ljava/lang/String;)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtE;

    invoke-virtual {v0}, LX/MtE;->A01()V

    invoke-static {v4, v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Z)V

    goto/16 :goto_0

    :cond_20
    move-object v0, v5

    goto :goto_a

    :pswitch_7
    check-cast v3, LX/lQP;

    iget-object v0, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v3, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04(LX/lQP;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, LX/OaN;

    iget-object v4, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v4}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    iget-boolean v0, v3, LX/OaN;->A0h:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/OaN;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/OEU;

    const/4 v3, 0x1

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/PTU;

    const-string v1, "imagine_video_has_seen_free_generations_nux"

    invoke-static {v2, v1}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v1, v3}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v7, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    sget-object v5, LX/No3;->A05:LX/No3;

    iget-object v1, v7, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f14329b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f143292

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v6, LX/Ou3;->A00:LX/Ou3;

    move-object v11, v10

    invoke-static/range {v5 .. v11}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v3, LX/PSC;

    iget-object v1, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    sget-object v0, LX/lgx;->A00:LX/lgx;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_24

    iget-object v5, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_21
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/OaN;

    const/4 v3, 0x4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_22
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_22

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v9

    const/16 v1, 0x8

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_23
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_23

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    const/16 v11, -0x7001

    move-object v6, v8

    invoke-static/range {v6 .. v11}, LX/OaN;->A02(LX/O4h;LX/OaN;Ljava/lang/Float;LX/j43;LX/j43;I)LX/OaN;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :cond_24
    instance-of v0, v3, LX/Oyf;

    if-eqz v0, :cond_25

    iget-object v6, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v10

    sget-object v4, LX/No3;->A02:LX/No3;

    iget-object v2, v6, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f143288

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1432a1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/Ou2;->A00:LX/Ou2;

    invoke-static/range {v4 .. v10}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    goto/16 :goto_0

    :cond_25
    instance-of v0, v3, LX/Oyg;

    if-eqz v0, :cond_1

    check-cast v3, LX/Oyg;

    iget-object v4, v3, LX/Oyg;->A00:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/O4h;

    iget-object v2, v0, LX/O4h;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_c

    :cond_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A07:Z

    if-eqz v0, :cond_28

    if-eqz v6, :cond_2a

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    invoke-static {v6, v5}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2a
    check-cast v4, Ljava/util/List;

    goto :goto_e

    :cond_2b
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O4h;

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_2c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/OaN;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v9

    if-eqz v6, :cond_2d

    iget-object v0, v6, LX/O4h;->A01:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    if-nez v10, :cond_2e

    :cond_2d
    sget-object v10, LX/ibV;->A01:LX/ibV;

    :cond_2e
    const/16 v11, -0x7001

    invoke-static/range {v6 .. v11}, LX/OaN;->A02(LX/O4h;LX/OaN;Ljava/lang/Float;LX/j43;LX/j43;I)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v3, LX/PSC;

    iget-object v8, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    instance-of v0, v3, LX/Oyf;

    const/16 v28, 0x0

    const/16 v36, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2f

    check-cast v3, LX/Oyf;

    iget-object v0, v3, LX/Oyf;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImagineVideoViewModel"

    const-string v0, "Error fetching video generation"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v3, LX/Oyg;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    check-cast v3, LX/Oyg;

    iget-object v10, v3, LX/Oyg;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04:LX/3F6;

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v14, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    if-eqz v0, :cond_31

    iget-object v15, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A04:Ljava/lang/String;

    :goto_f
    iget-object v0, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v12, v0, LX/OaN;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v11, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v9, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    iget-wide v6, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A01:J

    iget-wide v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A00:J

    iget-object v1, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A07:Ljava/lang/String;

    new-instance v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-object/from16 v23, v1

    move-wide/from16 v24, v6

    move-wide/from16 v26, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v19, v13

    move-object/from16 v18, v11

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;-><init>(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/ON0;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;)V

    iput-object v5, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0I:LX/PVM;

    invoke-interface {v0}, LX/PVM;->Es3()V

    invoke-static {v8, v11, v9}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    invoke-static {v0}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v1, LX/NpW;->A0E:LX/NpW;

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A08:Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/NpW;->A07:LX/NpW;

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sget-object v0, LX/NpW;->A0Q:LX/NpW;

    invoke-static {v0, v4, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v27

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-interface/range {v23 .. v28}, LX/PUi;->EiF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_31
    move-object v15, v5

    move-object v13, v5

    goto :goto_f

    :pswitch_e
    iget-wide v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A01:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    iget-wide v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A00:J

    mul-long/2addr v0, v6

    iget-object v6, v8, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_32
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/OaN;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v30, 0x1f7f

    const-wide/16 v31, 0x0

    const/16 v26, 0x0

    const v29, -0x4c010004

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v26

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v48, v28

    move-object v7, v5

    invoke-static/range {v7 .. v48}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v7

    invoke-interface {v6, v4, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto/16 :goto_0

    :pswitch_f
    check-cast v3, LX/j43;

    iget-object v0, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MtE;

    iget-object v8, v0, LX/MtE;->A09:LX/BqS;

    :cond_33
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/OMM;

    iget v6, v0, LX/OMM;->A01:F

    iget v5, v0, LX/OMM;->A00:F

    iget v4, v0, LX/OMM;->A02:I

    iget-wide v1, v0, LX/OMM;->A03:J

    iget-boolean v0, v0, LX/OMM;->A05:Z

    move v10, v6

    move v11, v5

    move v12, v4

    move-wide v13, v1

    move v15, v0

    move-object v9, v3

    invoke-static/range {v9 .. v15}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_0

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
