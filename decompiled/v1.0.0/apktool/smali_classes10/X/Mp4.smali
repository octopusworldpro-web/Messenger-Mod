.class public final LX/Mp4;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Mp4;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/Nkn;

    const-string v5, "handleMenuClick(Lcom/facebook/litho/ComponentContext;Lcom/meta/metaai/shared/litho/ui/tooltip/AnchorHandle;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleMenuClick"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onTrimEndUpdated(FZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onTrimEndUpdated"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onTrimStartUpdated(FZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onTrimStartUpdated"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/Nio;

    const-string v5, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onImageSaved"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/Mu7;

    const-string v5, "onPresetVisible(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onPresetVisible"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/Mt7;

    const-string v5, "onNegativeFeedbackOptionClicked(Lcom/meta/metaai/shared/feedback/model/FeedbackSource;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onNegativeFeedbackOptionClicked"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/Nkf;

    const-string v5, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "navToNegativeFeedback"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/Nkf;

    const-string v5, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onImageSaved"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/Nin;

    const-string v5, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onImageSaved"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/Nin;

    const-string v5, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "navToNegativeFeedback"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/Nin;

    const-string v5, "onCurrentMediaUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCurrentMediaUpdated"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/Mt8;

    const-string v5, "onGeneratedMediaVisible(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onGeneratedMediaVisible"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/Mt8;

    const-string v5, "onImageClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onImageClicked"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/Nku;

    const-string v5, "showSavedToast(ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "showSavedToast"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/NkH;

    const-string v5, "openCameraRollClicked(Lcom/meta/foa/hostapp/mediapicker/MediaPickerType;Lcom/meta/metaai/imagine/canvas/model/InspirationNavigationDestination;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openCameraRollClicked"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/Nke;

    const-string v5, "navToResults$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/lang/String;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "navToResults"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/Nke;

    const-string v5, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onImageSaved"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/Nim;

    const-string v5, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onImageSaved"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/NkG;

    const-string v5, "openCameraRollClicked(Lcom/meta/foa/hostapp/mediapicker/MediaPickerType;Lcom/meta/metaai/imagine/canvas/model/CanvasIcebreakersNavigationState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openCameraRollClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/Nim;

    const-string v5, "onMediaSelected$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onMediaSelected"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/MuQ;

    const-string v5, "showSearchLinkSources(Ljava/lang/String;Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "showSearchLinkSources"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/OVf;

    const-string v5, "parse(Ljava/lang/String;Lcom/meta/foa/session/FoaUserSession;)Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseDataModel;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "parse"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/MuL;

    const-string v5, "selectAnswer(II)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "selectAnswer"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/9dz;

    const-string v5, "labelClick(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "labelClick"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/OVc;

    const-string v5, "scrollToSectionMissing(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "scrollToSectionMissing"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const-string v5, "writeCustomAudienceRoster(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "writeCustomAudienceRoster"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/Oko;

    const-string v5, "deserialize(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "deserialize"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    const-string v5, "deleteCompletedRows(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "deleteCompletedRows"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    const-string v5, "findCandidates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "findCandidates"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    const-string v5, "findCandidates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "findCandidates"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;

    const-string v5, "buildRows(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "buildRows"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;

    const-string v5, "load(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "load"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/9Uz;

    const-string v5, "enqueue(Lcom/facebook/xapp/messaging/composer/context/ComposerContext;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "enqueue"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/934;

    const-string v5, "logVoiceNote(Lcom/facebook/analytics/structuredlogger/enums/SupportConversationEvent;Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logVoiceNote"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/OW0;

    const-string v5, "applyMutationsToMailboxItem(Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/fragment/FbnMDCoreMailboxItem;Ljava/util/List;)Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/fragment/FbnMDCoreMailboxItem;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "applyMutationsToMailboxItem"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/TpB;

    const-string v5, "openEmojiPicker(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openEmojiPicker"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    const-string v5, "resolve(Lcom/facebook/messaging/homebase/sharingservice/HomebaseE2eeMessageAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resolve"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/Nfx;

    const-string v5, "openAssignPicker(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openAssignPicker"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/MwC;

    const-string v5, "onCheckboxVisible(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCheckboxVisible"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/Nfz;

    const-string v5, "openRepeatPicker(Ljava/lang/String;J)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openRepeatPicker"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/Nfz;

    const-string v5, "openAssignPicker$fbandroid_java_com_facebook_messaging_homebase_homebase(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openAssignPicker"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const-string v5, "deleteEventFromAction$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionTarget;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "deleteEventFromAction"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const-string v5, "onCalendarEventAction(Lcom/facebook/messaging/homebase/data/HomebaseCalendarEvent;Lcom/facebook/messaging/homebase/HomebaseCalendarEventAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCalendarEventAction"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    const-string v5, "deleteEventFromAction$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionTarget;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "deleteEventFromAction"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;

    const-string v5, "resolve(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resolve"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    const-string v5, "settle(Ljava/lang/String;Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens$Outcome;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "settle"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    const-string v5, "settleReconciled(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostMetadata;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "settleReconciled"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    const-string v5, "confirmPublication(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "confirmPublication"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/OMz;

    const-string v5, "last(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostType;Ljava/lang/String;)Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostMetadata;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "last"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/Mtx;

    const-string v5, "onBannerClick(Ljava/lang/String;Landroid/content/Context;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onBannerClick"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    iget v0, v1, LX/Mp4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Oko;

    invoke-virtual {v0, v13}, LX/Oko;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    :cond_0
    return-object v14

    :pswitch_1
    check-cast v13, LX/PRS;

    check-cast v11, Ljava/util/List;

    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OW0;

    move-object v14, v13

    invoke-static {v13}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/OW0;->A0B:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ys5;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/OW0;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vi;

    invoke-virtual {v1, v0, v2, v11}, LX/Ys5;->A00(LX/Dvp;LX/6T4;Ljava/util/List;)LX/6T4;

    move-result-object v1

    new-instance v0, LX/6TX;

    invoke-direct {v0, v1}, LX/6TX;-><init>(LX/6T4;)V

    return-object v0

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    check-cast v11, LX/PTU;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v13}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/SsB;

    invoke-direct {v0, v4, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v4, LX/1qv;

    invoke-direct {v4, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "sections"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, Lorg/json/JSONObject;

    if-nez v5, :cond_4

    goto/16 :goto_12

    :cond_3
    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :cond_4
    new-instance v1, LX/Oa5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/PkY;->A00(Lorg/json/JSONObject;)LX/PkY;

    move-result-object v0

    sget-object v15, LX/Nro;->A08:LX/Nro;

    const-wide/16 v16, 0x0

    new-instance v13, LX/OMU;

    move-wide/from16 v18, v16

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    invoke-virtual {v1, v11, v0, v13}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_3
    check-cast v13, Ljava/lang/String;

    check-cast v11, LX/NoD;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11, v13}, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00(LX/NoD;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_4
    check-cast v13, Ljava/lang/String;

    check-cast v11, LX/NoD;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11, v13}, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00(LX/NoD;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_5
    check-cast v13, Ljava/lang/String;

    check-cast v11, LX/NoD;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11, v13}, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00(LX/NoD;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_6
    check-cast v13, LX/76e;

    check-cast v11, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_11

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v13}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const-class v3, LX/OVc;

    invoke-static {v13}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "scroll_to_section status=missing_target section_id="

    const-string v0, " row_count="

    invoke-static {v4, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_8
    check-cast v13, Ljava/lang/String;

    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Mtx;

    if-eqz v13, :cond_32

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x10395

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_32

    :try_start_2
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, LX/8by;

    iget-object v1, v1, LX/Mtx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5nP;->A06:LX/5nP;

    invoke-virtual {v2, v11, v3, v1, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_9
    check-cast v13, LX/Ts8;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMz;

    invoke-virtual {v0, v13, v11}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v14

    return-object v14

    :pswitch_a
    check-cast v13, LX/OUE;

    check-cast v11, LX/4I3;

    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;

    invoke-direct {v0, v2, v13, v1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;-><init>(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/OUE;LX/4I3;)V

    invoke-static {v11, v0}, LX/MnE;->A0k(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_b
    check-cast v13, LX/OUE;

    check-cast v11, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v15, v13, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0L:Ljava/util/Map;

    iget-object v7, v13, LX/OUE;->A02:LX/Ts8;

    iget-object v10, v13, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uak;

    if-eqz v3, :cond_32

    iget-object v6, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget v13, v13, LX/OUE;->A00:I

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    const/4 v1, 0x0

    move-object v8, v1

    move-object v12, v1

    if-ne v7, v0, :cond_5

    move-object v8, v2

    move-object v12, v11

    :cond_5
    move/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/OMz;->A00(LX/Ts8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/OUE;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v4, v3, v0, v1, v1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_c
    check-cast v13, Ljava/lang/String;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;

    invoke-virtual {v0, v13, v11}, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_d
    check-cast v13, LX/OJb;

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v13, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v12, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A07:LX/OWl;

    goto :goto_0

    :pswitch_e
    check-cast v13, LX/O3n;

    check-cast v11, LX/Nn7;

    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-virtual {v0, v11, v13}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0h(LX/Nn7;LX/O3n;)V

    goto/16 :goto_11

    :pswitch_f
    check-cast v13, LX/OJb;

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v13, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v12, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A06:LX/OWl;

    :goto_0
    if-eqz v12, :cond_32

    invoke-virtual {v12}, LX/OWl;->A03()V

    invoke-static {v12, v13}, LX/OWl;->A02(LX/OWl;LX/OJb;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v12, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v13, LX/OJb;->A00:LX/O3n;

    iget-boolean v0, v0, LX/O3n;->A0J:Z

    if-nez v0, :cond_6

    iget-object v2, v12, LX/OWl;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/NZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/NZH;->A00:LX/OJb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_6
    invoke-static {v12}, LX/OWl;->A00(LX/OWl;)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    new-instance v11, LX/iXF;

    invoke-direct/range {v11 .. v16}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v12, v13, v11}, LX/OWl;->A01(LX/OWl;LX/OJb;LX/j4H;)V

    goto/16 :goto_11

    :pswitch_10
    check-cast v13, Ljava/util/Set;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2, v13, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Nfz;

    invoke-static {v3}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v3, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_32

    iget-object v0, v3, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v24

    iget-object v5, v3, LX/Nfz;->A05:LX/O3n;

    if-nez v5, :cond_7

    iget-object v5, v3, LX/Nfz;->A04:LX/O3n;

    :cond_7
    iget-boolean v0, v3, LX/Nfz;->A0L:Z

    const/16 v17, 0x1

    if-nez v0, :cond_8

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/O3n;->A0K:Z

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v25, 0x0

    :goto_1
    invoke-static {v3}, LX/Nfz;->A07(LX/Nfz;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    iget-object v0, v3, LX/Nfz;->A0S:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v12, v3, LX/Nfz;->A08:Ljava/util/List;

    if-eqz v25, :cond_a

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/16 v25, 0x1

    goto :goto_1

    :cond_a
    sget-object v14, LX/fav;->A00:LX/fav;

    goto :goto_4

    :cond_b
    if-eqz v21, :cond_d

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0, v6}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    :goto_4
    iget-boolean v0, v3, LX/Nfz;->A0L:Z

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/O3n;->A0H:Z

    if-ne v0, v4, :cond_c

    :goto_5
    new-instance v15, LX/POZ;

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v25}, LX/POZ;-><init>(Landroid/view/View;LX/Nfz;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v11, 0x0

    move/from16 v16, v2

    invoke-static/range {v9 .. v17}, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_11

    :cond_c
    const/16 v17, 0x0

    goto :goto_5

    :cond_d
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_3

    :pswitch_11
    check-cast v13, Ljava/lang/String;

    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-static {v13, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Nfz;

    invoke-static {v12}, LX/Nfz;->A0E(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v12}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/Pkn;

    if-eqz v0, :cond_32

    check-cast v1, LX/Pkn;

    if-eqz v1, :cond_32

    sget-object v0, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/4 v14, 0x5

    new-instance v11, LX/PNL;

    invoke-direct/range {v11 .. v16}, LX/PNL;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v1, v0, v11}, LX/Pkn;->Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_12
    check-cast v13, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v13, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/MwC;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01(LX/MwC;)LX/OZo;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v5, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_32

    iget-boolean v0, v1, LX/OZo;->A08:Z

    if-nez v0, :cond_32

    iget-boolean v0, v1, LX/OZo;->A07:Z

    if-nez v0, :cond_32

    invoke-static {v5}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    const-string v1, "checkbox:"

    const-string v0, ":"

    invoke-static {v1, v13, v0, v11}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OIr;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v10, "tasks_tab"

    :goto_6
    sget-object v1, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, v5, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x0

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-string v10, "shopping_list_tab"

    goto :goto_6

    :cond_f
    invoke-static {v11}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :cond_10
    invoke-static {v5}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A03(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;)LX/OXy;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/OXy;->A02:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, LX/OXH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    iget-object v3, v2, LX/OIr;->A04:Ljava/lang/String;

    const-string v2, "view_session_id"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v4, "widget_data_id"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "data_id"

    invoke-static {v3, v2}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v2, "variant"

    const-string v8, "checkbox"

    invoke-static {v2, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v5}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v3, "tasks"

    :goto_8
    const-string v2, "widget_type"

    invoke-static {v2, v3, v7, v6, v4}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v5}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A03(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;)LX/OXy;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/OXy;->A07:Ljava/util/List;

    :goto_9
    invoke-static {v2}, LX/OXH;->A03(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    const/4 v5, 0x0

    const-string v7, "impression"

    const-string v9, "cta"

    const-string v15, "HOMEBASE_LIST_WIDGET_ITEM"

    const-string v17, "user"

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object v11, v10

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_11

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    const-string v3, "shopping"

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_13
    check-cast v13, Ljava/util/Set;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nfx;

    const/4 v4, 0x0

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v0, v1, LX/Nfx;->A0C:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v1, LX/Nfx;->A06:Ljava/util/List;

    sget-object v7, LX/fav;->A00:LX/fav;

    move-object v5, v0

    move-object v6, v13

    move-object v8, v11

    move v10, v9

    invoke-static/range {v2 .. v10}, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_11

    :pswitch_14
    check-cast v13, LX/O3L;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    invoke-virtual {v0, v13, v11}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A02(LX/O3L;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_15
    check-cast v13, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mt4;

    invoke-virtual {v4}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v3

    instance-of v0, v3, LX/Pkn;

    if-eqz v0, :cond_32

    check-cast v3, LX/Pkn;

    if-eqz v3, :cond_32

    sget-object v2, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 v1, 0xe

    new-instance v0, LX/Ssq;

    invoke-direct {v0, v13, v11, v1, v4}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/Pkn;->Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_16
    check-cast v13, LX/NtB;

    check-cast v11, Ljava/util/Map;

    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/934;

    invoke-static {v13, v0, v11}, LX/934;->A03(LX/NtB;LX/934;Ljava/util/Map;)V

    goto/16 :goto_11

    :pswitch_17
    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;

    invoke-virtual {v0, v11}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_18
    check-cast v13, Ljava/util/List;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;

    invoke-virtual {v0, v13, v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_19
    check-cast v13, Ljava/util/List;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    invoke-virtual {v0, v13, v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A07(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_1a
    check-cast v13, Ljava/util/List;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    invoke-virtual {v0, v13, v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_1b
    check-cast v13, Ljava/util/List;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v0, LX/5Wz;->A02:LX/5Wz;

    invoke-interface {v1, v0, v13, v11}, Lcom/facebook/messaging/muteng/common/MutationEngine;->Amm(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v14, v0, :cond_14

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    if-ne v14, v0, :cond_32

    return-object v14

    :pswitch_1c
    check-cast v13, Ljava/util/List;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0, v13, v11}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_1d
    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9dz;

    iget-object v2, v3, LX/9dz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/9dz;->A02:LX/fag;

    if-eqz v0, :cond_15

    sget-object v1, LX/94z;->A00:LX/94z;

    iget-object v0, v3, LX/9dz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041e000d397aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x17

    new-instance v0, LX/MrS;

    invoke-direct {v0, v13, v3, v11, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/MuL;

    invoke-virtual {v7}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v7}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v7}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-nez v0, :cond_32

    iget-object v0, v7, LX/MuL;->A08:LX/Ozd;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/Ozd;->A02:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6R;

    if-eqz v1, :cond_32

    iget-object v4, v7, LX/MuL;->A0B:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-ltz v6, :cond_32

    iget-object v0, v1, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_32

    invoke-virtual {v7}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-object v0, v0, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_17

    :cond_16
    iget-object v2, v7, LX/MuL;->A04:LX/P9z;

    if-eqz v2, :cond_17

    sget-object v1, LX/Npd;->A05:LX/Npd;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_17
    iget-object v4, v7, LX/MuL;->A01:LX/OXh;

    iget-object v3, v7, LX/MuL;->A05:LX/OJR;

    iget-object v2, v7, LX/MuL;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ltz v5, :cond_32

    new-instance v0, LX/PO0;

    invoke-direct {v0, v5, v6, v2}, LX/PO0;-><init>(IILjava/lang/String;)V

    invoke-static {v4, v3, v0, v1}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_11

    :pswitch_1f
    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/ViewModel;

    sget-wide v0, LX/MuQ;->A0x:J

    invoke-static {v12}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 v14, 0x0

    const/16 v15, 0x17

    new-instance v10, LX/PG1;

    invoke-direct/range {v10 .. v15}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v10, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_11

    :pswitch_20
    check-cast v13, Ljava/util/List;

    check-cast v11, Ljava/util/Map;

    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nim;

    const/4 v5, 0x0

    iget-object v4, v6, LX/Nim;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-nez v4, :cond_18

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMr;

    invoke-static {v0, v5}, LX/OOz;->A01(LX/OMr;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    new-instance v0, LX/OxD;

    invoke-direct {v0, v2, v11}, LX/OxD;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, v6, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, LX/Mt4;->A0J()LX/PTU;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    :cond_1a
    invoke-virtual {v6, v3}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_21
    check-cast v13, LX/NnX;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v6

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    invoke-direct {v2, v13, v1, v0, v7}, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;-><init>(LX/NnX;Ljava/lang/String;IZ)V

    const/4 v1, 0x3

    new-instance v0, LX/POG;

    invoke-direct {v0, v1, v11, v6, v5}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0}, LX/OAC;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_22
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Nim;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x10

    if-eqz v0, :cond_1b

    const/16 v1, 0xf

    :cond_1b
    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Nim;->A06(LX/Nim;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_23
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Nke;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_32

    const/16 v1, 0x14

    if-eqz v4, :cond_1c

    const/16 v1, 0x13

    :cond_1c
    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Nke;->A05(LX/Nke;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_24
    check-cast v13, Ljava/lang/String;

    check-cast v11, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v13, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nke;

    invoke-virtual {v0, v11, v13}, LX/Nke;->A0U(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_25
    check-cast v13, LX/NnX;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v6

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    invoke-direct {v2, v13, v1, v0, v7}, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;-><init>(LX/NnX;Ljava/lang/String;IZ)V

    const/4 v1, 0x4

    new-instance v0, LX/POG;

    invoke-direct {v0, v1, v11, v6, v5}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0}, LX/OAC;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_26
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Nku;

    iget-object v1, v2, LX/OZd;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1d

    const v0, 0x7f143239

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/No3;->A05:LX/No3;

    :goto_b
    invoke-static {v0, v2, v1}, LX/Nku;->A02(LX/No3;LX/Nku;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1d
    const v0, 0x7f143237

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/No3;->A02:LX/No3;

    goto :goto_b

    :pswitch_27
    check-cast v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v17

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Mt8;

    iget-object v1, v2, LX/Mt8;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    if-nez v0, :cond_1e

    iget-object v0, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1e
    iget-object v0, v2, LX/Mt8;->A01:LX/PTU;

    invoke-static {v0, v1}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_20

    :cond_1f
    const/4 v9, 0x0

    :cond_20
    iget-object v3, v2, LX/Mt8;->A02:LX/OUo;

    iget-boolean v0, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0M:Z

    iget-object v6, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    const-string v4, "suggested"

    move-object v14, v3

    move v15, v9

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/OUo;->A0E(ZLjava/lang/String;ILjava/lang/String;Z)V

    iget-object v5, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v7, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v8, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/OUo;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_21
    iget-object v0, v2, LX/Mt8;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_28
    check-cast v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v11, v13}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Mt8;

    iget-object v1, v2, LX/Mt8;->A03:LX/OVt;

    const-string v0, "topical_result_tile_visible"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v0, v2, LX/Mt8;->A04:LX/OZH;

    iget-object v6, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/OZH;->A07(Ljava/lang/String;)V

    iget-object v2, v2, LX/Mt8;->A02:LX/OUo;

    iget-object v1, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0B:Ljava/lang/String;

    iget-object v7, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, "suggested"

    invoke-virtual/range {v2 .. v9}, LX/OUo;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_11

    :pswitch_29
    check-cast v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Nin;

    iput-object v13, v0, LX/Nin;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v2, v0, LX/Nin;->A07:Z

    goto/16 :goto_11

    :pswitch_2a
    check-cast v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v11}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/Nin;

    iget-object v0, v5, LX/Nin;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v4, v0, v13, v3, v2}, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;FZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v5, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/OAI;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_2b
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Nin;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x17

    if-eqz v0, :cond_22

    const/16 v1, 0x16

    :cond_22
    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Nin;->A07(LX/Nin;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_2c
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Nkf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1b

    if-eqz v0, :cond_23

    const/16 v1, 0x1a

    :cond_23
    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Nkf;->A06(LX/Nkf;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_2d
    check-cast v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v11}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v13, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nkf;

    iget-object v0, v5, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v5}, LX/Nko;->A0O()LX/Npi;

    move-result-object v1

    sget-object v0, LX/Npi;->A03:LX/Npi;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v4, v2, v13, v3, v0}, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;FZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/GUg;

    invoke-direct {v0, v5, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/OAI;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_2e
    check-cast v11, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-static {v13, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Mt7;

    if-eqz v11, :cond_24

    iget-object v0, v11, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_24

    iget-object v14, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    iget-object v15, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    if-eqz v14, :cond_24

    if-eqz v15, :cond_24

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0xb

    new-instance v11, LX/PFh;

    invoke-direct/range {v11 .. v17}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_11

    :cond_24
    iget-object v0, v12, LX/Mt7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_2f
    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v13}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Mu7;

    iget-object v0, v4, LX/Mu7;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWr;

    iget-object v2, v0, LX/OWr;->A02:LX/j43;

    if-eqz v2, :cond_32

    invoke-static {v2, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6X;

    if-eqz v3, :cond_32

    iget-object v1, v3, LX/O6X;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/Mu7;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/Mu7;->A02:LX/OR8;

    iget-object v5, v0, LX/OR8;->A01:LX/PV8;

    iget-object v7, v3, LX/O6X;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/O6X;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/O6X;->A05:Z

    if-eqz v0, :cond_26

    sget-object v0, LX/NsA;->A03:LX/NsA;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v6, "presets"

    move-object v10, v7

    invoke-interface/range {v5 .. v11}, LX/PV8;->Eha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_25
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-lt v11, v0, :cond_32

    iget-object v5, v4, LX/Mu7;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/Mu7;->A0D:Z

    if-eqz v0, :cond_32

    if-eqz v5, :cond_32

    iget-object v0, v4, LX/Mu7;->A06:LX/3F6;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    goto/16 :goto_11

    :cond_26
    sget-object v0, LX/NsA;->A02:LX/NsA;

    goto :goto_c

    :cond_27
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/PG1;

    invoke-direct {v0, v4, v5, v2, v1}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Mu7;->A06:LX/3F6;

    goto/16 :goto_11

    :pswitch_30
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Nio;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_32

    const/16 v1, 0x1f

    if-eqz v0, :cond_28

    const/16 v1, 0x1e

    :cond_28
    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Nio;->A07(LX/Nio;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_31
    invoke-static {v13}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v5

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/MtE;->A0B:Z

    iget-wide v1, v5, LX/MtE;->A02:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v0, v0

    iput-wide v0, v5, LX/MtE;->A01:J

    iget-wide v2, v5, LX/MtE;->A00:J

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/MtE;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v8

    iget-object v4, v5, LX/MtE;->A09:LX/BqS;

    :cond_29
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/OMM;

    invoke-static {v8, v9}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    if-eqz v10, :cond_2c

    iget-wide v15, v5, LX/MtE;->A01:J

    long-to-float v12, v15

    iget-wide v1, v5, LX/MtE;->A02:J

    long-to-float v0, v1

    div-float/2addr v12, v0

    :goto_d
    iget v13, v7, LX/OMM;->A00:F

    iget-object v11, v7, LX/OMM;->A04:LX/j43;

    iget-boolean v0, v7, LX/OMM;->A05:Z

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_2a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaN;

    if-eqz v10, :cond_2b

    const/4 v0, 0x0

    :goto_e
    invoke-static {v1, v0}, LX/OaN;->A09(LX/OaN;Z)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_11

    :cond_2b
    iget-boolean v0, v1, LX/OaN;->A0U:Z

    goto :goto_e

    :cond_2c
    iget-wide v15, v7, LX/OMM;->A03:J

    iget v12, v7, LX/OMM;->A01:F

    goto :goto_d

    :pswitch_32
    invoke-static {v13}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v5

    iget-wide v1, v5, LX/MtE;->A02:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v2, v0

    iput-wide v2, v5, LX/MtE;->A00:J

    iget-wide v0, v5, LX/MtE;->A01:J

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/MtE;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v8

    iget-object v4, v5, LX/MtE;->A09:LX/BqS;

    :cond_2d
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/OMM;

    invoke-static {v8, v9}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    if-eqz v10, :cond_30

    iget-wide v15, v5, LX/MtE;->A00:J

    long-to-float v12, v15

    iget-wide v1, v5, LX/MtE;->A02:J

    long-to-float v0, v1

    div-float/2addr v12, v0

    :goto_f
    iget v13, v7, LX/OMM;->A00:F

    iget-object v11, v7, LX/OMM;->A04:LX/j43;

    iget-boolean v0, v7, LX/OMM;->A05:Z

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v3, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_2e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaN;

    if-eqz v10, :cond_2f

    const/4 v0, 0x0

    :goto_10
    invoke-static {v1, v0}, LX/OaN;->A09(LX/OaN;Z)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_11

    :cond_2f
    iget-boolean v0, v1, LX/OaN;->A0U:Z

    goto :goto_10

    :cond_30
    iget-wide v15, v7, LX/OMM;->A03:J

    iget v12, v7, LX/OMM;->A01:F

    goto :goto_f

    :pswitch_33
    invoke-static {v13, v11, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nkn;

    invoke-static {v5}, LX/Nkn;->A06(LX/Nkn;)V

    iget-object v4, v5, LX/Nkn;->A01:LX/Mu8;

    const/4 v3, 0x0

    if-nez v4, :cond_31

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/PNK;

    invoke-direct {v0, v1, v11, v5, v13}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0}, LX/Mu8;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_32
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_12
    return-object v14

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse unified response payload"

    const-string v0, "MetaAiVoiceUnifiedResponseHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
