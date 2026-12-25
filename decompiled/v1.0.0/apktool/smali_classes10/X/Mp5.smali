.class public final LX/Mp5;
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

    iput p2, p0, LX/Mp5;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/MtF;

    const-string v6, "onNegativeFeedbackClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNegativeFeedbackClicked"

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/XfU;

    const-string v6, "showAudienceHScrollSheet(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerConfig;)V"

    const/4 v2, 0x1

    const-string v5, "showAudienceHScrollSheet"

    goto :goto_1

    :pswitch_1
    const-class v4, LX/XfU;

    const-string v6, "selectAudienceHScrollAudience(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V"

    const/4 v2, 0x1

    const-string v5, "selectAudienceHScrollAudience"

    :goto_1
    move v7, v2

    goto :goto_0

    :pswitch_2
    const-class v4, LX/MtF;

    const-string v6, "onPositiveFeedbackClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPositiveFeedbackClicked"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/MtF;

    const-string v6, "handleEditEvent(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleEditEvent"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/MtR;

    const-string v6, "onTextInputSubmitted(Ljava/lang/CharSequence;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextInputSubmitted"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/MtR;

    const-string v6, "handleEditEvent(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleEditEvent"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/Nkf;

    const-string v6, "onCurrentMediaUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCurrentMediaUpdated"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/Nin;

    const-string v6, "onReferenceImageUploaded$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReferenceImageUploaded"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/Nin;

    const-string v6, "onPromptToGenerateUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptToGenerateUpdated"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/Nin;

    const-string v6, "onSelectedSuggestionsUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSelectedSuggestionsUpdated"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/MtX;

    const-string v6, "onFlashRendered(Lcom/meta/metaai/imagine/service/model/EmuFlashGeneratedImage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFlashRendered"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/MtC;

    const-string v6, "handleImagineEvent(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleImagineEvent"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    const-string v6, "shouldHideSuggestedOption(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "shouldHideSuggestedOption"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    const-string v6, "handleCanvasIcebreakerEvent(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakerEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleCanvasIcebreakerEvent"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    const-string v6, "onPromptSubmitted(Ljava/lang/CharSequence;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptSubmitted"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    const-string v6, "handleCanvasEvent(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleCanvasEvent"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/Nku;

    const-string v6, "createImagineCreationBottomSheetComponent(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetContainerHolder;)Lcom/facebook/litho/Component;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createImagineCreationBottomSheetComponent"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/Nkh;

    const-string v6, "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaSentToMetaAIThread"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/NkH;

    const-string v6, "sendEditMediaToMetaAiThread(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendEditMediaToMetaAiThread"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/Nke;

    const-string v6, "navToEdit$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navToEdit"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/Nke;

    const-string v6, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navToNegativeFeedback"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/Nke;

    const-string v6, "onImageSelected$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onImageSelected"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/Nke;

    const-string v6, "navToTopicalResults$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/SpotlightItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navToTopicalResults"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/Nke;

    const-string v6, "navToResults$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navToResults"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/Nkg;

    const-string v6, "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaSentToMetaAIThread"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/NkG;

    const-string v6, "sendEditMediaToMetaAiThread(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendEditMediaToMetaAiThread"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/Nim;

    const-string v6, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navToNegativeFeedback"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/Nim;

    const-string v6, "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaSentToMetaAIThread"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/Nk8;

    const-string v6, "processMedia(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasResponse;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "processMedia"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/NkV;

    const-string v6, "onInAppLearnMoreClick$fbandroid_java_com_meta_metaai_aiplanner_fragment_fragment(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onInAppLearnMoreClick"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/OvO;

    const-string v6, "onNetworkError(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadException;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNetworkError"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    const-string v6, "notifyLoadFailed(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadException;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "notifyLoadFailed"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/MuL;

    const-string v6, "ask(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "ask"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/MuL;

    const-string v6, "navigate(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigate"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/9dz;

    const-string v6, "labelImpression(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "labelImpression"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/OUK;

    const-string v6, "setPlayoutAudioInjector(Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setPlayoutAudioInjector"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/UWW;

    const/16 v0, 0x263

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setBackgrounded"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/UbG;

    const-string v6, "onRefetched(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRefetched"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/NyB;

    const-string v6, "dispatchSnapshot(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dispatchSnapshot"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/MwG;

    const-string v6, "onTabSelected(Lcom/facebook/messaging/watchparty/msys/liveupdates/threadsubscriptions/WatchPartyThreadSubscriptionsTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/MwG;

    const-string v6, "onTeamTurnOffRequested$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_threadsubscriptions_threadsubscriptions(Lcom/facebook/messaging/watchparty/msys/liveupdates/graphql/WatchPartyTeam;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTeamTurnOffRequested"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/MwG;

    const-string v6, "onMatchTurnOffRequested$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_threadsubscriptions_threadsubscriptions(Lcom/facebook/messaging/watchparty/msys/liveupdates/graphql/WatchPartyMatch;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMatchTurnOffRequested"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    const-string v6, "onSearchFocusChanged$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_grouppicker_grouppicker(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearchFocusChanged"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const-string v6, "onTabSelected$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const-string v6, "onSearchFocusChanged$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearchFocusChanged"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const-string v6, "onMatchSelect$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMatchSelect"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const-string v6, "onTeamSelect$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTeamSelect"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;

    const-string v6, "onTuneInClicked$fbandroid_java_com_facebook_messaging_watchparty_banner_banner(Landroid/content/Context;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTuneInClicked"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/OEE;

    const-string v6, "onClickEvent(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onClickEvent"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/JTv;

    const-string v6, "onActionClicked(Lcom/facebook/messaging/opalite/graphql/OpaliteService$ActionObject;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onActionClicked"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/TYs;

    const-string v6, "onDataRendered(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDataRendered"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    const-string v6, "onSearchTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearchTextChanged"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;

    const-string v6, "onToggle$fbandroid_java_com_facebook_messaging_socialmessenger_creation_audience_fragment_fragment(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    const-string v6, "openEditAudience(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openEditAudience"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    const-string v6, "openCloseFriendsSetup(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openCloseFriendsSetup"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/OVa;

    const-string v6, "encode(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchRecords;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "encode"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/OVa;

    const-string v6, "decode(Ljava/lang/String;)Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchRecords;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "decode"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/5aq;

    const-string v6, "reconcileForPushFor(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reconcileForPushFor"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/5aq;

    const-string v6, "isDrivingConsumptionRefreshesFor(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isDrivingConsumptionRefreshesFor"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/21a;

    const-string v6, "lowRamPhotoJpegQuality$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamPhotoJpegQuality"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/21a;

    const-string v6, "lowRamPhotoCaptureMaxPx$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamPhotoCaptureMaxPx"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/kaP;

    const-string v6, "draw(Ljava/lang/String;)[B"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "draw"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/kaP;

    const-string v6, "drawRocket(Ljava/lang/String;)[B"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "drawRocket"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/MtK;

    const-string v6, "onEmojiPicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEmojiPicked"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/MtK;

    const-string v6, "onNameChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNameChanged"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/MtK;

    const-string v6, "onSearch(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearch"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    const-string v6, "selectStyle(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapFormat;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectStyle"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/MtT;

    const-string v6, "refetchReactions(Ljava/util/Set;)Ljava/util/Set;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "refetchReactions"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, LX/MtT;

    const-string v6, "refetchDetails(Ljava/util/Set;)Ljava/util/Set;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "refetchDetails"

    goto/16 :goto_0

    :pswitch_45
    const-class v4, LX/Oda;

    const-string v6, "onScreenChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScreenChanged"

    goto/16 :goto_0

    :pswitch_46
    const-class v4, LX/Mt0;

    const-string v6, "openThread(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openThread"

    goto/16 :goto_0

    :pswitch_47
    const-class v4, LX/Msy;

    const-string v6, "onKeepChattingClicked(Lcom/facebook/messaging/msys/thread/aibot/nullstate/model/KeepChattingData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onKeepChattingClicked"

    goto/16 :goto_0

    :pswitch_48
    const-class v4, LX/8rc;

    const-string v6, "enqueue(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "enqueue"

    goto/16 :goto_0

    :pswitch_49
    const-class v4, LX/OVZ;

    const-string v6, "ofResponse(Lcom/facebook/messaging/dataclasses/genai/GenAIUnifiedResponse;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "ofResponse"

    goto/16 :goto_0

    :pswitch_4a
    const-class v4, LX/OVZ;

    const-string v6, "of(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "of"

    goto/16 :goto_0

    :pswitch_4b
    const-class v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const-string v6, "showHScrollAudienceSheet(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerConfig;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showHScrollAudienceSheet"

    goto/16 :goto_0

    :pswitch_4c
    const-class v4, Ljava/util/concurrent/Executor;

    const-string v6, "execute(Ljava/lang/Runnable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "execute"

    goto/16 :goto_0

    :pswitch_4d
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;

    const-string v6, "handleSubmit(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSubmit"

    goto/16 :goto_0

    :pswitch_4e
    const-class v4, LX/NaE;

    const-string v6, "pauseMessageSharing(Lcom/facebook/messaging/homebase/data/HomebaseSharingPauseDuration;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "pauseMessageSharing"

    goto/16 :goto_0

    :pswitch_4f
    const-class v4, LX/Mu1;

    const-string v6, "onMemberClicked(Lcom/facebook/messaging/homebase/data/HomebaseMember;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMemberClicked"

    goto/16 :goto_0

    :pswitch_50
    const-class v4, LX/Na8;

    const-string v6, "onMemberClick(Lcom/facebook/messaging/homebase/data/HomebaseMember;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMemberClick"

    goto/16 :goto_0

    :pswitch_51
    const-class v4, LX/MwB;

    const-string v6, "onUnavailablePersonClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUnavailablePersonClick"

    goto/16 :goto_0

    :pswitch_52
    const-class v4, LX/MwB;

    const-string v6, "onSuggestionToggle(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSuggestionToggle"

    goto/16 :goto_0

    :pswitch_53
    const-class v4, LX/MwB;

    const-string v6, "onToggle(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto/16 :goto_0

    :pswitch_54
    const-class v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    const-string v6, "confirmConnection(Lcom/facebook/messaging/homebase/repository/HomebaseCalendarConnection;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "confirmConnection"

    goto/16 :goto_0

    :pswitch_55
    const-class v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    const-string v6, "onButtonClick$fbandroid_java_com_facebook_messaging_homebase_calendars_calendars(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupPage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onButtonClick"

    goto/16 :goto_0

    :pswitch_56
    const-class v4, LX/MwC;

    const-string v6, "onAddVisible(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAddVisible"

    goto/16 :goto_0

    :pswitch_57
    const-class v4, LX/MwD;

    const-string v6, "connectCalendar(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "connectCalendar"

    goto/16 :goto_0

    :pswitch_58
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const-string v6, "onListClosed(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onListClosed"

    goto/16 :goto_0

    :pswitch_59
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const-string v6, "isCalendarEventActionCurrent$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionTarget;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCalendarEventActionCurrent"

    goto/16 :goto_0

    :pswitch_5a
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const-string v6, "onCalendarEventActionsRequested(Lcom/facebook/messaging/homebase/data/HomebaseCalendarEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCalendarEventActionsRequested"

    goto/16 :goto_0

    :pswitch_5b
    const-class v4, LX/OS9;

    const-string v6, "observeEditor(Landroidx/fragment/app/Fragment;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "observeEditor"

    goto/16 :goto_0

    :pswitch_5c
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    const-string v6, "onRowClicked(Lcom/facebook/messaging/homebase/data/HomebaseCreateRow;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRowClicked"

    goto/16 :goto_0

    :pswitch_5d
    const-class v4, LX/OFR;

    const-string v6, "set(Lcom/facebook/messaging/homebase/HomebaseCalendarViewType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "set"

    goto/16 :goto_0

    :pswitch_5e
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    const-string v6, "isEventActionCurrent$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionTarget;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isEventActionCurrent"

    goto/16 :goto_0

    :pswitch_5f
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v6, "waitsOpenAfterInboxStop(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "waitsOpenAfterInboxStop"

    goto/16 :goto_0

    :pswitch_60
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v6, "skipsPrepareChatForSignup(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "skipsPrepareChatForSignup"

    goto/16 :goto_0

    :pswitch_61
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v6, "needsResumedInboxForEntryTaps(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "needsResumedInboxForEntryTaps"

    goto/16 :goto_0

    :pswitch_62
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v6, "settlesOpenOnZeroDecline(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "settlesOpenOnZeroDecline"

    goto/16 :goto_0

    :pswitch_63
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    const-string v6, "waitingOpen(Ljava/lang/String;)Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens$WaitingOpen;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "waitingOpen"

    goto/16 :goto_0

    :pswitch_64
    const-class v4, LX/FBt;

    const-string v6, "isOpenWithoutExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isOpenWithoutExposure"

    goto/16 :goto_0

    :pswitch_65
    const-class v4, LX/FBt;

    const-string v6, "isOpen(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isOpen"

    goto/16 :goto_0

    :pswitch_66
    const-class v4, LX/FBs;

    const-string v6, "isOpen(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isOpen"

    goto/16 :goto_0

    :pswitch_67
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v6, "isEnabledLatestWithoutExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isEnabledLatestWithoutExposure"

    goto/16 :goto_0

    :pswitch_68
    const-class v4, LX/OPb;

    const-string v6, "isOpenWithoutExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isOpenWithoutExposure"

    goto/16 :goto_0

    :pswitch_69
    const-class v4, LX/OPb;

    const-string v6, "isOpen(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isOpen"

    goto/16 :goto_0

    :pswitch_6a
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v6, "isEnabledLatest(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isEnabledLatest"

    goto/16 :goto_0

    :pswitch_6b
    const-class v4, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    const-string v6, "openChatHead(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openChatHead"

    goto/16 :goto_0

    :pswitch_6c
    const-class v4, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    const-string v6, "savedEntryStatus(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/hatch/api/HatchMuseStatus;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "savedEntryStatus"

    goto/16 :goto_0

    :pswitch_6d
    const-class v4, LX/NwG;

    const/16 v0, 0x48f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "request"

    goto/16 :goto_0

    :pswitch_6e
    const-class v4, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    const-string v6, "sendOutcome(Lcom/facebook/messaging/hatchkit/api/MuseChatSendResult;)Lcom/facebook/messaging/hatchkit/MuseChatApiLogger$Outcome;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendOutcome"

    goto/16 :goto_0

    :pswitch_6f
    const-class v4, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    const-string v6, "openOutcome(Lcom/facebook/messaging/hatchkit/api/MuseChatOpenResult;)Lcom/facebook/messaging/hatchkit/MuseChatApiLogger$Outcome;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openOutcome"

    goto/16 :goto_0

    :pswitch_70
    const-class v4, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    const-string v6, "eligibilityOutcome(Lcom/facebook/messaging/hatchkit/api/MuseChatEligibility;)Lcom/facebook/messaging/hatchkit/MuseChatApiLogger$Outcome;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "eligibilityOutcome"

    goto/16 :goto_0

    :pswitch_71
    const-class v4, LX/OIU;

    const-string v6, "onConnectionFailed(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onConnectionFailed"

    goto/16 :goto_0

    :pswitch_72
    const-class v4, LX/OIU;

    const-string v6, "onHistoryFailed(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHistoryFailed"

    goto/16 :goto_0

    :pswitch_73
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v6, "retrySelfPostStory(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "retrySelfPostStory"

    goto/16 :goto_0

    :pswitch_74
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    const-string v6, "retireUnconfirmed(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostMetadata;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "retireUnconfirmed"

    goto/16 :goto_0

    :pswitch_75
    const-class v4, LX/OZ3;

    const-string v6, "isM4aHelpArticleEntrypointEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isM4aHelpArticleEntrypointEnabled"

    goto/16 :goto_0

    :pswitch_76
    const-class v4, LX/fag;

    const-string v6, "enqueueComposerEvent(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "enqueueComposerEvent"

    goto/16 :goto_0

    :pswitch_77
    const-class v4, LX/Nw2;

    const-string v6, "write(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "write"

    goto/16 :goto_0

    :pswitch_78
    const-class v4, LX/OKR;

    const-string v6, "touchRoomSince(J)Lcom/facebook/messaging/aiagent/groupchat/htmlcard/host/TouchRoom;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "touchRoomSince"

    goto/16 :goto_0

    :pswitch_79
    const-class v4, LX/OWZ;

    const-string v6, "onRendererGone$fbandroid_java_com_facebook_messaging_aiagent_groupchat_htmlcard_host_host(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRendererGone"

    goto/16 :goto_0

    :pswitch_7a
    const-class v4, LX/OZv;

    const-string v6, "cardLabelRes(Lcom/facebook/messaging/aiagent/approval/data/HatchApprovalDecisionKind;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "cardLabelRes"

    goto/16 :goto_0

    :pswitch_7b
    const-class v4, LX/OZv;

    const-string v6, "scopeLabelRes(Lcom/facebook/messaging/aiagent/approval/data/HatchApprovalDecisionKind;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "scopeLabelRes"

    goto/16 :goto_0

    :pswitch_7c
    const-class v4, LX/ODM;

    const-string v6, "isDecided(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isDecided"

    goto/16 :goto_0

    :pswitch_7d
    const-class v4, LX/OPD;

    const-string v6, "create(Ljava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "create"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_76
        :pswitch_75
        :pswitch_76
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_6a
        :pswitch_66
        :pswitch_67
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_6a
        :pswitch_62
        :pswitch_61
        :pswitch_6c
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5e
        :pswitch_5c
        :pswitch_5c
        :pswitch_5b
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_59
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_48
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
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
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/Mp5;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UWW;

    invoke-virtual {v0, v1}, LX/UWW;->A03(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/OWZ;

    iget-object v6, v7, LX/OWZ;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/OWZ;->A01(LX/OWZ;)V

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/OWZ;->A04:LX/OXs;

    iget-object v0, v7, LX/OWZ;->A03:LX/O0q;

    const/4 v8, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v5, LX/OXs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v9, v5, LX/OXs;->A02:LX/Nz7;

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    iget-wide v0, v9, LX/Nz7;->A00:J

    sub-long v13, v3, v0

    const-wide/16 v11, 0x3e8

    cmp-long v0, v13, v11

    if-gtz v0, :cond_2

    iget-object v0, v9, LX/Nz7;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v9, LX/Nz7;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/Nz7;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/Nz7;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/Nz7;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/OXs;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/ArrayDeque;

    const-wide/32 v10, 0xea60

    sub-long v12, v3, v10

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-gtz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v11, v5, LX/OXs;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v11, :cond_4

    iget-wide v0, v5, LX/OXs;->A00:J

    sub-long v14, v3, v0

    const-wide/16 v12, 0x2710

    cmp-long v0, v14, v12

    if-gtz v0, :cond_4

    :goto_3
    iget-object v14, v5, LX/OXs;->A04:Ljava/lang/String;

    if-eqz v14, :cond_3

    iget-wide v0, v5, LX/OXs;->A01:J

    sub-long v15, v3, v0

    const-wide/16 v12, 0x1388

    cmp-long v0, v15, v12

    if-gtz v0, :cond_3

    move-object v9, v14

    :cond_3
    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v9, LX/Nz7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/Nz7;->A00:J

    iput-boolean v10, v9, LX/Nz7;->A05:Z

    iput-object v0, v9, LX/Nz7;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v9, LX/Nz7;->A03:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/Nz7;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/Nz7;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/OXs;->A02:LX/Nz7;

    iput-object v2, v5, LX/OXs;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    move-object v11, v2

    goto :goto_3

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    const-wide/32 v0, 0x927c0

    add-long/2addr v0, v3

    invoke-static {v5, v6, v0, v1}, LX/OXs;->A00(LX/OXs;Ljava/lang/String;J)V

    :cond_6
    invoke-virtual {v5, v6}, LX/OXs;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/Ohx;->A00:LX/Ohx;

    :goto_4
    instance-of v0, v9, LX/Ohw;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/OWZ;->A03:LX/O0q;

    if-eqz v0, :cond_d

    iput-boolean v8, v7, LX/OWZ;->A0G:Z

    check-cast v9, LX/Ohw;

    iget-wide v0, v9, LX/Ohw;->A00:J

    invoke-static {v7, v0, v1}, LX/OWZ;->A02(LX/OWZ;J)V

    goto/16 :goto_0

    :cond_7
    if-nez v17, :cond_8

    const-wide/16 v0, 0x0

    new-instance v9, LX/Ohw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/Ohw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    iget-object v10, v9, LX/Nz7;->A01:Ljava/util/HashMap;

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_b

    iget-object v0, v5, LX/OXs;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v0, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v11, Ljava/util/ArrayDeque;

    const-wide/32 v16, 0x927c0

    sub-long v14, v3, v16

    :goto_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-gtz v0, :cond_a

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    sget-object v1, LX/OXs;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v9, v0, :cond_c

    invoke-static {v11}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    add-long v0, v0, v16

    invoke-static {v5, v6, v0, v1}, LX/OXs;->A00(LX/OXs;Ljava/lang/String;J)V

    sget-object v9, LX/Ohx;->A00:LX/Ohx;

    :goto_6
    invoke-virtual {v10, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v9, LX/PQd;

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    new-instance v9, LX/Ohw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/Ohw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_d
    instance-of v0, v9, LX/Ohx;

    if-eqz v0, :cond_0

    const-string v1, "MuseHtmlCard:RendererGaveUp"

    const-string v0, "HTML card renderer gave up"

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/OWZ;->A03:LX/O0q;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/O0q;->A01:Ljava/lang/String;

    :cond_e
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/OWZ;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nw2;

    iget-object v1, v2, LX/Nw2;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v1, v2, LX/Nw2;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    const-string v1, "mobiclaw_messenger_latest_send_request"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fag;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fag;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fag;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/OUE;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v5, v0, LX/OUE;->A02:LX/Ts8;

    sget-object v1, LX/Ts8;->A04:LX/Ts8;

    if-ne v5, v1, :cond_f

    iget-object v4, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0N:Ljava/util/Map;

    iget-object v3, v0, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v3, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    iget v2, v0, LX/OUE;->A00:I

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_f

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0P:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    iget-object v0, v0, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v6, v5, v0}, LX/OKY;->A00(LX/OMz;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OIU;

    iget-boolean v1, v2, LX/OIU;->A02:Z

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/OIU;->A03:Z

    if-nez v1, :cond_0

    iget-object v3, v2, LX/OIU;->A01:LX/OZX;

    iget v1, v2, LX/OIU;->A00:I

    invoke-virtual {v3, v1}, LX/OZX;->A04(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/OIU;->A02:Z

    const/4 v2, 0x2

    new-instance v1, LX/AsO;

    invoke-direct {v1, v3, v0, v2}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OIU;

    iget-boolean v1, v2, LX/OIU;->A02:Z

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/OIU;->A03:Z

    if-nez v1, :cond_0

    iget-object v3, v2, LX/OIU;->A01:LX/OZX;

    iget v1, v2, LX/OIU;->A00:I

    invoke-virtual {v3, v1}, LX/OZX;->A04(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/OIU;->A02:Z

    const/16 v2, 0x15

    new-instance v1, LX/VVJ;

    invoke-direct {v1, v0, v3, v2}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/NwG;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v2, v1, LX/NwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/NwG;->A01:Ljava/lang/String;

    sget-object v0, LX/UTi;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    if-eqz v4, :cond_10

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    const/4 v4, 0x0

    new-instance v3, LX/24g;

    invoke-direct {v3}, LX/24g;-><init>()V

    iget-object v2, v5, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x22f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A09:LX/4KR;

    invoke-interface {v1, v4, v0}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/Np0;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OFR;

    :try_start_0
    iget-object v1, v3, LX/OFR;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/OFR;->A01:LX/1Aa;

    iget-object v0, v0, LX/Np0;->persistedValue:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist the calendar view type"

    const-string v0, "HomebaseCalendarViewTypeStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/O88;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A06(Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;LX/O88;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/O88;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A06(Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;LX/O88;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OS9;

    invoke-virtual {v1, v0}, LX/OS9;->A02(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OS9;

    invoke-virtual {v1, v0}, LX/OS9;->A02(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/O3n;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v3, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/O3n;)LX/OJb;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/NZJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NZJ;->A00:LX/OJb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/NZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NZY;->A00:LX/Nzl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v9, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/NZu;

    const/4 v12, 0x0

    if-eqz v1, :cond_1d

    check-cast v8, LX/NZu;

    if-eqz v8, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/NyO;

    iget-object v4, v5, LX/NyO;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/NyO;->A00:LX/OXy;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    :goto_8
    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/NyO;->A01:LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object v0, v12

    goto :goto_8

    :cond_14
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/VRS;

    invoke-direct {v0, v11, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v6, v8, LX/NZu;->A01:LX/OSW;

    iget-object v0, v6, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v14}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v4

    instance-of v0, v4, LX/Ojj;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/NyO;

    move-object v1, v4

    check-cast v1, LX/Ojj;

    iget-object v0, v0, LX/NyO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyO;

    iget-object v0, v1, LX/NyO;->A00:LX/OXy;

    if-nez v0, :cond_17

    iget-object v0, v1, LX/NyO;->A01:LX/OXy;

    :cond_17
    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    check-cast v4, LX/Ojj;

    iget-object v0, v4, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3, v13}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_19
    iget v1, v4, LX/Ojj;->A00:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v10, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    invoke-static {v4, v3, v1}, LX/Ojj;->A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;

    move-result-object v4

    :cond_1b
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1c
    invoke-static {v8, v6, v5}, LX/OSW;->A00(LX/NZu;LX/OSW;Ljava/util/List;)LX/NZu;

    move-result-object v0

    invoke-interface {v9, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v7, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MwD;

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/NZu;

    if-eqz v1, :cond_0

    check-cast v2, LX/NZu;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    sget-object v5, LX/Xcw;->A00:LX/Xcw;

    iget-object v4, v3, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v4, :cond_1e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v10, v3, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v11, 0x0

    const-string v12, "click"

    const-string v13, "connect_button"

    const-string v14, "cta"

    const-string v15, "gcal_sync_notice"

    const-string v16, "homebase_tab"

    move-object v7, v11

    move-object v6, v11

    if-eqz v10, :cond_1f

    iget-object v1, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v7, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v6, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_d
    const-string v22, "user"

    sget-object v24, LX/faw;->A00:LX/faw;

    new-instance v9, LX/XIN;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v24}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v9}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-object v5, v3, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_20

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    move-object v1, v11

    goto :goto_d

    :cond_20
    iget-object v1, v3, LX/MwD;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v3, LX/MwD;->A06:LX/O3K;

    if-eqz v1, :cond_21

    iget-boolean v4, v1, LX/O3K;->A04:Z

    const/4 v1, 0x1

    const/4 v12, 0x1

    if-eq v4, v1, :cond_22

    :cond_21
    const/4 v12, 0x0

    :cond_22
    const/16 v4, 0x9

    new-instance v1, LX/Mor;

    invoke-direct {v1, v2, v3, v4}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v7, v5

    move-object v8, v0

    move-object v9, v2

    move-object/from16 v10, v16

    move-object v11, v1

    invoke-static/range {v6 .. v12}, LX/UBR;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/MwC;

    invoke-static {v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01(LX/MwC;)LX/OZo;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-boolean v1, v3, LX/OZo;->A08:Z

    if-nez v1, :cond_0

    iget-boolean v1, v3, LX/OZo;->A07:Z

    if-nez v1, :cond_0

    invoke-static {v4}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    const-string v1, "add:"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OIr;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v10, "tasks_tab"

    :goto_e
    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v4, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    const-string v10, "shopping_list_tab"

    goto :goto_e

    :cond_24
    invoke-static {v4}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    iget-object v1, v0, LX/OIr;->A04:Ljava/lang/String;

    const-string v0, "view_session_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v4}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "tasks"

    :goto_f
    const-string v0, "widget_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "variant"

    const-string v0, "add"

    invoke-static {v1, v0, v5, v4}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v5, 0x0

    const-string v7, "impression"

    const-string v8, "add_item"

    const-string v9, "cta"

    const-string v15, "NEW_ITEM_TAB"

    const-string v17, "user"

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object v11, v10

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_0

    :cond_25
    const-string v1, "shopping"

    goto :goto_f

    :pswitch_18
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    iget-boolean v1, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0A:Z

    if-nez v1, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A02:LX/OG2;

    iget-object v1, v2, LX/OG2;->A00:LX/Nmc;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    instance-of v10, v0, LX/Ojb;

    instance-of v11, v0, LX/Oja;

    iget-object v0, v2, LX/OG2;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v5, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-eqz v0, :cond_26

    const/4 v13, 0x1

    :cond_26
    const-string v6, "stage=picker_button permission_review="

    const/16 v0, 0x26a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, " has_selection="

    const-string v9, " request_active="

    invoke-static/range {v6 .. v13}, LX/0PJ;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-nez v0, :cond_0

    iget-object v6, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    instance-of v0, v6, LX/Ojb;

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A03(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_27
    iget-object v2, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A02:LX/OG2;

    iget-object v1, v2, LX/OG2;->A01:Ljava/lang/String;

    instance-of v0, v6, LX/Oja;

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/OG2;->A00:LX/Nmc;

    sget-object v0, LX/Nmc;->A02:LX/Nmc;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_28

    const/16 v1, 0x12

    new-instance v0, LX/PDo;

    invoke-direct {v0, v3, v2, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_28
    const/16 v1, 0x10

    new-instance v0, LX/PDo;

    invoke-direct {v0, v3, v2, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_29
    invoke-static {v3}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A03(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/OKj;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A02(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/OKj;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MwB;

    invoke-static {v1, v0}, LX/MwB;->A06(LX/MwB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MwB;

    iget-object v1, v4, LX/MwB;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v4, LX/MwB;->A0V:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v3, v4, LX/MwB;->A0R:LX/OIE;

    iget-object v2, v3, LX/OIE;->A00:LX/OGj;

    if-eqz v2, :cond_2a

    iget v1, v2, LX/OGj;->A03:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/OGj;->A03:I

    iget-object v1, v3, LX/OIE;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    const/4 v1, 0x1

    invoke-static {v4, v0, v1}, LX/MwB;->A09(LX/MwB;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/MwB;->A06(LX/MwB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/MwB;

    invoke-static {v2, v0, v1}, LX/MwB;->A09(LX/MwB;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/MwB;->A0P:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1424d5

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1424d4

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1424d3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/NaB;

    invoke-virtual {v5}, LX/NaB;->A23()LX/OSs;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x31

    invoke-static {v0, v5, v4, v2, v1}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-virtual {v5}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mu1;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v2, v2, LX/Mu1;->A04:LX/4OK;

    new-instance v1, LX/Ok4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ok4;->A00:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/NmT;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NaE;

    invoke-static {v0, v1}, LX/NaE;->A07(LX/NmT;LX/NaE;)V

    goto/16 :goto_0

    :pswitch_20
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;

    sget-object v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v10, v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2b

    iget-object v9, v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2b

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v8

    const-string v7, "THUMBS_DOWN"

    const-string v6, "MARKETPLACE_AUTO_REPLIES_V2"

    const-string v5, ""

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    const-string v2, "actor_id"

    invoke-static {v4, v5, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v2, "client_mutation_id"

    invoke-static {v5, v8, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "feedback"

    invoke-static {v5, v7, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "request_id"

    invoke-static {v5, v10, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "response_id"

    invoke-static {v5, v9, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "surface_type"

    invoke-static {v5, v6, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A01:Ljava/lang/String;

    const-string v2, "content"

    invoke-static {v5, v4, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "feedback_text"

    invoke-static {v5, v0, v2}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "input"

    invoke-static {v5, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/NBe;

    sget-object v14, LX/PJS;->A00:LX/PJS;

    const v15, 0x4635ce3a

    const-wide v17, 0xa5176981L

    const/16 v16, 0x60

    const-string v10, "MarketplaceAutoReplySubmitFeedbackMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v1

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    sget-object v2, LX/OgV;->A00:LX/OgV;

    sget-object v1, LX/OgE;->A00:LX/OgE;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_2b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    :goto_10
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A04:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v0, "auto_reply_v2_manage"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_2c
    const-string v0, "auto_reply_feedback"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_2d
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    if-eqz v4, :cond_0

    const v1, 0x7f142c19

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v0

    invoke-virtual {v0}, LX/Xaw;->A06()V

    goto/16 :goto_0

    :cond_2e
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_21
    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/OSv;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OHH;

    move-result-object v13

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v12

    iget-object v1, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object/from16 v30, v1

    iget-object v15, v0, LX/OSv;->A06:Ljava/lang/String;

    iget-boolean v11, v0, LX/OSv;->A09:Z

    iget-boolean v10, v0, LX/OSv;->A07:Z

    iget-boolean v9, v0, LX/OSv;->A08:Z

    iget-object v8, v0, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-boolean v7, v0, LX/OSv;->A0B:Z

    iget-object v6, v0, LX/OSv;->A03:LX/Nnz;

    iget-boolean v5, v0, LX/OSv;->A0C:Z

    iget-object v4, v0, LX/OSv;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v2, v0, LX/OSv;->A05:Ljava/lang/String;

    const/16 v27, 0x1

    iget-boolean v1, v0, LX/OSv;->A0E:Z

    iget-boolean v14, v0, LX/OSv;->A0A:Z

    new-instance v0, LX/OSv;

    move/from16 v28, v1

    move/from16 v29, v14

    move/from16 v26, v5

    move/from16 v25, v7

    move/from16 v24, v9

    move/from16 v23, v10

    move/from16 v22, v11

    move-object/from16 v21, v2

    move-object/from16 v20, v15

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    move-object/from16 v15, v30

    move-object v14, v0

    invoke-direct/range {v14 .. v29}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-virtual {v13, v12, v0}, LX/OHH;->A00(LX/0Wk;LX/OSv;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8rc;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/O1G;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Msy;

    sget v1, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v1, v2, LX/Msy;->A08:LX/Va7;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/O1G;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v1, LX/OkH;

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/21c;

    iget-object v8, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A02(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OY2;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    iget-object v5, v0, LX/5UI;->A00:LX/5Uv;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const-string v0, "custom_keep_chatting_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "keep_chatting"

    const/4 v7, 0x0

    new-instance v6, LX/Mvd;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v6, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-virtual {v6, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relative_position"

    invoke-virtual {v6, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "conversation_starter"

    const/16 v13, 0x63

    invoke-static/range {v5 .. v14}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2f
    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    invoke-virtual {v0}, LX/5UI;->A02()V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0T:LX/fLg;

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/threading/events/KeepChattingClickedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/aibot/threading/events/KeepChattingClickedEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8rc;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mt0;

    iget-object v9, v1, LX/Mt0;->A04:LX/NzV;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v7, v1, LX/Mt0;->A05:LX/Nxq;

    iget-object v8, v1, LX/Mt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, LX/Mt0;->A05(LX/Mt0;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v11, 0x11

    new-instance v10, LX/VQO;

    move-object v12, v3

    move-object v13, v9

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v5, LX/VO1;

    invoke-direct {v5, v1, v9, v3, v0}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v4, LX/Sgy;

    invoke-direct {v4, v9, v3, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v6, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_31

    invoke-virtual {v10}, LX/VQO;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/Nxq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Tg;

    sget-object v1, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v2, v0, v1}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    :cond_30
    invoke-virtual {v5}, LX/VO1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_31
    iget-object v1, v7, LX/Nxq;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/DwA;

    invoke-virtual {v1}, LX/DwA;->invoke()Ljava/lang/Object;

    const-string v3, "MaisaHistoryThreadNavigator"

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v6, v0, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v0, v1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_thread_view_source_string"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/VQO;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/Nxq;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "Secure launcher rejected inbox history navigation"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Sgy;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Oda;

    iput-boolean v0, v3, LX/Oda;->A01:Z

    iget-object v2, v3, LX/Oda;->A06:LX/OGx;

    iget-object v0, v2, LX/OGx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    iget v1, v3, LX/Oda;->A02:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v1, v3, LX/Oda;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/OGx;->A03:Ljava/lang/Integer;

    :cond_32
    invoke-static {v2}, LX/OGx;->A00(LX/OGx;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/MtK;

    iget-object v1, v3, LX/MtK;->A0H:LX/O7C;

    if-nez v1, :cond_33

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v2, v1, LX/O7C;->A0C:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v13

    const/16 v12, 0x7fcf

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v0

    move-object v10, v6

    move v11, v4

    invoke-static/range {v5 .. v13}, LX/OYa;->A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;

    move-result-object v1

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MtK;->A05:LX/RJG;

    invoke-virtual {v1, v0}, LX/RJG;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/MtK;

    iget-object v1, v4, LX/MtK;->A0H:LX/O7C;

    const-string v3, "uiState"

    if-nez v1, :cond_34

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v1}, LX/O7C;->A08()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v2, v4, LX/MtK;->A09:LX/OYQ;

    if-nez v2, :cond_35

    const-string v0, "draft"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v1, v2, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v1, :cond_36

    iget-object v1, v2, LX/OYQ;->A03:Ljava/lang/String;

    :cond_36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {v4}, LX/MtK;->A02(LX/MtK;)V

    :cond_37
    iget-object v4, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v4, :cond_38

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v4}, LX/O7C;->A08()Z

    move-result v1

    iget-object v3, v4, LX/O7C;->A01:LX/OYQ;

    if-eqz v1, :cond_3b

    iget-object v2, v3, LX/OYQ;->A05:Ljava/lang/String;

    move-object v1, v2

    if-nez v2, :cond_39

    iget-object v2, v3, LX/OYQ;->A03:Ljava/lang/String;

    :cond_39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/O7C;->A08:LX/Gph;

    if-nez v1, :cond_3a

    iget-object v1, v3, LX/OYQ;->A03:Ljava/lang/String;

    :cond_3a
    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3b
    move-object v2, v0

    iget-object v1, v3, LX/OYQ;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v3, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A02:Ljava/lang/String;

    if-nez v1, :cond_3c

    const/4 v2, 0x0

    :cond_3c
    iput-object v2, v3, LX/OYQ;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/O7C;->A0C:LX/BqS;

    invoke-static {v3}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v2

    invoke-virtual {v4}, LX/O7C;->A08()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v4}, LX/O7C;->A06()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v4}, LX/O7C;->A07()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/OYa;->A05(Ljava/lang/String;Z)LX/OYa;

    move-result-object v0

    goto :goto_11

    :cond_3d
    invoke-virtual {v2, v0, v5}, LX/OYa;->A05(Ljava/lang/String;Z)LX/OYa;

    move-result-object v1

    iget-object v0, v2, LX/OYa;->A02:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    goto :goto_11

    :pswitch_2a
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/MtK;

    iget-object v1, v3, LX/MtK;->A0H:LX/O7C;

    const-string v2, "uiState"

    if-nez v1, :cond_3e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v1}, LX/O7C;->A08()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v3}, LX/MtK;->A02(LX/MtK;)V

    :cond_3f
    iget-object v4, v3, LX/MtK;->A0H:LX/O7C;

    if-nez v4, :cond_40

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    invoke-virtual {v4}, LX/O7C;->A08()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v4, LX/O7C;->A01:LX/OYQ;

    move-object v2, v0

    iget-object v1, v3, LX/OYQ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v3, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A00:Ljava/lang/String;

    if-nez v1, :cond_41

    const/4 v2, 0x0

    :cond_41
    iput-object v2, v3, LX/OYQ;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/O7C;->A0C:LX/BqS;

    invoke-static {v3}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v2

    invoke-virtual {v4}, LX/O7C;->A08()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v4}, LX/O7C;->A06()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v4}, LX/O7C;->A07()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/OYa;->A04(Ljava/lang/String;Z)LX/OYa;

    move-result-object v0

    :goto_11
    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/O7C;->A00()V

    goto/16 :goto_0

    :cond_42
    invoke-virtual {v2, v0, v5}, LX/OYa;->A04(Ljava/lang/String;Z)LX/OYa;

    move-result-object v1

    iget-object v0, v2, LX/OYa;->A02:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    goto :goto_11

    :pswitch_2b
    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x51

    invoke-static {v2, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/XfU;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/OSv;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1, v0}, LX/XfU;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/OSv;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/OSv;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1, v0}, LX/XfU;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/OSv;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, LX/OSv;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1, v0}, LX/XfU;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/OSv;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    invoke-static {v5}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0D:Ljava/util/Set;

    iput-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09:LX/Nvg;

    iput-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0N:Z

    invoke-static {v5}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v2, :cond_43

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A04(LX/0Wk;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Z

    move-result v1

    if-ne v1, v3, :cond_43

    goto/16 :goto_0

    :cond_43
    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_44

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_45

    :cond_44
    const/4 v0, 0x0

    :cond_45
    invoke-static {v4, v5, v3, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;ZZ)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    invoke-static {v7}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    const/4 v2, 0x1

    if-eqz v3, :cond_46

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A04(LX/0Wk;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Z

    move-result v1

    if-ne v1, v2, :cond_46

    invoke-static {v7}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0D:Ljava/util/Set;

    iput-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09:LX/Nvg;

    iput-boolean v6, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0N:Z

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    goto/16 :goto_0

    :cond_46
    iget-object v5, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v4, 0x0

    if-eqz v5, :cond_47

    iget-object v2, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_12
    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v1, :cond_48

    invoke-static {v7, v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A08(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;Z)V

    goto/16 :goto_0

    :cond_47
    move-object v2, v4

    goto :goto_12

    :cond_48
    iget-object v3, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0C:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    if-eqz v5, :cond_4a

    iget-object v2, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_13
    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v1, :cond_49

    invoke-static {}, LX/NsC;->A01()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    :goto_14
    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iput-object v4, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0D:Ljava/util/Set;

    iput-object v4, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09:LX/Nvg;

    iput-boolean v6, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0N:Z

    iput-object v5, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v1, v7, v6, v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;ZZ)V

    goto/16 :goto_0

    :cond_49
    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    goto :goto_14

    :cond_4a
    const/4 v2, 0x0

    goto :goto_13

    :pswitch_31
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A23()LX/DK4;

    move-result-object v1

    iget-boolean v1, v1, LX/DK4;->A03:Z

    if-eqz v1, :cond_4b

    iget-object v4, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_4b

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A23()LX/DK4;

    move-result-object v2

    iget-boolean v1, v2, LX/DK4;->A03:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v2, LX/DK4;->A05:Z

    if-eq v1, v7, :cond_4b

    invoke-static {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/e7V;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v1, LX/Nsx;->A04:LX/Nsx;

    invoke-virtual {v3, v1, v4, v2, v7}, LX/e7V;->A06(LX/Nsx;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0n:LX/ODs;

    iput-object v0, v1, LX/ODs;->A00:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/eQG;->A0w()V

    :cond_4b
    :goto_15
    invoke-virtual {v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;->A2M()V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2M()V

    goto/16 :goto_0

    :cond_4c
    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A27()V

    goto :goto_15

    :pswitch_32
    check-cast v0, LX/dB2;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v1, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A01:Z

    if-nez v1, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A01:Z

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    if-eqz v1, :cond_4d

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    if-eqz v2, :cond_4d

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/O28;

    iget-object v3, v10, LX/O28;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v0, LX/NoX;->A04:LX/NoX;

    invoke-virtual {v10, v0}, LX/O28;->A00(LX/NoX;)V

    :cond_4d
    :goto_16
    invoke-virtual {v6}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :cond_4e
    iget-object v1, v10, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-eqz v1, :cond_50

    iget-object v2, v1, LX/Nwn;->A00:LX/OGg;

    if-eqz v2, :cond_50

    iget-object v1, v10, LX/O28;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0Wk;->A0D:Z

    if-nez v1, :cond_50

    const-string v3, "MsgrQuicksnapRecapPreviewFragment"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4d

    sget-object v1, LX/OFU;->A02:LX/cHm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/OGg;->A00:LX/OIA;

    iget-object v8, v9, LX/OIA;->A00:LX/Np6;

    invoke-static {v0, v8}, LX/dvp;->A00(LX/dB2;LX/Np6;)LX/1IL;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/OIA;->A00(LX/1IL;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_50

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x47f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x481

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v1, v2, LX/OGg;->A02:Ljava/lang/String;

    const/16 v0, 0x480

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v8, LX/32Z;->A03:LX/32a;

    sget-object v2, LX/OFU;->A02:LX/cHm;

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static/range {v16 .. v16}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    const/16 v17, 0x0

    sget-object v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    iget-object v13, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    move-object/from16 v24, v13

    iget-object v13, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget v14, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    move/from16 v31, v14

    iget v14, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    move/from16 v32, v14

    iget-object v14, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    move-object/from16 v19, v14

    iget-object v14, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    move-object/from16 v18, v14

    iget-boolean v15, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    iget-object v14, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    iget-object v12, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A03:Ljava/lang/Integer;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v20, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v21, v19

    move-object/from16 v22, v12

    move-object/from16 v23, v18

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move/from16 v33, v15

    invoke-direct/range {v20 .. v33}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v25, LX/fay;->A00:LX/fay;

    const v28, 0x3fd907

    const-wide/16 v29, 0x0

    const-string v23, ""

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v23

    move-object/from16 v26, v25

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v34}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4f
    invoke-virtual {v8, v1, v2}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x47e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11, v10, v9}, LX/MnE;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, v3}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    goto/16 :goto_16

    :cond_50
    sget-object v0, LX/NoX;->A06:LX/NoX;

    invoke-virtual {v10, v0}, LX/O28;->A00(LX/NoX;)V

    iget-object v0, v10, LX/O28;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/OYd;->A02(Landroid/content/Context;)V

    goto/16 :goto_16

    :pswitch_33
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0I:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TYs;

    iget-object v1, v2, LX/TYs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget v3, v2, LX/TYs;->A00:I

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xfe

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;

    invoke-direct {v1, v0, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A01:Ljava/lang/Integer;

    iput v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0x202c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UY3;

    invoke-static {v0}, LX/UY3;->A00(LX/UY3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x21080dac

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, LX/IqM;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/JTv;

    iget-object v2, v0, LX/IqM;->A00:LX/JmE;

    instance-of v1, v2, LX/JON;

    if-eqz v1, :cond_0

    check-cast v2, LX/JON;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/JON;->A00:LX/IqN;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/IqN;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_51

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9c

    iget-object v1, v5, LX/JTv;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    new-instance v1, LX/JdF;

    invoke-direct {v1, v0, v6, v5, v3}, LX/JdF;-><init>(LX/IqM;LX/IqN;LX/JTv;LX/4I3;)V

    invoke-static {v2, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_51
    iget-object v14, v5, LX/JTv;->A03:Landroid/content/Context;

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v15, v14

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v5, LX/JTv;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/IqN;->A03:Ljava/lang/String;

    const-string v0, "Help me with this: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/JTv;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v8

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Ask Meta AI"

    const/4 v3, 0x0

    const/16 v1, 0x10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/NlF;

    invoke-direct {v2, v13, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v13, v2, LX/NlF;->A00:LX/PTU;

    iput-object v4, v2, LX/NlF;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/NlF;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/NlF;->A02:Ljava/lang/Integer;

    iput-object v10, v2, LX/NlF;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/NlF;->A08:Ljava/lang/String;

    iput-boolean v8, v2, LX/NlF;->A0A:Z

    iput-object v3, v2, LX/NlF;->A09:Ljava/util/List;

    iput-object v7, v2, LX/NlF;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/NlF;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/NlF;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v1, LX/OzD;

    invoke-direct {v1, v0}, LX/OzD;-><init>(I)V

    const/16 v0, 0x27e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/OP6;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/OEE;

    iget-object v1, v0, LX/OEE;->A00:Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MuB;

    iget-object v0, v1, LX/MuB;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8v4;

    const-wide/16 v3, 0x0

    iget-object v7, v1, LX/MuB;->A0A:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/8v4;->A01(JJLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "arg_tune_in_url"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_0

    sget-object v2, LX/NtC;->A0W:LX/NtC;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v2, v5, v1}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A06(LX/NtC;Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;Ljava/util/Map;)V

    iget-object v1, v5, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v1, v5, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A00:LX/13Y;

    invoke-static {v5, v1}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/5nP;->A0y:LX/5nP;

    invoke-virtual {v3, v0, v4, v2, v1}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-static {v4}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0F(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_52

    sget-object v3, LX/NtC;->A0o:LX/NtC;

    sget-object v2, LX/Nt4;->A09:LX/Nt4;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "team_kgid"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v2, v4, v1}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    :cond_52
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    :cond_53
    iput-object v0, v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v0, Ljava/lang/String;

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-static {v5}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0F(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    :cond_54
    const/4 v4, 0x0

    iput-object v4, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A08:Ljava/lang/String;

    if-eqz v0, :cond_57

    iget-object v1, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O3q;

    iget-object v1, v1, LX/O3q;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    move-object v4, v2

    :cond_56
    check-cast v4, LX/O3q;

    :cond_57
    iput-object v4, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    if-eqz v0, :cond_58

    sget-object v3, LX/NtC;->A0f:LX/NtC;

    const/4 v2, 0x0

    const-string v1, "event_id"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v5, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    :cond_58
    invoke-static {v5}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    iput-boolean v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0G(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v1, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A00:LX/Nov;

    const/4 v0, -0x1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5a

    const/4 v0, 0x0

    if-eq v1, v0, :cond_59

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9d

    sget-object v2, LX/NtC;->A0g:LX/NtC;

    sget-object v1, LX/Nt4;->A04:LX/Nt4;

    :goto_18
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_19
    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_0

    :cond_59
    sget-object v2, LX/NtC;->A0p:LX/NtC;

    sget-object v1, LX/Nt4;->A09:LX/Nt4;

    goto :goto_18

    :cond_5a
    sget-object v2, LX/NtC;->A0g:LX/NtC;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_19

    :pswitch_3b
    check-cast v0, LX/Nov;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_5b

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9e

    sget-object v3, LX/NtC;->A0S:LX/NtC;

    :goto_1a
    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v2, v4, v1}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    iput-object v0, v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A00:LX/Nov;

    invoke-static {v4}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    goto/16 :goto_0

    :cond_5b
    sget-object v3, LX/NtC;->A0n:LX/NtC;

    goto :goto_1a

    :pswitch_3c
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    if-eqz v0, :cond_0

    sget-object v2, LX/NtC;->A0b:LX/NtC;

    const-string v1, ""

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A06(LX/NtC;Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3d
    check-cast v0, LX/O3q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/MwG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "arg_thread_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v4, v0, LX/O3q;->A02:LX/NnQ;

    sget-object v1, LX/NnQ;->A02:LX/NnQ;

    if-ne v4, v1, :cond_5d

    iget-object v6, v0, LX/O3q;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/O3q;->A0I:Ljava/lang/String;

    :goto_1b
    iget-object v1, v0, LX/O3q;->A0D:Ljava/lang/String;

    invoke-static {v4, v1}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v3}, LX/MwG;->A01(LX/MwG;)LX/OZx;

    move-result-object v8

    if-eqz v8, :cond_5c

    sget-object v11, LX/Nt8;->A0K:LX/Nt8;

    sget-object v12, LX/Nt8;->A0A:LX/Nt8;

    sget-object v9, LX/NtC;->A0f:LX/NtC;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5c
    iget-object v1, v3, LX/MwG;->A0B:LX/13Y;

    const/4 v5, 0x2

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v4, LX/KE9;

    invoke-direct {v4, v7, v1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f145f8b

    invoke-virtual {v4, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f145f88

    invoke-static {v7, v6, v2, v1}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f145f8a

    new-instance v1, LX/Oar;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v3

    move-object v9, v14

    move-object v10, v13

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/Oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f145f89

    new-instance v0, LX/Oap;

    invoke-direct {v0, v3, v14, v13, v5}, LX/Oap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    invoke-static {v3}, LX/MwG;->A01(LX/MwG;)LX/OZx;

    move-result-object v12

    if-eqz v12, :cond_0

    sget-object v10, LX/Nt8;->A0E:LX/Nt8;

    sget-object v11, LX/Nt8;->A0K:LX/Nt8;

    sget-object v8, LX/NtC;->A0v:LX/NtC;

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5d
    iget-object v6, v0, LX/O3q;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/O3q;->A0B:Ljava/lang/String;

    goto :goto_1b

    :pswitch_3e
    check-cast v0, LX/O6w;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/MwG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v2, "arg_thread_id"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v2, v1, LX/MwG;->A03:Ljava/util/Map;

    iget-object v10, v0, LX/O6w;->A03:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/NnQ;

    invoke-static {v1}, LX/MwG;->A01(LX/MwG;)LX/OZx;

    move-result-object v13

    if-eqz v13, :cond_5e

    sget-object v16, LX/Nt8;->A0K:LX/Nt8;

    sget-object v17, LX/Nt8;->A0A:LX/Nt8;

    sget-object v14, LX/NtC;->A0o:LX/NtC;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "team_kgid"

    invoke-static {v2, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v8}, LX/OXL;->A03(LX/NnQ;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    const/4 v15, 0x0

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v19}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5e
    iget-object v13, v0, LX/O6w;->A08:Ljava/lang/String;

    if-nez v13, :cond_5f

    const v0, 0x7f145fb1

    invoke-static {v5, v0, v3}, LX/UAA;->A00(Landroid/content/Context;II)LX/U4S;

    move-result-object v0

    invoke-virtual {v0}, LX/U4S;->A00()V

    goto/16 :goto_0

    :cond_5f
    sget-object v4, LX/OW8;->A00:LX/OW8;

    iget-object v2, v1, LX/MwG;->A0B:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v11, v0, LX/O6w;->A06:Ljava/lang/String;

    sget-object v6, LX/Nt8;->A0K:LX/Nt8;

    const/16 v2, 0x21

    new-instance v14, LX/SiC;

    invoke-direct {v14, v0, v1, v2}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v15, LX/Sjd;

    invoke-direct {v15, v1, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3b

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v1, v2}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/OW8;->A01(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v0, LX/Np2;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MwG;

    iput-object v0, v1, LX/MwG;->A00:LX/Np2;

    invoke-static {v1}, LX/MwG;->A04(LX/MwG;)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyB;

    iget-object v1, v1, LX/NyB;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/P3Q;

    invoke-direct {v1, v0}, LX/P3Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_41
    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UbG;

    invoke-virtual {v1, v0}, LX/UbG;->A0F(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUK;

    invoke-virtual {v2}, LX/OUK;->A03()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, v2, LX/OUK;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v7, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/MuL;

    invoke-virtual {v7}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/MuL;->A0B:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    invoke-static {v0, v1}, LX/OXT;->A01(LX/6v3;Ljava/util/List;)I

    move-result v3

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-nez v0, :cond_60

    if-eq v1, v3, :cond_60

    iget-object v2, v7, LX/MuL;->A04:LX/P9z;

    if-eqz v2, :cond_60

    if-le v1, v3, :cond_61

    sget-object v1, LX/Npd;->A0A:LX/Npd;

    :goto_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_60
    invoke-static {v7}, LX/MuL;->A04(LX/MuL;)V

    iget-object v5, v7, LX/MuL;->A01:LX/OXh;

    iget-object v4, v7, LX/MuL;->A05:LX/OJR;

    iget-object v3, v7, LX/MuL;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/VS5;

    invoke-direct {v0, v3, v6, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_61
    sget-object v1, LX/Npd;->A06:LX/Npd;

    goto :goto_1c

    :pswitch_44
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/MuL;

    invoke-virtual {v5}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/MuL;->A0B:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/MuL;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/MuL;->A02:LX/PRR;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/MuL;->A04:LX/P9z;

    if-eqz v2, :cond_62

    sget-object v1, LX/Npd;->A02:LX/Npd;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_62
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0, v3}, LX/MuL;->A06(LX/MuL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_45
    check-cast v0, LX/NtP;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    invoke-static {v0, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01(LX/NtP;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;)V

    goto/16 :goto_0

    :pswitch_46
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OvO;

    iget-object v4, v5, LX/OvO;->A02:LX/Dtd;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to load thread from network: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "MDCoreThreadSubscriptionImplV2"

    invoke-interface {v4, v1, v2, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/OvO;->A0B:LX/8EQ;

    const/4 v1, 0x1

    invoke-static {v0, v5, v3, v1}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    goto/16 :goto_0

    :pswitch_47
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mt4;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v5

    sget-object v4, LX/Noi;->A08:LX/Noi;

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_48
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mt4;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v5

    sget-object v4, LX/Noi;->A08:LX/Noi;

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_49
    check-cast v0, LX/O6N;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nk8;

    iget-object v1, v1, LX/Nk8;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v0, LX/O6N;->A00:LX/O71;

    invoke-static {v0}, LX/OOz;->A00(LX/O71;)LX/OMr;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v5, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_63

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-ne v1, v0, :cond_63

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x18

    new-instance v2, LX/PG1;

    invoke-direct/range {v2 .. v7}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_63
    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    if-eqz v0, :cond_64

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06()V

    :cond_64
    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0F:LX/j4H;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0G:LX/8Ok;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4a
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nim;

    iget-object v5, v6, LX/Nim;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-nez v5, :cond_65

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/OOz;->A01(LX/OMr;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_66
    new-instance v1, LX/OxC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OxC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4b
    check-cast v0, LX/OMr;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nim;

    const/16 v28, 0x0

    iget-object v14, v0, LX/OMr;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/OMr;->A0C:Ljava/lang/String;

    iget-object v15, v0, LX/OMr;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/OMr;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/OMr;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/OMr;->A02:LX/NoW;

    iget-object v8, v0, LX/OMr;->A03:LX/Nrm;

    iget-object v2, v0, LX/OMr;->A0E:LX/0Cn;

    iget-object v1, v0, LX/OMr;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/OMr;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v27, v2

    move/from16 v29, v28

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v29}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    iget-object v0, v5, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v5}, LX/Nko;->A0O()LX/Npi;

    move-result-object v1

    sget-object v0, LX/Npi;->A03:LX/Npi;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v4, v2, v6, v0, v1}, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;FZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/PMj;

    invoke-direct {v0, v5, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/OAI;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NkG;

    iget-object v1, v1, LX/NkG;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/ViewModel;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/MpG;

    invoke-direct {v1, v0, v5, v3, v2}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4e
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nke;

    invoke-virtual {v1, v0}, LX/Nke;->A0V(Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nke;

    invoke-static {v5}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v1

    iget v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iget-object v1, v5, LX/Nke;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVM;

    const/16 v2, 0xe

    new-instance v1, LX/VRv;

    invoke-direct {v1, v0, v5, v2}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x64c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v3, v0, v1, v4}, LX/PVM;->AzN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_50
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nke;

    invoke-virtual {v1, v0}, LX/Nke;->A0T(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    goto/16 :goto_0

    :pswitch_51
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nke;

    invoke-virtual {v1, v0}, LX/Nke;->A0T(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    goto/16 :goto_0

    :pswitch_52
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nke;

    invoke-virtual {v1, v0}, LX/Nke;->A0V(Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)V

    goto/16 :goto_0

    :pswitch_53
    check-cast v0, LX/OMr;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NkH;

    invoke-static {v0, v1}, LX/NkH;->A02(LX/OMr;LX/NkH;)V

    goto/16 :goto_0

    :pswitch_54
    check-cast v0, LX/OMr;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NkH;

    invoke-static {v0, v1}, LX/NkH;->A02(LX/OMr;LX/NkH;)V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_56
    check-cast v0, LX/PRt;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05(LX/PRt;)V

    goto/16 :goto_0

    :pswitch_57
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_58
    check-cast v0, LX/PRu;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05(LX/PRu;)V

    goto/16 :goto_0

    :pswitch_59
    check-cast v0, LX/PRx;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/MtC;

    sget-object v2, LX/Ox1;->A00:LX/Ox1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {v1}, LX/MtC;->A00(LX/MtC;)V

    goto/16 :goto_0

    :cond_67
    instance-of v2, v0, LX/Owd;

    if-eqz v2, :cond_69

    check-cast v0, LX/Owd;

    iget-object v5, v0, LX/Owd;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v3, v5, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v3, LX/NoL;->A04:LX/NoL;

    invoke-static {v6, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v1, LX/MtC;->A03:LX/OVt;

    const-string v3, "spotlight_tile_clicked"

    invoke-static {v4, v3}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v7, v1, LX/MtC;->A02:LX/OUo;

    iget v11, v0, LX/Owd;->A00:I

    iget-boolean v14, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    const-string v8, "suggested"

    invoke-virtual/range {v7 .. v14}, LX/OUo;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget v4, v0, LX/Owd;->A01:I

    if-eqz v12, :cond_68

    iget-object v0, v1, LX/MtC;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    sget-object v0, LX/Nna;->A03:LX/Nna;

    if-ne v3, v0, :cond_68

    iget-object v2, v1, LX/MtC;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Ni1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Ni1;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput v11, v1, LX/Ni1;->A00:I

    iput v4, v1, LX/Ni1;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_68
    invoke-virtual {v5}, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v1, LX/MtC;->A01:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v3, 0x8107ba0004380dL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v1, LX/MtC;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_69
    instance-of v2, v0, LX/Owc;

    if-eqz v2, :cond_6c

    check-cast v0, LX/Owc;

    iget-object v3, v1, LX/MtC;->A03:LX/OVt;

    const-string v2, "icebreaker_tile_clicked"

    invoke-static {v3, v2}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v5, v1, LX/MtC;->A02:LX/OUo;

    iget-object v2, v0, LX/Owc;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v3, LX/NoL;->A04:LX/NoL;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget v9, v0, LX/Owc;->A00:I

    iget-boolean v12, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "suggested"

    invoke-virtual/range {v5 .. v12}, LX/OUo;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    sget-object v0, LX/NoL;->A05:LX/NoL;

    if-ne v4, v0, :cond_6a

    iget-object v2, v1, LX/MtC;->A07:LX/O0X;

    if-eqz v2, :cond_0

    sget-object v1, LX/Nss;->A03:LX/Nss;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/O0X;->A00(LX/Nss;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_6a
    if-ne v4, v3, :cond_6b

    iget-object v0, v1, LX/MtC;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    sget-object v0, LX/Nna;->A03:LX/Nna;

    if-ne v3, v0, :cond_6b

    iget-object v3, v1, LX/MtC;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Ni0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ni0;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v9, v1, LX/Ni0;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6b
    iget-object v0, v1, LX/MtC;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6c
    instance-of v2, v0, LX/Owg;

    if-eqz v2, :cond_6d

    check-cast v0, LX/Owg;

    iget-object v3, v1, LX/MtC;->A03:LX/OVt;

    const-string v2, "spotlight_tile_visible"

    invoke-static {v3, v2}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v2, v1, LX/MtC;->A02:LX/OUo;

    iget-boolean v7, v0, LX/Owg;->A03:Z

    iget v6, v0, LX/Owg;->A00:I

    iget-boolean v9, v0, LX/Owg;->A04:Z

    iget-object v1, v0, LX/Owg;->A01:LX/NoL;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/Owg;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_1e
    const-string v3, "suggested"

    invoke-virtual/range {v2 .. v9}, LX/OUo;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_0

    :cond_6d
    sget-object v2, LX/Ox2;->A00:LX/Ox2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-object v2, v1, LX/MtC;->A03:LX/OVt;

    const-string v0, "spotlight_list_scrolled"

    invoke-static {v2, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v2, v1, LX/MtC;->A02:LX/OUo;

    const/4 v1, 0x1

    sget-object v0, LX/Nsp;->A01:LX/Nsp;

    invoke-virtual {v2, v0, v1}, LX/OUo;->A07(LX/Nsp;Z)V

    goto/16 :goto_0

    :cond_6e
    sget-object v2, LX/Ox3;->A00:LX/Ox3;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    iget-object v2, v1, LX/MtC;->A03:LX/OVt;

    const-string v0, "icebreaker_list_scrolled"

    invoke-static {v2, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v1, v1, LX/MtC;->A02:LX/OUo;

    sget-object v0, LX/Nsp;->A01:LX/Nsp;

    invoke-virtual {v1, v0, v11}, LX/OUo;->A07(LX/Nsp;Z)V

    goto/16 :goto_0

    :cond_6f
    instance-of v2, v0, LX/Owi;

    if-eqz v2, :cond_0

    check-cast v0, LX/Owi;

    iget-object v3, v1, LX/MtC;->A03:LX/OVt;

    const-string v2, "icebreaker_tile_visible"

    invoke-static {v3, v2}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v3, v1, LX/MtC;->A04:LX/OZH;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/OZH;->A07(Ljava/lang/String;)V

    iget-object v2, v1, LX/MtC;->A02:LX/OUo;

    iget-boolean v7, v0, LX/Owi;->A04:Z

    iget v6, v0, LX/Owi;->A00:I

    iget-boolean v9, v0, LX/Owi;->A05:Z

    iget-object v1, v0, LX/Owi;->A02:LX/NoL;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/Owi;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_1e

    :pswitch_5a
    check-cast v0, LX/O5Q;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/MtX;

    iget-object v6, v4, LX/MtX;->A04:LX/OZH;

    iget v5, v0, LX/O5Q;->A00:I

    const-string v2, "rendered"

    invoke-static {v6}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v3, 0x136a2e7e

    invoke-interface {v1, v3, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v3, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v3, v4, LX/MtX;->A02:LX/OUo;

    iget-object v2, v0, LX/O5Q;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v0}, LX/Nrm;->A00()Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v1, v4, LX/MtX;->A01:LX/PTU;

    iget-object v0, v4, LX/MtX;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-static {v1, v0}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_71

    :cond_70
    const/4 v10, 0x0

    :cond_71
    iget-object v0, v4, LX/MtX;->A05:LX/OKn;

    iget v0, v0, LX/OKn;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0B:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    const-string v4, "user_generated"

    invoke-virtual/range {v3 .. v10}, LX/OUo;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_5b
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nin;

    iput-object v0, v1, LX/Nin;->A03:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_5c
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nin;

    iput-object v0, v1, LX/Nin;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5d
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nin;

    invoke-static {v1, v0}, LX/Nin;->A06(LX/Nin;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5e
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nkf;

    iput-object v0, v1, LX/Nkf;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v1, LX/Nkf;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    iget-object v2, v1, LX/Nkf;->A08:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUI;

    iget-object v12, v2, LX/OUI;->A09:Ljava/lang/Integer;

    iget-object v13, v2, LX/OUI;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/OUI;->A00:LX/5Ua;

    iget-object v4, v2, LX/OUI;->A03:LX/Nry;

    iget-object v11, v2, LX/OUI;->A08:Ljava/lang/CharSequence;

    iget-object v10, v2, LX/OUI;->A07:LX/Nrv;

    iget-object v5, v2, LX/OUI;->A02:LX/Nry;

    iget-object v6, v2, LX/OUI;->A01:LX/Nry;

    iget-object v7, v2, LX/OUI;->A04:LX/Nrt;

    iget-object v8, v2, LX/OUI;->A06:LX/Nrx;

    iget-object v9, v2, LX/OUI;->A05:LX/Nrx;

    iget-object v14, v2, LX/OUI;->A0B:LX/j4H;

    new-instance v2, LX/OUI;

    invoke-direct/range {v2 .. v15}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/OaR;->A0A(LX/OaR;Ljava/util/List;)LX/OaR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_0

    :pswitch_5f
    check-cast v0, LX/PS0;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtR;

    invoke-virtual {v1, v0}, LX/MtR;->A08(LX/PS0;)V

    goto/16 :goto_0

    :pswitch_60
    check-cast v0, LX/PS0;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtR;

    invoke-virtual {v1, v0}, LX/MtR;->A08(LX/PS0;)V

    goto/16 :goto_0

    :pswitch_61
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtR;

    iget-object v2, v3, LX/MtR;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, LX/MtR;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/MtR;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/MtR;->A02:LX/OZc;

    iput-object v2, v1, LX/OZc;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/MtR;->A05(LX/MtR;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_62
    check-cast v0, LX/PRx;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtF;

    invoke-virtual {v1, v0}, LX/MtF;->A01(LX/PRx;)V

    goto/16 :goto_0

    :pswitch_63
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtF;

    iget-object v2, v3, LX/MtF;->A02:LX/PRs;

    check-cast v2, LX/Ovy;

    const-string v1, "feedback_submitted"

    invoke-static {v2, v1}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v0, v3, v2, v1}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v3, LX/MtF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_64
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtF;

    iget-object v2, v3, LX/MtF;->A02:LX/PRs;

    check-cast v2, LX/Ovy;

    const-string v1, "negative_feedback_click"

    invoke-static {v2, v1}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v0, v3, v2, v1}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v2, v3, LX/MtF;->A0C:LX/j4H;

    iget-object v1, v3, LX/MtF;->A0F:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mop;

    iget v1, v1, LX/Mop;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_65
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    const-class v0, LX/ONg;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.automation.addtocart.graphql.IABCartRefreshJSQuery.BuilderForPageId"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Ogf;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v1, v2, LX/Ogf;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Ogf;->AXg()LX/4Kl;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_72

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_72

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_72

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_72

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8d

    :cond_72
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_66
    check-cast v0, LX/Nnm;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OZv;->A00(LX/Nnm;)LX/OTS;

    move-result-object v1

    iget-object v2, v1, LX/OTS;->A00:LX/Nnl;

    sget-object v0, LX/Nnl;->A02:LX/Nnl;

    if-ne v2, v0, :cond_73

    iget-object v1, v1, LX/OTS;->A01:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v1, v0, :cond_73

    const v0, 0x7f1420b3

    goto :goto_1f

    :cond_73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_77

    const/4 v0, 0x1

    if-eq v1, v0, :cond_76

    const/4 v0, 0x2

    if-eq v1, v0, :cond_75

    const/4 v0, 0x3

    if-ne v1, v0, :cond_74

    const v0, 0x7f1420c3

    goto :goto_1f

    :cond_74
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_75
    const v0, 0x7f1420c0

    goto :goto_1f

    :cond_76
    const v0, 0x7f1420c2

    goto :goto_1f

    :cond_77
    const v0, 0x7f1420c1

    goto :goto_1f

    :pswitch_67
    check-cast v0, LX/Nnm;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_7a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_79

    const/4 v0, 0x2

    if-eq v1, v0, :cond_78

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7b

    const v0, 0x7f1420b8

    :goto_1f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_78
    const v0, 0x7f1420b1

    goto :goto_1f

    :cond_79
    const v0, 0x7f1420b0

    goto :goto_1f

    :cond_7a
    const v0, 0x7f1420ad

    goto :goto_1f

    :cond_7b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_68
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/OZ3;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800573b4aL    # 7.754438032999314E-304

    goto/16 :goto_23

    :pswitch_69
    check-cast v0, LX/NoE;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6a
    sget-object v2, LX/NpM;->A08:LX/NpM;

    sget-object v1, LX/Zvc;->A03:LX/Zvc;

    const/4 v3, 0x0

    const-string v4, "unknown"

    sget-object v5, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OGO;

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_6b
    sget-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A07:LX/OGO;

    return-object v0

    :pswitch_6c
    sget-object v2, LX/NpM;->A06:LX/NpM;

    const/4 v1, 0x0

    const-string v4, "unavailable"

    sget-object v5, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OGO;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_6d
    sget-object v2, LX/NpM;->A04:LX/NpM;

    sget-object v3, LX/4kS;->A05:LX/4kS;

    goto :goto_20

    :pswitch_6e
    sget-object v2, LX/NpM;->A04:LX/NpM;

    sget-object v3, LX/4kS;->A02:LX/4kS;

    goto :goto_20

    :pswitch_6f
    sget-object v2, LX/NpM;->A04:LX/NpM;

    sget-object v3, LX/4kS;->A03:LX/4kS;

    :goto_20
    const/4 v1, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OGO;

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_70
    check-cast v0, LX/PQv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A00(LX/PQv;)LX/OGO;

    move-result-object v0

    return-object v0

    :pswitch_71
    check-cast v0, LX/PQv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A00(LX/PQv;)LX/OGO;

    move-result-object v0

    return-object v0

    :pswitch_72
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v0, LX/OjC;

    if-eqz v1, :cond_7c

    sget-object v2, LX/NpM;->A07:LX/NpM;

    const/4 v1, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OGO;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_7c
    sget-object v1, LX/OjG;->A00:LX/OjG;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    sget-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A09:LX/OGO;

    return-object v0

    :cond_7d
    sget-object v1, LX/OjD;->A00:LX/OjD;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    sget-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A07:LX/OGO;

    return-object v0

    :cond_7e
    sget-object v1, LX/OjF;->A00:LX/OjF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    sget-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A08:LX/OGO;

    return-object v0

    :cond_7f
    sget-object v1, LX/OjE;->A00:LX/OjE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    sget-object v2, LX/NpM;->A05:LX/NpM;

    const/4 v1, 0x0

    const-string v4, "not_sent"

    sget-object v5, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OGO;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_80
    sget-object v1, LX/OjH;->A00:LX/OjH;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    sget-object v2, LX/NpM;->A05:LX/NpM;

    const/4 v1, 0x0

    const/16 v0, 0x25b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OGO;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_81
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_73
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v4, LX/VpU;

    invoke-direct {v4, v0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x74

    new-instance v3, LX/DwB;

    invoke-direct {v3, v0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v1, LX/Mnd;

    invoke-direct {v1, v0, v2}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/4kS;

    move-result-object v0

    return-object v0

    :pswitch_74
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_75
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    goto :goto_21

    :pswitch_76
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    goto :goto_22

    :pswitch_77
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v4

    goto/16 :goto_31

    :pswitch_78
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_79
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f20041384dL

    goto :goto_23

    :pswitch_7a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v4

    goto/16 :goto_31

    :pswitch_7b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    :goto_21
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f20040384cL

    goto :goto_23

    :pswitch_7c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    :goto_22
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10103f20040384cL

    goto :goto_24

    :pswitch_7d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v4

    goto/16 :goto_31

    :pswitch_7e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f20047384fL

    :goto_23
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2f

    :pswitch_7f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10103f20047384fL

    :goto_24
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2f

    :pswitch_80
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OEq;

    if-nez v1, :cond_82

    const/4 v0, 0x0

    return-object v0

    :cond_82
    new-instance v0, LX/Oj3;

    invoke-direct {v0, v1, v2}, LX/Oj3;-><init>(LX/OEq;Ljava/lang/String;)V

    return-object v0

    :pswitch_81
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_82
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac80075485eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_83
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac80054483dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_84
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v4, LX/VpU;

    invoke-direct {v4, v0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x74

    new-instance v3, LX/DwB;

    invoke-direct {v3, v0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v1, LX/Mnd;

    invoke-direct {v1, v0, v2}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/4kS;

    move-result-object v0

    return-object v0

    :pswitch_85
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8006c4855L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_86
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8005f4848L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_87
    check-cast v0, LX/Sa7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/5iy;->A00:LX/5iy;

    invoke-interface {v0, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_83

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-nez v0, :cond_84

    :cond_83
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_84
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_85
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    invoke-static {v0}, LX/OOp;->A00(LX/PRV;)LX/PkY;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_86
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PkY;

    invoke-static {v0}, LX/OVZ;->A00(LX/PkY;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_26

    :cond_87
    return-object v2

    :pswitch_88
    check-cast v0, LX/PkY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OVZ;->A00(LX/PkY;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_89
    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v11, v1, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_88

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v8, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v12, 0x20

    invoke-static {v12, v12, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v5, v8, v8, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    sub-float v3, v4, v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    sub-float/2addr v4, v1

    invoke-virtual {v5, v0, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v3, 0x400

    new-array v10, v3, [I

    move v13, v11

    move v14, v11

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    const/16 v0, 0x1000

    new-array v6, v0, [B

    :goto_27
    aget v5, v10, v2

    mul-int/lit8 v4, v2, 0x4

    shr-int/lit8 v0, v5, 0x10

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v5, 0x8

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    add-int/lit8 v1, v4, 0x2

    int-to-byte v0, v5

    aput-byte v0, v6, v1

    add-int/lit8 v1, v4, 0x3

    ushr-int/lit8 v0, v5, 0x18

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_89

    goto :goto_27

    :cond_88
    const/4 v0, 0x0

    return-object v0

    :pswitch_8a
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v9, 0xa8

    invoke-static {v9, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    const/high16 v2, 0x42a80000    # 84.0f

    sub-float v1, v2, v3

    invoke-virtual {v4, v0, v2, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v3, 0x6e40

    new-array v7, v3, [I

    move v10, v8

    move v11, v8

    move v12, v9

    move v13, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    const v0, 0x1b900

    new-array v6, v0, [B

    const/4 v5, 0x0

    :goto_28
    aget v4, v7, v5

    mul-int/lit8 v2, v5, 0x4

    shr-int/lit8 v0, v4, 0x10

    int-to-byte v0, v0

    aput-byte v0, v6, v2

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v4, 0x8

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    add-int/lit8 v1, v2, 0x2

    int-to-byte v0, v4

    aput-byte v0, v6, v1

    add-int/lit8 v1, v2, 0x3

    ushr-int/lit8 v0, v4, 0x18

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_89

    goto :goto_28

    :cond_89
    return-object v6

    :pswitch_8b
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102048a00860a2bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8c
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102048a00870a2cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0X:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    if-eqz v1, :cond_96

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0U:Z

    if-nez v0, :cond_96

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Q:LX/DxS;

    if-eqz v0, :cond_96

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0T:Z

    if-eqz v0, :cond_96

    iget v0, v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0O:I

    if-nez v0, :cond_96

    goto/16 :goto_30

    :pswitch_8e
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0X:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    if-eqz v4, :cond_96

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0U:Z

    if-nez v0, :cond_8c

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Q:LX/DxS;

    if-eqz v0, :cond_8c

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0T:Z

    if-eqz v0, :cond_8c

    iget v0, v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0O:I

    if-nez v0, :cond_8c

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    const/4 v3, 0x1

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v3, :cond_8b

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0N:Z

    if-nez v0, :cond_8b

    :cond_8a
    :goto_29
    sget-object v0, LX/6Hx;->A02:LX/6Hx;

    invoke-virtual {v4, v0, v3, v5}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0C(LX/6Hx;ZZ)V

    goto :goto_2a

    :cond_8b
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0G:LX/1Ls;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_8a

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2a
    monitor-exit v4

    goto/16 :goto_30

    :cond_8c
    monitor-exit v4

    goto/16 :goto_2c

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8d
    throw v1

    :pswitch_8f
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_92

    :try_start_5
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    sget-wide v0, LX/UYn;->A03:J

    const-string v0, "issued"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Btz;

    invoke-direct {v0, v3, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0L(LX/Yez;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_8f

    :cond_8e
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_8f
    const-string v0, "gone"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Btz;

    invoke-direct {v0, v3, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0L(LX/Yez;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_91

    :cond_90
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_91
    new-instance v0, LX/UYn;

    invoke-direct {v0, v4, v1}, LX/UYn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/UYn;

    invoke-direct {v0, v1, v1}, LX/UYn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_92
    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/UYn;

    invoke-direct {v0, v1, v1}, LX/UYn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_90
    check-cast v0, LX/UYn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/UYn;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/OVa;->A00(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "issued"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v0, LX/UYn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/OVa;->A00(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_91
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ODM;

    iget-object v1, v1, LX/ODM;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_92
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/OKR;

    iget-object v4, v0, LX/OKR;->A05:LX/NxZ;

    const/4 v3, 0x0

    if-eqz v4, :cond_93

    iget-wide v1, v4, LX/NxZ;->A00:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_93

    return-object v4

    :cond_93
    return-object v3

    :pswitch_93
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0c:LX/OKY;

    if-eqz v1, :cond_96

    sget-object v2, LX/Ts8;->A04:LX/Ts8;

    iget-object v3, v1, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    new-instance v1, LX/OJI;

    invoke-direct {v1, v2, v0}, LX/OJI;-><init>(LX/Ts8;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OKX;

    if-eqz v6, :cond_95

    iget-object v12, v6, LX/OKX;->A02:LX/OUE;

    iget-object v4, v12, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v5, :cond_95

    iget-boolean v4, v12, LX/OUE;->A09:Z

    if-eqz v4, :cond_95

    iget-boolean v4, v12, LX/OUE;->A0A:Z

    if-nez v4, :cond_95

    iget-object v4, v6, LX/OKX;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_95

    iget v7, v12, LX/OUE;->A00:I

    add-int/lit8 v14, v7, 0x1

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v15, 0x6fd

    const/4 v11, 0x0

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v16, v8

    invoke-static/range {v11 .. v18}, LX/OUE;->A00(LX/Ts7;LX/OUE;Ljava/lang/Integer;IIZZZ)LX/OUE;

    move-result-object v16

    iget-object v10, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v15, v6, LX/OKX;->A01:LX/Uak;

    iget-wide v7, v6, LX/OKX;->A00:J

    iget-object v9, v6, LX/OKX;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, v6, LX/OKX;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-wide/from16 v21, v7

    invoke-static/range {v15 .. v22}, LX/OKX;->A00(LX/Uak;LX/OUE;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)LX/OKX;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    :try_start_7
    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_94

    goto/16 :goto_30
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :cond_94
    monitor-enter v0

    :try_start_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OKX;

    if-eqz v6, :cond_95

    iget-object v8, v6, LX/OKX;->A02:LX/OUE;

    if-eqz v8, :cond_95

    iget v7, v8, LX/OUE;->A00:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v7, v4, :cond_95

    iget-object v4, v8, LX/OUE;->A04:Ljava/lang/Integer;

    if-ne v4, v13, :cond_95

    const/16 v4, 0x7fd

    invoke-static {v8, v5, v4}, LX/OUE;->A01(LX/OUE;Ljava/lang/Integer;I)LX/OUE;

    move-result-object v8

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    iget-object v7, v6, LX/OKX;->A01:LX/Uak;

    iget-wide v13, v6, LX/OKX;->A00:J

    iget-object v9, v6, LX/OKX;->A03:Ljava/lang/Long;

    iget-object v11, v6, LX/OKX;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v12, v6, LX/OKX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v7 .. v14}, LX/OKX;->A00(LX/Uak;LX/OUE;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)LX/OKX;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V

    goto :goto_2b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_95
    :goto_2b
    monitor-exit v0

    :cond_96
    :goto_2c
    const/4 v4, 0x0

    goto/16 :goto_31

    :pswitch_94
    check-cast v0, LX/OJb;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X(LX/OJb;)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_95
    check-cast v0, LX/OJb;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X(LX/OJb;)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_96
    check-cast v0, LX/OJb;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k(LX/OJb;)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_97
    check-cast v0, LX/OJb;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k(LX/OJb;)Z

    move-result v4

    goto/16 :goto_31

    :pswitch_98
    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtT;

    invoke-static {v1, v0}, LX/MtT;->A03(LX/MtT;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_99
    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MtT;

    invoke-static {v6}, LX/MtT;->A02(LX/MtT;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_97
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/MtT;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_98
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {v6, v3, v1, v2, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    goto :goto_2e

    :cond_99
    return-object v5

    :pswitch_9a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v1

    if-eqz v1, :cond_9a

    const/16 v2, 0x27

    new-instance v1, LX/VQi;

    invoke-direct {v1, v0, v3, v2}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v1

    :cond_9a
    const/4 v0, 0x0

    return-object v0

    :pswitch_9b
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nku;

    invoke-static {v0}, LX/Nku;->A01(LX/Nku;)LX/NSE;

    move-result-object v0

    return-object v0

    :pswitch_9c
    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nku;

    invoke-static {v0}, LX/Nku;->A01(LX/Nku;)LX/NSE;

    move-result-object v0

    return-object v0

    :pswitch_9d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    const/4 v4, 0x0

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0Q:Z

    :goto_2f
    if-eqz v0, :cond_9b

    :goto_30
    const/4 v4, 0x1

    :cond_9b
    :goto_31
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_65
        :pswitch_91
        :pswitch_66
        :pswitch_67
        :pswitch_5
        :pswitch_92
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_68
        :pswitch_9
        :pswitch_a
        :pswitch_93
        :pswitch_b
        :pswitch_c
        :pswitch_69
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_d
        :pswitch_73
        :pswitch_e
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_94
        :pswitch_f
        :pswitch_95
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_96
        :pswitch_15
        :pswitch_16
        :pswitch_97
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_87
        :pswitch_88
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_98
        :pswitch_99
        :pswitch_32
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_9a
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_1
        :pswitch_2
        :pswitch_51
        :pswitch_3
        :pswitch_4
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_9b
        :pswitch_9c
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_9d
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
    .end packed-switch
.end method
