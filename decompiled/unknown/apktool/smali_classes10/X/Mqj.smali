.class public final LX/Mqj;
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

    iput p2, p0, LX/Mqj;->$t:I

    iput-object p1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Mqj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/sticker/cutout/bottomsheet/CutoutStickerBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/sticker/cutout/bottomsheet/CutoutStickerBottomSheetDialogFragment;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/generatedsticker/bottomsheet/GeneratedStickerBottomSheetDialogFragment;

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/generatedsticker/bottomsheet/GeneratedStickerBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x1

    invoke-static {v0, v1, v1, v3}, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/micdrop/composermenu/MicDropSendMenuFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/micdrop/composermenu/MicDropSendMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/micdrop/composermenu/MicDropSendMenuFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/micdrop/composermenu/MicDropSendMenuFragment;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnE;->A0a(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A09()V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnE;->A0a(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08()V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/MusicReshareActionSheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/MusicReshareActionSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/MnE;->A1a(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A00:Z

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/MnE;->A1a(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A00:Z

    :goto_2
    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A01:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMl;

    invoke-static {v0}, LX/KMl;->A02(LX/KMl;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A01(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A00(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;)LX/8Oi;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A02(LX/KMn;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessageContextMenuFragment;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_15
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0B9;->mShowsDialog:Z

    :goto_3
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_17
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_18
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_19
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-boolean v1, v2, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A00:Z

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A04:LX/3F6;

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseDisableConfirmationDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseDisableConfirmationDialogFragment;->A01:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A03(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    :goto_5
    if-nez v0, :cond_1

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A06:LX/PUj;

    invoke-interface {v0}, LX/PUj;->EUw()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iget-object v1, v2, LX/OG2;->A00:LX/Nmc;

    sget-object v0, LX/Nmc;->A02:LX/Nmc;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/OG2;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/OG2;->A02:Z

    :cond_2
    invoke-static {v3}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseItemActionsDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseItemActionsDialogFragment;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_20
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseItemActionsDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseItemActionsDialogFragment;->A02:Lkotlin/jvm/functions/Function0;

    :goto_6
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    :goto_7
    invoke-virtual {v0}, LX/0Wk;->A0w()V

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwL;

    invoke-virtual {v0}, LX/YwL;->A04()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHe;

    iget-object v0, v0, LX/CHe;->A00:LX/DBV;

    iget-object v0, v0, LX/DBV;->A00:Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwL;

    invoke-virtual {v0}, LX/YwL;->A04()V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1x()V

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CxL;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1z(LX/CxL;)V

    goto/16 :goto_1

    :pswitch_26
    new-instance v2, Lcom/facebook/messaging/activitytab/trendingchannels/CommunityChatInfoBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/activitytab/trendingchannels/CommunityChatInfoBottomSheetFragment;-><init>()V

    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A01:LX/0Wk;

    const-string v0, "CommunityChatInfoBottomSheetFragment"

    goto :goto_8

    :pswitch_27
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;)V

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A03:LX/Vd8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vd8;->FI2()V

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;

    const/4 v1, 0x3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput v1, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A00:I

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yh9;->FcP()V

    goto/16 :goto_0

    :pswitch_2a
    new-instance v2, Lcom/facebook/browser/lite/header/messenger/MSGRClearDataBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/browser/lite/header/messenger/MSGRClearDataBottomSheetDialogFragment;-><init>()V

    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MSGRClearDataBottomSheetDialogFragment"

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prv;

    iget-object v0, v0, LX/Prv;->A03:LX/0T4;

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;

    new-instance v0, LX/LWV;

    invoke-direct {v0, v1}, LX/LWV;-><init>(Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    invoke-static {v0}, LX/Pni;->A0T(LX/Pni;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/WEV;

    iget-object v0, v0, LX/WEV;->A0A:LX/0T4;

    goto :goto_9

    :pswitch_31
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/8it;

    iget-object v0, v0, LX/8it;->A0A:LX/0T4;

    goto :goto_9

    :pswitch_32
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/8it;

    iget-object v0, v0, LX/8it;->A09:LX/0T4;

    goto :goto_9

    :pswitch_33
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A02()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    new-instance v0, LX/Rkw;

    invoke-direct {v0, v1}, LX/Rkw;-><init>(Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;)V

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    new-instance v0, LX/S1g;

    invoke-direct {v0, v1}, LX/S1g;-><init>(Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A02:LX/0T4;

    goto :goto_9

    :pswitch_3b
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tef;

    iget-object v0, v0, LX/Tef;->A0T:LX/0T4;

    :goto_9
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    new-instance v0, LX/DB3;

    invoke-direct {v0, v1}, LX/DB3;-><init>(Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;)V

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/Mqj;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/DYU;

    invoke-direct {v0, v2, v1}, LX/DYU;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2a
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_7
        :pswitch_7
        :pswitch_27
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_7
        :pswitch_3e
        :pswitch_2c
        :pswitch_2c
        :pswitch_25
        :pswitch_3d
        :pswitch_3c
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2c
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_39
        :pswitch_2c
        :pswitch_38
        :pswitch_7
        :pswitch_37
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_34
        :pswitch_10
        :pswitch_c
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2b
    .end packed-switch
.end method
