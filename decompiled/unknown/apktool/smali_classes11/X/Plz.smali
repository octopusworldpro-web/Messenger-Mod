.class public final LX/Plz;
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

    iput p2, p0, LX/Plz;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/meta/mfa/SignPayloadCallback;

    const-string v6, "onPayloadSignedFail(Lcom/meta/mfa/MfaCredentialError;)V"

    const-string v5, "onPayloadSignedFail"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/meta/mfa/ListAttestKeysCallback;

    const-string v6, "onAttestKeysListedFail(Lcom/meta/mfa/MfaCredentialError;)V"

    const-string v5, "onAttestKeysListedFail"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/meta/mfa/GetKeyCallback;

    const-string v6, "onCredentialsFetchedFail(Lcom/meta/mfa/MfaCredentialError;)V"

    const-string v5, "onCredentialsFetchedFail"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/2Zw;

    const-string v6, "update(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "update"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;

    const-string v6, "write(Lcom/facebook/common/memory/PooledByteBuffer;)Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFile;"

    const-string v5, "write"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/AsV;

    const-string v6, "provideGridLayoutInputItem(I)Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;"

    const-string v5, "provideGridLayoutInputItem"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/OPt;

    const-string v6, "scanWithSharedDetector(Landroid/net/Uri;)Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector$ScanResult;"

    const-string v5, "scanWithSharedDetector"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/UMj;

    const-string v6, "onSettingUpdated(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V"

    const-string v5, "onSettingUpdated"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/QYi;

    const-string v6, "onSettingUpdated(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V"

    const-string v5, "onSettingUpdated"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/Q63;

    const-string v6, "setComponent(Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumContributionsViewState;)V"

    const-string v5, "setComponent"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/SZh;

    const-string v6, "canHold(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z"

    const-string v5, "canHold"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/Q25;

    const-string v6, "update(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;)V"

    const-string v5, "update"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/Qvi;

    const-string v6, "send(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListEvent;)V"

    const-string v5, "send"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/RN8;

    const-string v6, "encode(Ljava/util/List;)Ljava/lang/String;"

    const-string v5, "encode"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/RN8;

    const-string v6, "decode(Ljava/lang/String;)Ljava/util/List;"

    const-string v5, "decode"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/A7O;

    const-string v6, "setHdButtonStickyToggleState(Z)V"

    const-string v5, "setHdButtonStickyToggleState"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    const-string v6, "release(Ljava/util/Collection;)V"

    const-string v5, "release"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/Q61;

    const-string v6, "toggleListDraftMember(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)V"

    const-string v5, "toggleListDraftMember"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/Q25;

    const-string v6, "openListEditorForEdit-pLcilzQ(Ljava/lang/String;)V"

    const-string v5, "openListEditorForEdit"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/Q25;

    const-string v6, "deselectList-pLcilzQ(Ljava/lang/String;)V"

    const-string v5, "deselectList"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/Q25;

    const-string v6, "selectList-pLcilzQ(Ljava/lang/String;)V"

    const-string v5, "selectList"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/Q25;

    const-string v6, "onListManagerQueryChanged(Ljava/lang/String;)V"

    const-string v5, "onListManagerQueryChanged"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/Q61;

    const-string v6, "editMedia(Landroid/net/Uri;)V"

    const-string v5, "editMedia"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/Q25;

    const-string v6, "removeMedia(Landroid/net/Uri;)V"

    const-string v5, "removeMedia"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/Q25;

    const-string v6, "updateDraftText(Ljava/lang/String;)V"

    const-string v5, "updateDraftText"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/Q25;

    const-string v6, "onQueryChanged(Ljava/lang/String;)V"

    const-string v5, "onQueryChanged"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/Q25;

    const-string v6, "onListManagerScrolled(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListAnchor;)V"

    const-string v5, "onListManagerScrolled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/Q25;

    const-string v6, "deselect(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)V"

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/Q61;

    const-string v6, "select(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)V"

    const-string v5, "select"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/Q25;

    const-string v6, "canHoldInList(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z"

    const-string v5, "canHoldInList"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/Q25;

    const-string v6, "updateListDraftName(Ljava/lang/String;)V"

    const-string v5, "updateListDraftName"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/Q25;

    const-string v6, "updateListDraftEmoji-gq9mn4U(Ljava/lang/String;)V"

    const-string v5, "updateListDraftEmoji"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/Q61;

    const-string v6, "showMediaUnavailableMessage(I)V"

    const-string v5, "showMediaUnavailableMessage"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/Q61;

    const-string v6, "showDropReasons(Ljava/util/List;)V"

    const-string v5, "showDropReasons"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/Q61;

    const-string v6, "applyMediaEdit(Lcom/facebook/messaging/sendtomany/mediaeditor/SendToManyMediaEdit;)V"

    const-string v5, "applyMediaEdit"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/RUU;

    const-string v6, "show(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySendResult;)V"

    const-string v5, "show"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/QwO;

    const-string v6, "onCoverChanged(Z)V"

    const-string v5, "onCoverChanged"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/Q68;

    const-string v6, "announceResults(I)V"

    const-string v5, "announceResults"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/RFl;

    const-string v6, "withSenderName(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;"

    const-string v5, "withSenderName"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/PxP;

    const-string v6, "onAsyncEglBaseReuseObserved(Z)V"

    const-string v5, "onAsyncEglBaseReuseObserved"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/PrO;

    const-string v6, "getRoundedCornerRadius(I)I"

    const-string v5, "getRoundedCornerRadius"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/6JQ;

    const-string v6, "isOnZeroRatedPhotoMeteredData(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const-string v5, "isOnZeroRatedPhotoMeteredData"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/Q5w;

    const-string v6, "closeSendToManyFlow(Z)V"

    const-string v5, "closeSendToManyFlow"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/Q5w;

    const-string v6, "openCreatedOpenChat$fbandroid_java_com_facebook_messaging_omnipicker_omnipicker(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V"

    const-string v5, "openCreatedOpenChat"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    const-string v6, "onJoinFailure(Lcom/facebook/messaging/groups/invitelink/join/model/InviteLinkJoinResult;)V"

    const-string v5, "onJoinFailure"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    const-string v6, "onJoinSuccess(Ljava/lang/String;)V"

    const-string v5, "onJoinSuccess"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/KMS;

    const-string v6, "selectMessageResult(Lcom/facebook/messaging/aibot/threading/search/data/MessageSearchResultItem;)Lkotlin/jvm/functions/Function0;"

    const-string v5, "selectMessageResult"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/Qq5;

    const-string v6, "onFirstThumbnailLoaded(I)V"

    const-string v5, "onFirstThumbnailLoaded"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/Qq5;

    const-string v6, "onPreviewVisible(I)V"

    const-string v5, "onPreviewVisible"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/6jW;

    const-string v6, "isChildEquivalent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z"

    const-string v5, "isChildEquivalent"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/6jW;

    const-string v6, "isSameID(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z"

    const-string v5, "isSameID"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/596;

    const-string v6, "wasOnScreenBefore(Landroid/view/View;)Z"

    const-string v5, "wasOnScreenBefore"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/596;

    const-string v6, "windowsToDescribe(Ljava/util/List;)Ljava/util/List;"

    const-string v5, "windowsToDescribe"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_18
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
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

.method public static A00(Ljava/lang/Object;LX/faz;)V
    .locals 1

    check-cast p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    invoke-static {p0, v0}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    iget v0, v7, LX/Plz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/A7O;->A00(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Qq5;

    iget-object v2, v0, LX/Qq5;->A00:LX/fag;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;

    invoke-direct {v0, v4, v4, v1, v4}, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string v6, "impression"

    const-string v7, "collapsed"

    const-string v8, "collapsed_composer"

    new-instance v3, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    move-object v5, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v10}, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_2
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Qq5;

    iget-object v3, v0, LX/Qq5;->A00:LX/fag;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A08(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;Z)V

    invoke-virtual {v5, v12}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2Q(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    check-cast v12, LX/QkD;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-static {v5, v0}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A08(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;Z)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v4, v1, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v3, :cond_4

    const-string v0, "error_server"

    :goto_1
    invoke-virtual {v5, v0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2P(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0B9;->A1Z()V

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_1

    const/4 v0, 0x6

    if-eq v4, v0, :cond_1

    const v0, 0x7f141d35

    :goto_2
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/SZF;->Gc5(I)V

    :cond_1
    :goto_3
    iget-object v0, v5, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f141d67

    goto :goto_2

    :cond_3
    const v0, 0x7f141d3c

    goto :goto_2

    :cond_4
    const/16 v0, 0x4cf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "error_connection"

    goto :goto_1

    :pswitch_5
    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    iget-object v2, v1, LX/Q5w;->A09:LX/2Vy;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/2Vy;->A0J()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/2Vy;->A0G(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v0, v0, LX/2W3;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2Vy;->A0H(Ljava/lang/String;)V

    sget-object v4, LX/QnV;->A05:LX/QnV;

    iget-object v0, v1, LX/Q5w;->A0J:LX/2W2;

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    sget-object v3, LX/Qm6;->A04:LX/Qm6;

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v6, v5

    invoke-virtual/range {v2 .. v9}, LX/2Vy;->A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_7
    const/4 v0, 0x1

    invoke-static {v12, v1, v0}, LX/Q5w;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v1, LX/Q5w;->A0F:LX/SZg;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZg;->FdW()V

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZg;->Add()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/PxP;

    iget-object v0, v0, LX/PxP;->A0G:LX/Qs8;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Qs8;->A02:LX/RBW;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/RBW;->A00:LX/8wc;

    if-eqz v1, :cond_9

    const-string v0, "async_render_init_reused_egl_base"

    invoke-interface {v1, v0, v3}, LX/5oF;->Em8(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_9
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q68;

    iget-object v2, v0, LX/Q68;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/Q68;->A0A:LX/Qy9;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Qy9;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/QwO;

    if-nez v2, :cond_a

    iget-boolean v0, v1, LX/QwO;->A08:Z

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iput-boolean v2, v1, LX/QwO;->A08:Z

    iget-object v0, v1, LX/QwO;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, LX/ST7;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUU;

    invoke-virtual {v0, v12}, LX/RUU;->A03(LX/ST7;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/STG;

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    instance-of v0, v12, LX/Rrj;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v3

    check-cast v12, LX/Rrj;

    iget-object v4, v12, LX/Rrj;->A00:Landroid/net/Uri;

    iget-object v7, v12, LX/Rrj;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4, v7}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, -0x1

    :cond_c
    invoke-virtual {v5}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v6, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    new-instance v4, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    invoke-direct {v4, v0, v7}, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;-><init>(Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/16 v0, 0x1d

    new-instance v1, LX/Shz;

    invoke-direct {v1, v4, v6, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/R24;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v3}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Q25;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    filled-new-array {v2, v1}, [Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    filled-new-array {v2, v1}, [Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_c

    :cond_d
    sget-object v0, LX/Rrk;->A00:LX/Rrk;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/Q61;->A0C(LX/Q61;)V

    goto/16 :goto_0

    :cond_e
    if-eqz v12, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v12, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STF;

    instance-of v0, v1, LX/Rre;

    if-eqz v0, :cond_f

    check-cast v1, LX/Rre;

    iget v3, v1, LX/Rre;->A00:I

    const v2, 0x7f1201dc

    const/4 v1, 0x2

    new-instance v0, LX/VRk;

    invoke-direct {v0, v2, v3, v1}, LX/VRk;-><init>(III)V

    invoke-static {v4, v0}, LX/Q61;->A0G(LX/Q61;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_f
    sget-object v0, LX/Rri;->A00:LX/Rri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/Q61;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e1y;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/eVf;

    invoke-direct {v1, v0}, LX/eVf;-><init>(I)V

    const-string v0, "send_to_many"

    invoke-virtual {v3, v2, v1, v0}, LX/e1y;->A03(Landroid/content/Context;LX/fKF;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    sget-object v0, LX/Rrg;->A00:LX/Rrg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/Q61;->A0X:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1448a9

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f1448a8

    const v0, 0x7f1406ce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/RYf;->A00:LX/RYf;

    invoke-static {v0, v2, v5}, LX/PlM;->A1I(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Z)V

    goto :goto_5

    :cond_11
    sget-object v0, LX/Rrh;->A00:LX/Rrh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/Q61;->A0a:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "send_to_many"

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f145eab

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145eaa

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/RYg;->A00:LX/RYg;

    invoke-static {v0, v1, v5}, LX/PlM;->A1I(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Z)V

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    const-string v3, "fromModule"

    invoke-static {v3, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "messenger_video_format_not_supported_dialog"

    invoke-virtual {v1, v2, v0, v7}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    invoke-virtual {v1, v3, v8}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v2, v0}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    sget-object v0, LX/Rrf;->A00:LX/Rrf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v4}, LX/Q61;->A0C(LX/Q61;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    const v2, 0x7f1201dd

    const/4 v1, 0x2

    new-instance v0, LX/VRk;

    invoke-direct {v0, v2, v4, v1}, LX/VRk;-><init>(III)V

    invoke-static {v3, v0}, LX/Q61;->A0G(LX/Q61;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    iget-object v6, v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    invoke-static {v6, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v3, v0, LX/Q25;->A02:LX/Qvy;

    iget-object v0, v3, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v2, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    iget-object v9, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    iget-object v10, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    iget-object v7, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    new-instance v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/R1w;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_f
    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v3, v0, LX/Q25;->A02:LX/Qvy;

    iget-object v0, v3, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v2, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    iget-object v14, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    iget-object v15, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    iget-object v11, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    new-instance v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-direct/range {v8 .. v15}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v8}, LX/R1w;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_10
    check-cast v12, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    invoke-static {v4}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v0, v0, LX/RRD;->A05:LX/SYP;

    invoke-interface {v0}, LX/SYP;->D7p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v4}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v5

    invoke-virtual {v5}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/YYe;

    invoke-direct {v0, v4, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Q61;->A0G(LX/Q61;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_13
    iget-object v2, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A08:Ljava/util/Set;

    invoke-virtual {v12}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    iget-object v0, v5, LX/Q25;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_19

    iget-object v1, v5, LX/Q25;->A06:LX/QuM;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/QuM;->A00:LX/QwD;

    iget-object v0, v0, LX/QwD;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/QuM;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v3, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v12, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    iget v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v2, v1, v3, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    :goto_7
    invoke-static {v7, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v5}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A00(Ljava/util/Iterator;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_19
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1a
    if-nez v9, :cond_0

    invoke-static {v4}, LX/Q61;->A0A(LX/Q61;)V

    iget-object v1, v4, LX/Q61;->A0f:LX/RBd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RBd;->A01:Z

    invoke-static {v4}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Q25;->A0B(Ljava/lang/String;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/Q61;->A0e:LX/RJe;

    invoke-virtual {v0, v1}, LX/RJe;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Q25;

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-virtual {v12}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v3}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, LX/UPb;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v0, v0, LX/Q25;->A09:LX/QxT;

    invoke-virtual {v0, v12}, LX/QxT;->A01(LX/UPb;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    invoke-virtual {v0, v12}, LX/Q25;->A0B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Q25;

    invoke-virtual {v1}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v6

    const/16 v13, 0x1ffd

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v5 .. v18}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v1}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    goto/16 :goto_0

    :pswitch_15
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/Q25;

    invoke-virtual {v5}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    const/16 v1, 0x44

    new-instance v0, LX/PNs;

    invoke-direct {v0, v12, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/R24;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v5}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    :cond_1d
    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Q25;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_9
    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    filled-new-array {v2, v1}, [Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_c

    :cond_1f
    const/4 v2, 0x0

    goto :goto_9

    :cond_20
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_16
    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v3, LX/Q61;->A0H:LX/3F6;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_0

    :cond_24
    iget-object v1, v3, LX/Q61;->A07:LX/Qqw;

    if-nez v1, :cond_25

    const-string v0, "mediaEditor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, v1, LX/Qqw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Qqw;->A01:LX/RHr;

    invoke-virtual {v0, v2}, LX/RHr;->A00(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v1, v0, LX/Q25;->A00:Landroidx/lifecycle/SavedStateHandle;

    const/16 v0, 0x240

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    iget-object v4, v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    invoke-static {v4, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v5, v0, LX/Q25;->A06:LX/QuM;

    iget-object v0, v5, LX/QuM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRD;

    iget-object v0, v1, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_26
    iget-object v1, v1, LX/RRD;->A08:Ljava/util/Set;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/QuM;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v5, LX/QuM;->A00:LX/QwD;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v5, v2, v1}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v4, v0}, LX/QwD;->A00(Ljava/lang/String;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    iget-object v6, v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v5, v0, LX/Q25;->A06:LX/QuM;

    iget-object v0, v5, LX/QuM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRD;

    iget-object v4, v7, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v2, 0x0

    iget-object v1, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    iget v0, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    :cond_27
    iget-object v11, v7, LX/RRD;->A03:LX/STD;

    instance-of v0, v11, LX/RrU;

    const/4 v8, 0x0

    if-eqz v0, :cond_2a

    move-object v0, v11

    check-cast v0, LX/RrU;

    iget-object v0, v0, LX/RrU;->A00:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/RL7;

    iget-object v0, v0, LX/RL7;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v8, v1

    :cond_29
    check-cast v8, LX/RL7;

    :cond_2a
    invoke-static {v4, v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v10

    iget-object v12, v7, LX/RRD;->A05:LX/SYP;

    iget-boolean v15, v7, LX/RRD;->A0C:Z

    iget-object v13, v7, LX/RRD;->A06:Ljava/lang/String;

    iget v14, v7, LX/RRD;->A00:I

    new-instance v9, LX/RRD;

    invoke-direct/range {v9 .. v15}, LX/RRD;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/STD;LX/SYP;Ljava/lang/String;IZ)V

    iget-object v1, v9, LX/RRD;->A07:Ljava/util/Set;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v0, v6}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v8, :cond_2d

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/RL7;->A00(LX/RL7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RrL;

    iget-object v0, v0, LX/RrL;->A01:LX/QxA;

    iget-object v0, v0, LX/QxA;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_2c
    invoke-virtual {v3, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04(Ljava/util/Set;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-result-object v3

    :cond_2d
    iget-object v0, v5, LX/QuM;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v1

    :goto_c
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    iget-object v1, v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    invoke-virtual {v0, v1}, LX/Q25;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    iget-object v1, v12, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    invoke-virtual {v0, v1}, LX/Q25;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    invoke-virtual {v0, v12}, LX/Q25;->A0B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v12, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Q61;

    invoke-static {v2}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v0, v0, LX/RRD;->A05:LX/SYP;

    invoke-interface {v0}, LX/SYP;->D7p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v2}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v11, 0x0

    :cond_2f
    invoke-static {v2}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v8, v0, LX/Q25;->A02:LX/Qvy;

    iget-object v0, v8, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v3, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_38

    iget-object v7, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v8, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v14, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    iget-object v4, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    iget-object v15, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03:Ljava/lang/String;

    iget-object v13, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    new-instance v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_d
    invoke-static {v3, v12}, LX/R1w;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/Rqx;->A00:LX/Rqx;

    :goto_e
    sget-object v0, LX/Rqx;->A00:LX/Rqx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v11, :cond_0

    invoke-static {v2}, LX/Q61;->A0A(LX/Q61;)V

    iget-object v1, v2, LX/Q61;->A0f:LX/RBd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RBd;->A01:Z

    invoke-static {v2}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Q25;->A0B(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, v8, LX/Qvy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v12, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v8, LX/Qvy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    invoke-virtual {v12}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v1, v0, v6, v10}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_31
    invoke-static {v12, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00(Ljava/util/List;)I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v4, :cond_33

    invoke-virtual {v5}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_10
    if-le v1, v0, :cond_33

    new-instance v3, LX/Rqv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/Rqv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_32
    const/4 v0, 0x0

    goto :goto_10

    :cond_33
    iget-object v6, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    move-object/from16 v18, v0

    if-nez v0, :cond_34

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_34
    invoke-static {v0, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    invoke-static {v12, v6}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_11
    iget-object v1, v8, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    iget-object v14, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget-object v15, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03:Ljava/lang/String;

    iget-object v13, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    new-instance v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v4}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A00(Ljava/util/Iterator;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    invoke-virtual {v12}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_11

    :cond_38
    sget-object v3, LX/Rqw;->A00:LX/Rqw;

    goto/16 :goto_e

    :cond_39
    sget-object v0, LX/Rqw;->A00:LX/Rqw;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/Rqv;

    if-eqz v0, :cond_5a

    const/16 v1, 0x12

    new-instance v0, LX/YYe;

    invoke-direct {v0, v3, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Q61;->A0G(LX/Q61;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v12, Ljava/util/Collection;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SE3;

    invoke-direct {v0, v2, v12}, LX/SE3;-><init>(Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v12, LX/ST6;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvi;

    invoke-virtual {v0, v12}, LX/Qvi;->A00(LX/ST6;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v12, v7}, LX/Plz;->A00(Ljava/lang/Object;LX/faz;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v12, v7}, LX/Plz;->A00(Ljava/lang/Object;LX/faz;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v12, v7}, LX/Plz;->A00(Ljava/lang/Object;LX/faz;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v12, v7}, LX/Plz;->A00(Ljava/lang/Object;LX/faz;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v12, LX/ST6;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvi;

    invoke-virtual {v0, v12}, LX/Qvi;->A00(LX/ST6;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v12, v7}, LX/Plz;->A00(Ljava/lang/Object;LX/faz;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v12, LX/QyI;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q63;

    invoke-virtual {v0, v12}, LX/Q63;->A1q(LX/QyI;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v12, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QYi;

    iput-object v12, v1, LX/QYi;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    iget-object v0, v12, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/QYi;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    iget-object v0, v1, LX/QYi;->A02:LX/R9z;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/QYi;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    if-nez v2, :cond_3a

    const-string v0, "reachabilitySetting"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v1, v0, LX/R9z;->A00:LX/QYk;

    iget-object v0, v1, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    invoke-static {v2, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A00(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    move-result-object v0

    iput-object v0, v1, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    goto/16 :goto_0

    :pswitch_28
    check-cast v12, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UMj;

    iget-object v0, v12, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/UMj;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/UMj;->A07:LX/Q21;

    iput-object v1, v0, LX/Q21;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/UMj;->A0D:LX/j4H;

    iget-object v0, v2, LX/UMj;->A06:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;->A03:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/UMj;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/UMj;->A05:LX/RRf;

    invoke-virtual {v0, v12}, LX/RRf;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)LX/Qth;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/UMj;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKZ;

    invoke-virtual {v0, v12}, LX/RKZ;->A01(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v12}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v12, Lcom/meta/mfa/MfaCredentialError;

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/GetKeyCallback;

    invoke-interface {v0, v12}, Lcom/meta/mfa/GetKeyCallback;->F3v(Lcom/meta/mfa/MfaCredentialError;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v12, Lcom/meta/mfa/MfaCredentialError;

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/ListAttestKeysCallback;

    invoke-interface {v0, v12}, Lcom/meta/mfa/ListAttestKeysCallback;->Eun(Lcom/meta/mfa/MfaCredentialError;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v12, Lcom/meta/mfa/MfaCredentialError;

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/SignPayloadCallback;

    invoke-interface {v0, v12}, Lcom/meta/mfa/SignPayloadCallback;->FS8(Lcom/meta/mfa/MfaCredentialError;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v12, LX/2kv;

    const/4 v0, 0x0

    if-nez v12, :cond_3b

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v0, v12, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jT;

    iget-object v1, v0, LX/6jT;->A05:Ljava/lang/Object;

    iget-object v0, v12, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jT;

    iget-object v0, v0, LX/6jT;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1e

    :pswitch_2e
    check-cast v12, LX/4R6;

    const/4 v0, 0x0

    if-nez v12, :cond_3c

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v1, v12, LX/4R6;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3d

    move-object v0, v1

    check-cast v0, LX/6jT;

    iget-object v1, v12, LX/4R6;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3d

    check-cast v1, LX/6jT;

    invoke-static {v0, v1}, LX/6jj;->A00(LX/6jT;LX/6jT;)Z

    move-result v0

    goto/16 :goto_1e

    :cond_3d
    const/16 v0, 0x28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2f
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    :try_start_1
    invoke-static {v12}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "v"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_4c

    const-string v0, "lists"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_4c

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3e
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_49

    const-string v0, "id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_4b

    const-string v0, "emoji"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/RN8;->A02:LX/2wd;

    invoke-virtual {v0, v9}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, LX/RN8;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    if-eqz v0, :cond_3f

    iget-object v9, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    if-nez v9, :cond_40

    :cond_3f
    const-string v9, "\ud83d\udc4b"

    :cond_40
    :goto_13
    const-string v0, "members"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_41
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_41

    const-string v0, "kind"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "person"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_42

    const-string v0, "user_key"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_42
    const-string v0, "group"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "thread_key"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    move-result-object v5

    if-eqz v5, :cond_41

    const-string v1, "server_thread_fbid"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    move-result-object v7

    :cond_43
    new-instance v1, LX/RrY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/RrY;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iput-object v7, v1, LX/RrY;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    goto :goto_16

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_15
    instance-of v1, v5, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_44

    move-object v5, v0

    :cond_44
    check-cast v5, Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_41

    invoke-static {v5}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v1, LX/RrX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RrX;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "name"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_46
    const/4 v1, 0x0

    if-eqz v6, :cond_47

    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    :goto_17
    const-string v0, "created_ms"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/SaJ;

    invoke-interface {v0}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_47
    move-object v7, v1

    goto :goto_17

    :cond_48
    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_13

    :cond_49
    const/4 v6, 0x0

    goto :goto_19

    :cond_4a
    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/Qxx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/Qxx;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/Qxx;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/Qxx;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/Qxx;->A02:Ljava/lang/String;

    iput-wide v3, v6, LX/Qxx;->A00:J

    iput-object v5, v6, LX/Qxx;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4b
    :goto_19
    if-eqz v6, :cond_3e

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :catch_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_4c
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_30
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v5, "lists"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "v"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Qxx;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v7, LX/Qxx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/Qxx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v7, LX/Qxx;->A04:Ljava/lang/String;

    if-nez v1, :cond_4d

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4d
    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "emoji"

    iget-object v0, v7, LX/Qxx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, "created_ms"

    iget-wide v0, v7, LX/Qxx;->A00:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v7, LX/Qxx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/SaJ;

    instance-of v0, v9, LX/RrX;

    const-string v2, "kind"

    if-eqz v0, :cond_4f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "person"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    check-cast v9, LX/RrX;

    iget-object v0, v9, LX/RrX;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_4e
    :goto_1c
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4f
    instance-of v0, v9, LX/RrY;

    if-eqz v0, :cond_51

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "group"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    check-cast v9, LX/RrY;

    iget-object v0, v9, LX/RrY;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v0, v9, LX/RrY;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "server_thread_fbid"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1c

    :cond_50
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "members"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_51
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_52
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v12, Landroid/net/Uri;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x47c3

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;

    if-eqz v0, :cond_53

    invoke-interface {v0, v12}, Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;->GCm(Landroid/net/Uri;)LX/acz;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    check-cast v12, Ljava/util/List;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/596;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, LX/596;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_55
    return-object v11

    :pswitch_33
    check-cast v12, Landroid/view/View;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/596;

    invoke-virtual {v0, v12}, LX/596;->A00(Landroid/view/View;)Z

    move-result v0

    goto :goto_1e

    :pswitch_34
    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/SOv;

    invoke-direct {v0, v12, v2, v1}, LX/SOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_35
    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JQ;

    invoke-static {v12, v0}, LX/6JQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z

    move-result v0

    goto :goto_1e

    :pswitch_36
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0, v1}, LX/PrO;->A01(LX/PrO;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RFl;

    invoke-static {v0, v12}, LX/RFl;->A00(LX/RFl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v12, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v0, v0, LX/Q25;->A0A:LX/SZh;

    invoke-interface {v0, v12}, LX/SZh;->AZX(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z

    move-result v0

    goto :goto_1e

    :pswitch_39
    check-cast v12, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZh;

    invoke-interface {v0, v12}, LX/SZh;->AZX(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z

    move-result v0

    goto :goto_1e

    :pswitch_3a
    check-cast v12, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZh;

    invoke-interface {v0, v12}, LX/SZh;->AZX(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z

    move-result v0

    goto :goto_1e

    :pswitch_3b
    check-cast v12, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZh;

    invoke-interface {v0, v12}, LX/SZh;->AZX(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z

    move-result v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/AsV;

    iget-object v0, v0, LX/AsV;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v12, LX/2gm;

    invoke-static {v12, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;

    new-instance v2, LX/2gr;

    invoke-direct {v2, v12}, LX/2gr;-><init>(LX/2gm;)V

    :try_start_3
    invoke-static {v2}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    sget-object v0, LX/34w;->A07:LX/34c;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const-string v5, "image/jpeg"

    const-string v2, ".jpg"

    :goto_1f
    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Psi;

    const-string v0, "ai_meme_send"

    invoke-virtual {v1, v0, v2}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_57

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/BLG;

    invoke-direct {v0, v1}, LX/BLG;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_56
    sget-object v0, LX/34w;->A08:LX/34c;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v5, "image/png"

    const-string v2, ".png"

    goto :goto_1f

    :cond_57
    :try_start_4
    new-instance v3, LX/2gr;

    invoke-direct {v3, v12}, LX/2gr;-><init>(LX/2gm;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v3, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/S0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S0o;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/S0o;->A00:Ljava/lang/String;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/BLG;

    invoke-direct {v0, v1}, LX/BLG;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_58
    sget-object v0, LX/S0p;->A00:LX/S0p;

    return-object v0

    :catchall_5
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_7
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw v0

    :cond_59
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_33
        :pswitch_2d
        :pswitch_2e
        :pswitch_1
        :pswitch_2
        :pswitch_34
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_35
        :pswitch_36
        :pswitch_7
        :pswitch_37
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_38
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_39
        :pswitch_21
        :pswitch_3a
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3b
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_31
        :pswitch_3c
        :pswitch_3d
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
