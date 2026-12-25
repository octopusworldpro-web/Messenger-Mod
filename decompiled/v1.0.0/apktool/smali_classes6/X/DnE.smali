.class public final LX/DnE;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/DnE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/D8h;

    const-string v6, "buildMediaSendLoggingContext(Ljava/lang/String;)Lcom/encryptedmessaging/core/MEMSendContextualLoggingDataHolder;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "buildMediaSendLoggingContext"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/DSk;

    const-string v6, "pollV1VoterFallbackUrl(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "pollV1VoterFallbackUrl"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/W9I;

    const-string v6, "onIsShownAggregated(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    const-class v4, LX/fgm;

    const-string v6, "onIsShownAggregated(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    const-string v6, "onToggleSelection(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggleSelection"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    const-string v6, "onTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextChanged"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/D7O;

    const-string v6, "notifyCallbacksOnMain(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "notifyCallbacksOnMain"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/2F8;

    const-string v6, "findOrNull(Landroid/view/View;)Lcom/facebook/contentviewmanager/interfaces/ContentViewManager;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findOrNull"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/DMA;

    const-string v6, "serializeMessage(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;)[B"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "serializeMessage"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/DLE;

    const-string v6, "tiebreakOf(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "tiebreakOf"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/DLE;

    const-string v6, "timestampMsOf(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "timestampMsOf"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/3mJ;

    const-string v6, "serializeAppMessageModel(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;)[B"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "serializeAppMessageModel"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/hAp;

    const-string v6, "setFilter(Lcom/facebook/messaging/marketplace/folder/messagefilter/MarketplaceInboxMessageFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setFilter"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/facebook/messaging/inboxsubtabs/marketplace/subfilter/MarketplaceSubfilterBottomSheetDialogFragment;

    const-string v6, "onOptionSelected(Lcom/facebook/messaging/model/folders/ThreadTypeFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionSelected"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    const-string v6, "showImagine(Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showImagine"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/C0U;

    const-string v6, "onSelectIcon(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSelectIcon"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/DrL;

    const-string v6, "isSignUpViewer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isSignUpViewer"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/DrL;

    const-string v6, "savedStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "savedStatus"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/C0K;

    const-string v6, "removeSearchResultItem(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeSearchResultItem"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/C0K;

    const-string v6, "selectSearchResultItem(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectSearchResultItem"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/C0W;

    const-string v6, "onMoreMenuItemClicked(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMoreMenuItemClicked"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/C0W;

    const-string v6, "onTabSelected(Lcom/facebook/messaging/aibot/threading/history/MetaAiHistoryTabType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/C05;

    const-string v6, "onChatLongClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onChatLongClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/C05;

    const-string v6, "onChatClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onChatClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/C0J;

    const-string v6, "onMenuItemSelected(Lcom/facebook/messaging/aibot/threading/folderdetail/FolderDetailMenuItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMenuItemSelected"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/C0J;

    const-string v6, "onTabSelected(Lcom/facebook/messaging/aibot/threading/folderdetail/MetaAiFolderDetailTabType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/C0N;

    const-string v6, "onMoreOptionsClicked(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMoreOptionsClicked"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/C0N;

    const-string v6, "onChatLongClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onChatLongClicked"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/C0N;

    const-string v6, "onChatClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onChatClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/C0N;

    const-string v6, "onChatSelected(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onChatSelected"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/C0N;

    const-string v6, "onFolderLongClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiFolder;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFolderLongClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/C0N;

    const-string v6, "onFolderClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiFolder;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFolderClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    const-string v6, "removeSearchResultItem(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeSearchResultItem"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    const-string v6, "selectSearchResultItem(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectSearchResultItem"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/C0x;

    const-string v6, "onNewRemixStarted(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNewRemixStarted"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;

    const-string v6, "onEditingOptionClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEditingOptionClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;

    const-string v6, "onTimeRangeClicked(Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightDuration;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTimeRangeClicked"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;

    const-string v6, "onBotClicked(Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AIBotInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBotClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/CWg;

    const-string v6, "onUpdateAudienceButtonClicked(Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AIBotInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUpdateAudienceButtonClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/C0a;

    const-string v6, "onDoneClicked(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDoneClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/D46;

    const-string v6, "onAdvancedSettingsWelcomeMessageUpdated(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAdvancedSettingsWelcomeMessageUpdated"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/D46;

    const-string v6, "onAdvancedSettingsIntroductionUpdated(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAdvancedSettingsIntroductionUpdated"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/C0b;

    const-string v6, "updateVoice(Lcom/facebook/messaging/aibot/botpicker/common/VoiceOptionModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateVoice"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/C0p;

    const-string v6, "submitImagePrompt(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "submitImagePrompt"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/C0c;

    const-string v6, "onSaveButtonClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSaveButtonClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const-string v6, "updateCreatorAnonymousStatus(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateCreatorAnonymousStatus"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/C0c;

    const-string v6, "updateParodyStatus(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateParodyStatus"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/C0c;

    const-string v6, "updateAudience(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateAudience"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/D46;

    const-string v6, "onBotDescriptionUpdated(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBotDescriptionUpdated"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/D46;

    const-string v6, "onBotTaglineUpdated(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBotTaglineUpdated"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/DnE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/D3f;

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/CWg;

    iget-object v0, v2, LX/CWg;->A01:LX/D46;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/D46;->A0B()V

    :cond_0
    iget-object v0, v2, LX/CWg;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    if-eqz v11, :cond_1

    iget-object v0, v11, LX/D3f;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v11, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/D46;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/DSY;->A07(LX/DSY;Ljava/lang/String;)LX/DSY;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/D46;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v5}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/DSY;->A06:LX/DON;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/DON;->A03:Ljava/util/List;

    const/4 v4, 0x0

    iget-object v1, v0, LX/DON;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/DON;->A01:Ljava/lang/String;

    new-instance v3, LX/DON;

    invoke-direct {v3, v1, v11, v0, v2}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DSY;

    if-eqz v1, :cond_7

    const/16 v0, -0x41

    invoke-static {v1, v4, v3, v4, v0}, LX/DSY;->A05(LX/DSY;LX/DON;LX/DON;Ljava/lang/String;I)LX/DSY;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0c;

    iget-object v0, v0, LX/C0c;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v3}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v10, :cond_3

    const/16 v18, 0x1fe

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v18}, LX/DRj;->A00(LX/DRj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v2

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Y(LX/DRj;Ljava/lang/Object;)LX/DSY;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0c;

    iget-object v0, v0, LX/C0c;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v2, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v3}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v28, :cond_c

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/DSY;->A0G:Ljava/lang/String;

    :goto_3
    iget-object v5, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v4

    const/16 v25, 0x0

    invoke-static {v2}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "audience_controls_parody_toggle_toggled_on"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/Bag;->A14(LX/2Sn;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_9
    :goto_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/DSY;

    if-eqz v9, :cond_a

    const/16 v24, 0x1

    const v23, -0x800001

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    invoke-static/range {v6 .. v31}, LX/DSY;->A00(LX/DOe;LX/DRj;LX/DOD;LX/DSY;LX/DO7;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)LX/DSY;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    move-object v0, v6

    goto :goto_5

    :cond_b
    move-object v1, v6

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_d

    iget-object v1, v0, LX/DSY;->A0G:Ljava/lang/String;

    :goto_6
    iget-object v5, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v4

    const/16 v25, 0x0

    invoke-static {v2}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "audience_controls_parody_toggle_toggled_off"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/Bag;->A14(LX/2Sn;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto :goto_4

    :cond_d
    move-object v1, v6

    goto :goto_6

    :pswitch_6
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/DSY;

    if-eqz v6, :cond_f

    const/16 v21, 0x1

    const/4 v3, 0x0

    const/16 v22, 0x0

    const v20, -0x10000001

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v28, v22

    invoke-static/range {v3 .. v28}, LX/DSY;->A00(LX/DOe;LX/DRj;LX/DOD;LX/DSY;LX/DO7;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)LX/DSY;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_7
    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/C0c;

    iget-object v0, v4, LX/C0c;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const-string v0, "UgcAudienceSelectionFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_10

    move-object v2, v1

    check-cast v2, LX/5Uv;

    :cond_10
    invoke-static {v3}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "insights_update_audience_selection_saved"

    invoke-static {v1, v2, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "selected_audience"

    invoke-static {v1, v0, v11}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v4, LX/C0c;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0S(Z)V

    goto/16 :goto_0

    :cond_12
    move-object v1, v2

    goto :goto_8

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/C0p;

    const v0, 0x17e5303e

    invoke-static {v0}, LX/DSD;->A00(I)V

    iget-object v7, v6, LX/C0p;->A06:LX/0T4;

    invoke-static {v7}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v5

    invoke-static {v5}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/MXC;

    invoke-direct {v0, v5, v4, v11, v2}, LX/MXC;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_13
    invoke-static {v6}, LX/C0p;->A01(LX/C0p;)LX/CtK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_14

    const/4 v0, 0x1

    if-ne v1, v0, :cond_41

    iget-object v0, v6, LX/C0p;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/C0p;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v7}, LX/Dvv;->A00(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "settings_main_screen_edit_profile_picture_screen_regenerate_clicked"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v6, LX/C0p;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/C0p;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    const-string v0, "UgcProfileImageEditFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_15

    move-object v3, v1

    check-cast v3, LX/5Uv;

    :cond_15
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "UgcProfileImageEditFragment.creation_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v5}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "edit_ai_details_avatar_regenerate_clicked"

    invoke-static {v1, v3, v0, v4}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_16

    invoke-static {v1, v2}, LX/Bag;->A14(LX/2Sn;Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x0

    goto :goto_a

    :cond_18
    move-object v1, v3

    goto :goto_9

    :pswitch_9
    check-cast v11, LX/jvo;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/C0b;

    iget-object v0, v6, LX/C0b;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/C0b;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v5, v6, LX/C0b;->A06:LX/0T4;

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_1f

    const-string v0, "UgcVoiceSelectionFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_b
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_19

    move-object v8, v1

    check-cast v8, LX/5Uv;

    :cond_19
    iget-object v3, v11, LX/jvo;->A03:Ljava/lang/String;

    iget-object v2, v11, LX/jvo;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Dvv;->A00(LX/0T4;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_1e

    const-string v0, "UgcVoiceSelectionFragment.creation_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v6, v1

    :cond_1a
    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "enhanced_creation_voice_selection_screen_voice_selected"

    invoke-static {v4, v8, v0, v9}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voice_id"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "voice_name"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "persona_id"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v0, v6, v3, v2, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_1b
    invoke-static {v5}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    :cond_1c
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/DR4;

    const/4 v5, 0x0

    iget-object v13, v0, LX/DR4;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/DR4;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/DR4;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/DR4;->A07:Ljava/util/List;

    iget-object v6, v0, LX/DR4;->A06:Ljava/util/List;

    iget-object v3, v0, LX/DR4;->A08:Ljava/util/Set;

    iget-object v2, v0, LX/DR4;->A09:Ljava/util/Set;

    iget-object v12, v0, LX/DR4;->A00:LX/jvo;

    iget-boolean v1, v0, LX/DR4;->A0A:Z

    iget-object v0, v0, LX/DR4;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/DR4;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-interface {v8, v9, v10}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR4;

    iget-object v0, v0, LX/DR4;->A00:LX/jvo;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v3, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR4;

    iget-object v0, v0, LX/DR4;->A00:LX/jvo;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v11, v4, v5, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0D:LX/3F6;

    :cond_1d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DR4;

    invoke-static {v11, v0, v1, v3}, LX/BqS;->A07(LX/jvo;LX/DR4;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_1e
    move-object v1, v6

    goto/16 :goto_c

    :cond_1f
    move-object v1, v8

    goto/16 :goto_b

    :cond_20
    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0D:LX/3F6;

    if-eqz v0, :cond_21

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    invoke-static {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/D46;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    :cond_22
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOX;

    iget-object v4, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v6, v0, LX/DOX;->A05:Ljava/util/List;

    iget-object v7, v0, LX/DOX;->A03:Ljava/util/List;

    iget-object v8, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v3 .. v8}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/D46;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    :cond_23
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOX;

    iget-object v3, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v6, v0, LX/DOX;->A05:Ljava/util/List;

    iget-object v7, v0, LX/DOX;->A03:Ljava/util/List;

    iget-object v8, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v3 .. v8}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/C0a;

    iget-object v0, v3, LX/C0a;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_24
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/DSY;

    if-eqz v6, :cond_25

    const/4 v4, 0x0

    const/16 v19, 0x0

    const v18, -0x200001

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v4 .. v20}, LX/DSY;->A01(LX/DOe;LX/DRj;LX/DSY;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/DSY;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v3, LX/C0a;->A00:LX/8Fv;

    if-nez v1, :cond_26

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_d

    :cond_26
    const-string v0, "UgcBotCreationProfileStatusToggleFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, LX/D3f;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/D3f;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "insights_ai_selection_bottom_sheet_clicked"

    invoke-static {v4, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    const-string v1, "selected_persona_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ByM;

    iget-object v3, v4, LX/ByM;->A09:LX/BqS;

    :cond_28
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DJ9;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/DJ9;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DJ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/DJ9;->A00:LX/D3f;

    iput-object v0, v1, LX/DJ9;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/ByM;->A00(LX/ByM;)V

    goto/16 :goto_14

    :pswitch_e
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ByM;

    iget-object v1, v2, LX/ByM;->A08:LX/BqS;

    :cond_2a
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/ByM;->A00(LX/ByM;)V

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;->A04:LX/0T4;

    invoke-static {v1}, LX/BqS;->A02(LX/0T4;)LX/DJ9;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/DJ9;->A00:LX/D3f;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/D3f;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_e
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByM;

    invoke-static {v0}, LX/BqS;->A04(LX/ByM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "insights_duration_selection_bottom_sheet_clicked"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    const-string v0, "selected_duration"

    invoke-static {v1, v0, v4}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2b
    const-wide/16 v2, 0x0

    goto :goto_e

    :pswitch_f
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "InThreadEditingAiBotOptionsBottomSheetFragment.persona_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2d

    const-string v0, "InThreadEditingAiBotOptionsBottomSheetFragment.should_focus_cursor"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_f
    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "edit_type"

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "in_thread_editing_bottom_sheet_clicked"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadAiBotEditingActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "InThreadAiBotEditingActivity.persona_id"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "InThreadAiBotEditingActivity.fragment_type"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "InThreadAiBotEditingActivity.should_focus_cursor"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_2d
    const/4 v4, 0x0

    goto :goto_f

    :pswitch_10
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    invoke-static {v0, v1}, LX/C0x;->A03(LX/C0x;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    invoke-static {v0, v1}, LX/C0x;->A03(LX/C0x;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v11, LX/OKS;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v12, LX/C0N;

    const/16 v0, 0x48ad

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v1, v11, LX/OKS;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "optimistic_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v12, v11, v1}, LX/C0N;->A01(LX/C0N;LX/OKS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v12}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v14, 0x0

    const/16 v15, 0x38

    new-instance v10, LX/Bu4;

    invoke-direct/range {v10 .. v15}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/Baf;->A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A09:LX/BqS;

    :cond_2f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v11, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_10
    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :cond_30
    invoke-static {v11, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_10

    :pswitch_14
    check-cast v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/C0N;

    iget-object v0, v3, LX/C0N;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/C0N;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    iget-object v5, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/C0N;->A00:LX/13Y;

    invoke-static {v4}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/5Uv;->A0k:LX/5Uv;

    invoke-static {v2, v0, v13}, LX/OY2;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/Mvg;

    move-result-object v14

    const-string v16, "thread"

    const/16 v20, 0x79

    move-object/from16 v17, v5

    move/from16 v21, v1

    invoke-static/range {v12 .. v21}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_32

    sget-object v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v2, Landroid/os/Parcelable;

    const-string v0, "extra_current_viewing_thread_key"

    invoke-static {v7, v2, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v2, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A02()V

    :cond_31
    iget-object v0, v3, LX/C0N;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v2, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :cond_32
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_15
    check-cast v11, Landroid/view/View;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v9, LX/C0N;

    invoke-static {}, LX/CuY;->values()[LX/CuY;

    move-result-object v8

    array-length v7, v8

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v7, :cond_33

    aget-object v0, v8, v5

    iget v4, v0, LX/CuY;->id:I

    iget v3, v0, LX/CuY;->textResId:I

    iget-object v2, v0, LX/CuY;->iconName:LX/1pt;

    iget-boolean v1, v0, LX/CuY;->isDestructive:Z

    new-instance v0, LX/DFE;

    invoke-direct {v0, v2, v4, v3, v1}, LX/DFE;-><init>(LX/1pt;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_33
    iget-object v0, v9, LX/C0N;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/DX4;

    invoke-direct {v1, v9, v0}, LX/DX4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DIG;

    invoke-direct {v0, v1, v2, v6}, LX/DIG;-><init>(LX/VZW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    invoke-virtual {v0, v11}, LX/DIG;->A00(Landroid/view/View;)Landroid/widget/PopupWindow;

    move-result-object v2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/VWo;

    invoke-direct {v0, v11, v1}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v0}, LX/D4c;->A00(Landroid/view/View;Landroid/widget/PopupWindow;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v11, LX/Noq;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/C0J;

    iget-object v0, v3, LX/C0J;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v2, v0, LX/Byb;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "selected_tab"

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v3, LX/C0J;->A01:Lcom/facebook/widget/CustomViewPager;

    goto/16 :goto_13

    :pswitch_17
    check-cast v11, LX/CuW;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/C0J;

    iget-object v0, v5, LX/C0J;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v0, v0, LX/Byb;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OKS;

    if-eqz v6, :cond_3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    const/4 v0, 0x2

    if-ne v1, v0, :cond_42

    iget-object v0, v5, LX/C0J;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v0, v0, LX/Byb;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKS;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/OKS;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/C0J;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f140618

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f140617

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f140610

    const/4 v0, 0x7

    invoke-static {v2, v5, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f140616

    sget-object v0, LX/DTB;->A00:LX/DTB;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_0

    :cond_34
    const/4 v2, 0x0

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, v6, LX/OKS;->A01:LX/CvE;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/aibot/threading/chats/folders/ChangeFolderIconDialogFragment;->A03(LX/0Wk;LX/CvE;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v0, v5, LX/C0J;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v6, LX/OKS;->A05:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/PNS;

    invoke-direct {v0, v5, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, Lcom/facebook/messaging/aibot/threading/chats/folders/RenameFolderDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C05;

    new-instance v4, LX/973;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/C05;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_36

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/973;->Aj7(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_19
    check-cast v11, LX/Cts;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0W;

    iget-object v1, v0, LX/C0W;->A02:Lcom/facebook/widget/CustomViewPager;

    :goto_13
    if-eqz v1, :cond_3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0W;

    const v0, 0x7f0b00d8

    if-ne v3, v0, :cond_37

    iget-object v0, v1, LX/C0W;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A05()V

    goto/16 :goto_0

    :cond_37
    const v0, 0x7f0b00d9

    if-ne v3, v0, :cond_3

    iget-object v0, v1, LX/C0W;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/C0U;

    new-instance v1, LX/Uq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Uq8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/C0U;->A05:LX/VYN;

    invoke-static {v2}, LX/C0U;->A01(LX/C0U;)V

    goto/16 :goto_0

    :pswitch_1c
    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v7, LX/Nol;->A0B:LX/Nol;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x37

    invoke-static {v11, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v11

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    invoke-interface/range {v2 .. v13}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v11, LX/24n;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xaa2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const/16 v0, 0xaa1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_38
    :goto_14
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v11, LX/Ctf;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hAp;

    invoke-virtual {v0, v11}, LX/hAp;->A00(LX/Ctf;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    iget-object v0, v0, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByT;

    iget-object v1, v0, LX/ByT;->A07:LX/BqS;

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    iget-object v0, v0, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByT;

    iget-object v9, v0, LX/ByT;->A05:LX/BqS;

    :cond_39
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DJv;

    iget-object v0, v4, LX/DJv;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, v4, LX/DJv;->A04:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v4, LX/DJv;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/DJv;->A03:Ljava/util/List;

    iget-object v0, v4, LX/DJv;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v4, LX/DJv;

    invoke-direct {v4, v0, v2, v1, v3}, LX/DJv;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3a
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3b
    invoke-interface {v9, v7, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/fgm;

    iget-object v2, v3, LX/fgm;->A00:LX/ffO;

    if-eqz v0, :cond_3c

    iget-object v0, v2, LX/ffO;->A0A:LX/ffn;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, v2, LX/ffO;->A03:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, LX/ffO;->A03:Z

    goto/16 :goto_0

    :cond_3c
    iget-object v1, v2, LX/ffO;->A0A:LX/ffn;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v3, LX/fgm;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/fgm;->A03:Z

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/W9I;

    if-eqz v0, :cond_3d

    iget-boolean v0, v1, LX/W9I;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/W9I;->A02()V

    goto/16 :goto_0

    :cond_3d
    iget-object v0, v1, LX/W9I;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_23
    check-cast v11, LX/Bvk;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v11, LX/Bvk;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/DLE;->A00(LX/Bvk;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v11, LX/Bvk;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v11, LX/Bvk;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v11}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Could not serialize a minimal thread row"

    const-string v0, "E2eeMinimalThreadFactory"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_27
    check-cast v11, Landroid/view/View;

    invoke-static {v11}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/messaging/lightspeed/media_fallback/?entity_id="

    const-string v0, "&entity_type=1&width=100&height=100"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/DKa;->A01(Ljava/lang/Number;)LX/CsO;

    move-result-object v0

    return-object v0

    :cond_3e
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v1, 0x1

    goto/16 :goto_17

    :pswitch_2b
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v1, 0x0

    goto/16 :goto_17

    :pswitch_2c
    check-cast v11, LX/OKS;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    const-string v4, "FolderActionMenuDialogFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3f

    new-instance v3, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_folder_id"

    iget-object v0, v11, LX/OKS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_folder_name"

    iget-object v0, v11, LX/OKS;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/OKS;->A01:LX/CvE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "arg_folder_icon"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_16

    :pswitch_2d
    check-cast v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/C0N;

    iget-object v0, v2, LX/C0N;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/C0N;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    iget-object v3, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/C0N;->A00:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v12, LX/5Uv;->A0k:LX/5Uv;

    invoke-static {v1, v0, v13}, LX/OY2;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/Mvg;

    move-result-object v14

    const-string v16, "thread"

    const/16 v20, 0x79

    const/16 v21, 0x7

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v21}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v0, v2, LX/C0N;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const-string v4, "ChatActionMenuDialogFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3f

    new-instance v3, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_chat"

    invoke-static {v1, v11, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_16
    invoke-virtual {v3, v5, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_3f
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v6, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    iget-boolean v5, v11, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "FolderThreadActionMenuDialogFragment"

    invoke-virtual {v7, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_40

    new-instance v2, Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_pinned"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v7, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/PLM;

    invoke-direct {v0, v11, v2, v1}, LX/PLM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_30
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    const/4 v1, 0x2

    :goto_17
    new-instance v0, LX/PMu;

    invoke-direct {v0, v2, v11, v1}, LX/PMu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    check-cast v11, LX/4I3;

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/DrL;

    check-cast v0, LX/Brv;

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v0, v0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v11, LX/4I3;

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/DrL;

    check-cast v0, LX/Brv;

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    iget-object v0, v0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_41
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2a
        :pswitch_2b
        :pswitch_12
        :pswitch_2c
        :pswitch_13
        :pswitch_14
        :pswitch_2d
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2e
        :pswitch_19
        :pswitch_1a
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
