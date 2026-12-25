.class public final LX/fdY;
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

    iput p2, p0, LX/fdY;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/hdx;

    const-string/jumbo v6, "withoutNames(Lcom/meta/viewhierarchy/compose/ComposeHierarchyDumper$ComposeLayoutInfo;)Lcom/meta/viewhierarchy/compose/ComposeHierarchyDumper$ComposeLayoutInfo;"

    const-string/jumbo v5, "withoutNames"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/hYb;

    const-string v6, "ancestorOf(Lcom/meta/viewhierarchy/compose/ComposeInspectionTables$TableNode;)Lcom/meta/viewhierarchy/compose/ComposeInspectionTables$TableNode;"

    const-string v5, "ancestorOf"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/hbm;

    const-string/jumbo v6, "rank(Ljava/lang/String;)I"

    const-string/jumbo v5, "rank"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/hcM;

    const-string v6, "handleMapTap-jo-Fl9I(J)Z"

    const-string v5, "handleMapTap"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/hcM;

    const-string/jumbo v6, "onCarouselPageChanged(Ljava/lang/String;)V"

    const-string/jumbo v5, "onCarouselPageChanged"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/hb2;

    const-string v6, "clean(Ljava/lang/String;)Lcom/facebook/xccu/businesslogic/CleanResult;"

    const-string v5, "clean"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/fgs;

    const/16 v0, 0x29

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "onIsShownAggregated"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/fh2;

    const/16 v0, 0x29

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "onIsShownAggregated"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/hz7;

    const-string/jumbo v6, "onCaptureFail(Ljava/lang/Exception;)V"

    const-string/jumbo v5, "onCaptureFail"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/hz7;

    const-string/jumbo v6, "onCaptureSuccess(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V"

    const-string/jumbo v5, "onCaptureSuccess"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/hz7;

    const-string/jumbo v6, "onMotionFeedback(Lcom/facebook/smartcapture/progress/SelfieMotionFeedback;)V"

    const-string/jumbo v5, "onMotionFeedback"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v6, "onStatusFullyVisible(Lcom/facebook/presence/api/model/Note;)V"

    const-string/jumbo v5, "onStatusFullyVisible"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/hxa;

    const-string v6, "logVoiceFailedBannerImpression(J)V"

    const-string v5, "logVoiceFailedBannerImpression"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/hxa;

    const-string/jumbo v6, "recordVoiceAgain$fbandroid_java_com_facebook_presence_status_viewer_viewer(J)V"

    const-string/jumbo v5, "recordVoiceAgain"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/hxa;

    const-string v6, "handleElementLongClicked(Lcom/facebook/presence/status/data/model/StatusElementModel;)V"

    const-string v5, "handleElementLongClicked"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/hxa;

    const-string v6, "handleElementClicked(Lcom/facebook/presence/status/data/model/StatusElementModel;)V"

    const-string v5, "handleElementClicked"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/hxa;

    const-string v6, "handleFocusedStatusPayloadChanged(Lcom/facebook/presence/status/data/selfstatuses/model/StatusItem;)V"

    const-string v5, "handleFocusedStatusPayloadChanged"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v6, "handleStatusAvatarClick(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;)V"

    const-string v5, "handleStatusAvatarClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v6, "handleStatusFullImpression(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;)V"

    const-string v5, "handleStatusFullImpression"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v6, "handleMoreClick(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;)V"

    const-string v5, "handleMoreClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v6, "handleStatusViewerContentAction$fbandroid_java_com_facebook_presence_status_viewer_viewer(Lcom/facebook/presence/status/viewer/uimodel/StatusViewerContentAction;)V"

    const-string v5, "handleStatusViewerContentAction"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/ftL;

    const-string/jumbo v6, "onLegacyCloseFriendsAudienceResult(Landroid/os/Bundle;)V"

    const-string/jumbo v5, "onLegacyCloseFriendsAudienceResult"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/hdv;

    const-string v6, "isSubstringScript(I)Z"

    const-string v5, "isSubstringScript"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/hdv;

    const-string v6, "isKhmer(I)Z"

    const-string v5, "isKhmer"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/hdv;

    const-string v6, "isThai(I)Z"

    const-string v5, "isThai"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/hdv;

    const-string v6, "isHangulSyllable(I)Z"

    const-string v5, "isHangulSyllable"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/hdv;

    const-string v6, "isArabic(I)Z"

    const-string v5, "isArabic"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/hdv;

    const-string v6, "isHangul(I)Z"

    const-string v5, "isHangul"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const-string/jumbo v6, "onShareWithAudienceSelected(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V"

    const-string/jumbo v5, "onShareWithAudienceSelected"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const-string/jumbo v6, "onHScrollAudienceSelected(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V"

    const-string/jumbo v5, "onHScrollAudienceSelected"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/h7f;

    const-string/jumbo v6, "settle(Lcom/facebook/payments/dcp/xapp/billingclient/interfaces/DcpBillingResult;)V"

    const-string/jumbo v5, "settle"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/hwS;

    const-string v6, "canonicalName(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "canonicalName"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/hu4;

    const-string v6, "canonicalNameForWrite$fbandroid_libraries_pando_graphql_pando_graphql(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "canonicalNameForWrite"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Landroid/view/ViewGroup;

    const-string v6, "getChildAt(I)Landroid/view/View;"

    const-string v5, "getChildAt"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/gwl;

    const-string/jumbo v6, "setDefaultThreadPriority(I)V"

    const-string/jumbo v5, "setDefaultThreadPriority"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/htF;

    const-string/jumbo v6, "reportThrownWrite(Ljava/lang/Throwable;)V"

    const-string/jumbo v5, "reportThrownWrite"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/htF;

    const-string/jumbo v6, "reportRetryDropped(I)V"

    const-string/jumbo v5, "reportRetryDropped"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/htF;

    const-string/jumbo v6, "reportSkippedProgress(I)V"

    const-string/jumbo v5, "reportSkippedProgress"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/hvP;

    const-string v6, "invalidateStem(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownFiles$Ref;)V"

    const-string v5, "invalidateStem"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/hvP;

    const-string v6, "evictDamagedEntry(Ljava/lang/String;)V"

    const-string v5, "evictDamagedEntry"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/hOE;

    const-string v6, "decodeToPasskeyVdData(Ljava/lang/String;)Lcom/facebook/messaging/encryptedbackups/passkey/util/EbPasskeyVirtualDeviceData;"

    const-string v5, "decodeToPasskeyVdData"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/gw4;

    const-string v6, "configureKeySpec(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V"

    const-string v5, "configureKeySpec"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/gw1;

    const-string v6, "logError(Ljava/lang/Throwable;)V"

    const-string v5, "logError"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/hID;

    const-string v6, "defaultTypeface(Lcom/bloks/stdlib/common/svg/SvgFont;)Landroid/graphics/Typeface;"

    const-string v5, "defaultTypeface"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/fdx;

    const-string/jumbo v6, "report(Lcom/bloks/foa/screen/tracker/NavigationEvent;)V"

    const-string/jumbo v5, "report"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/hYo;

    const-string v6, "hasCredentialType(Ljava/lang/String;)Z"

    const-string v5, "hasCredentialType"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/h5B;

    const-string v6, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "addFilter"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/fmD;

    const-string/jumbo v6, "tryShowContextMenu-k-4lQ0M(J)V"

    const-string/jumbo v5, "tryShowContextMenu"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/h96;

    const-string/jumbo v6, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const-string/jumbo v5, "process"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/fmN;

    const-string/jumbo v6, "onFocusChange(Z)V"

    const-string/jumbo v5, "onFocusChange"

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
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_19
        :pswitch_1a
        :pswitch_15
        :pswitch_1a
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

.method public static A00(LX/h2o;LX/iA3;)I
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/h2o;->A00:Ljava/lang/Float;

    iget-object v0, p1, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/fdY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/hdv;->A0B(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/gnL;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/gnL;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v2, v1, LX/gnL;->A05:Ljava/lang/String;

    const-string v0, "italic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v0, v1, LX/gnL;->A01:I

    invoke-static {v3, v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "AndroidDeviceMotion"

    const-string v0, "Device motion source failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_3
    check-cast v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "SHA-1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "OAEPPadding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto/16 :goto_34

    :pswitch_4
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const v0, -0x467d1e4d

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    goto/16 :goto_34

    :pswitch_5
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/hdv;->A0C(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const v0, 0xac00

    const/4 v9, 0x0

    if-gt v0, v1, :cond_b0

    const v0, 0xd7a4

    goto :goto_0

    :pswitch_7
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xe00

    const/4 v9, 0x0

    if-gt v0, v1, :cond_b0

    const/16 v0, 0xe80

    goto :goto_0

    :pswitch_8
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1780

    const/4 v9, 0x0

    if-gt v0, v1, :cond_b0

    const/16 v0, 0x1800

    :goto_0
    if-ge v1, v0, :cond_b0

    goto/16 :goto_35

    :pswitch_9
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/hdv;->A0C(I)Z

    move-result v0

    if-nez v0, :cond_af

    const/16 v0, 0xe00

    if-gt v0, v1, :cond_0

    const/16 v0, 0xe80

    if-ge v1, v0, :cond_0

    goto/16 :goto_35

    :cond_0
    invoke-static {v1}, LX/hdv;->A0B(I)Z

    move-result v0

    if-nez v0, :cond_af

    const/16 v0, 0x4e00

    if-gt v0, v1, :cond_1

    const v0, 0xa000

    :goto_1
    if-ge v1, v0, :cond_b1

    goto/16 :goto_35

    :cond_1
    const/16 v0, 0x3400

    if-gt v0, v1, :cond_2

    const/16 v0, 0x4dc0

    goto :goto_1

    :cond_2
    const/16 v0, 0x3040

    if-gt v0, v1, :cond_3

    const/16 v0, 0x3100

    goto :goto_1

    :cond_3
    const/16 v0, 0xe80

    if-gt v0, v1, :cond_b1

    const/16 v0, 0xf00

    if-lt v1, v0, :cond_af

    const/16 v0, 0x1780

    if-gt v0, v1, :cond_4

    const/16 v0, 0x1800

    goto :goto_1

    :cond_4
    const/16 v0, 0x1000

    if-gt v0, v1, :cond_b1

    const/16 v0, 0x10a0

    goto :goto_1

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v26, LX/gWh;

    invoke-static/range {v26 .. v26}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    const/16 v0, 0x25

    if-ne v6, v0, :cond_5

    add-int/lit8 v0, v4, 0x2

    if-ge v0, v3, :cond_5

    sget-object v5, LX/h2T;->A03:Ljava/util/Map;

    add-int/lit8 v2, v4, 0x1

    add-int/lit8 v0, v4, 0x3

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_2

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v7, v4, :cond_18

    invoke-static {v9, v7}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v11

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v10

    sget-object v4, LX/h2T;->A04:Ljava/util/Set;

    invoke-static {v4, v11}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v12, 0x27

    if-ne v11, v12, :cond_7

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_c

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v10

    const/16 v4, 0x80

    if-ge v10, v4, :cond_c

    int-to-char v4, v10

    invoke-static {v4}, LX/hb2;->A02(C)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    :goto_4
    if-nez v4, :cond_e

    :cond_7
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v10, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    invoke-virtual {v4}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    if-ne v4, v11, :cond_8

    if-ne v11, v12, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_a

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v10

    const/16 v4, 0x80

    if-ge v10, v4, :cond_a

    int-to-char v4, v10

    invoke-static {v4}, LX/hb2;->A02(C)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    :goto_5
    if-nez v4, :cond_8

    :cond_9
    :goto_6
    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v7, v4, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    const/16 v12, 0x3c

    const/16 v4, 0x3e

    if-ne v11, v12, :cond_11

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v11, v10}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v11

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_f

    invoke-static {v11}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v11}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cn;

    invoke-static {v10}, LX/MnD;->A04(LX/0Cn;)I

    move-result v10

    if-ne v10, v4, :cond_10

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_11
    if-ne v11, v4, :cond_12

    add-int/lit8 v4, v13, -0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_7

    :cond_12
    const/16 v4, 0x28

    const/16 v12, 0x29

    if-ne v11, v4, :cond_15

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v10, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v10

    instance-of v4, v10, Ljava/util/Collection;

    if-eqz v4, :cond_13

    invoke-static {v10}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v10}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    if-ne v4, v12, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_15
    if-ne v11, v12, :cond_16

    add-int/lit8 v4, v6, -0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_7

    :cond_16
    const/16 v4, 0x2c

    if-eq v11, v4, :cond_17

    const/16 v4, 0x3b

    if-ne v11, v4, :cond_e

    :cond_17
    if-nez v13, :cond_e

    if-nez v6, :cond_e

    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v10}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v10, 0x1

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_19

    sget-object v4, LX/gWh;->A07:LX/gWh;

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v16, 0x0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1a

    new-array v4, v7, [C

    const/16 v0, 0x2c

    invoke-static {v1, v4, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_1a

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v4, LX/h2T;->A07:LX/2wd;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v4, v11, 0x1

    invoke-static {v14}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v12

    move v10, v12

    :goto_9
    if-lez v10, :cond_1c

    invoke-virtual {v1, v10}, Ljava/lang/String;->codePointBefore(I)I

    move-result v5

    const/16 v0, 0x80

    if-ge v5, v0, :cond_25

    int-to-char v0, v5

    invoke-static {v0}, LX/hb2;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    :goto_a
    if-ge v12, v3, :cond_1d

    invoke-virtual {v1, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v0, 0x80

    if-ge v5, v0, :cond_24

    int-to-char v0, v5

    invoke-static {v0}, LX/hb2;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1d
    if-lez v10, :cond_20

    if-ge v12, v3, :cond_20

    invoke-virtual {v1, v10}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    const/16 v5, 0x80

    if-ge v0, v5, :cond_20

    int-to-char v0, v0

    invoke-static {v0}, LX/hb2;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ge v0, v5, :cond_20

    int-to-char v0, v0

    invoke-static {v0}, LX/hb2;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v11, v8}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hb2;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_b
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hb2;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_c
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v12, LX/h2T;->A0I:LX/2wd;

    invoke-virtual {v12, v0, v8}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v5, 0x40

    invoke-static {v0, v5}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v13

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0, v8}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v5}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v13, :cond_21

    if-nez v0, :cond_20

    invoke-static {v2, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/h2T;->A06:LX/2wd;

    invoke-virtual {v0, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/h2T;->A0H:LX/2wd;

    invoke-virtual {v0, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    aput-boolean v7, v9, v11

    :cond_20
    :goto_d
    move v11, v4

    goto/16 :goto_8

    :cond_21
    if-eqz v0, :cond_20

    if-nez v15, :cond_20

    invoke-static {v2, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/h2T;->A06:LX/2wd;

    invoke-virtual {v0, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/h2T;->A0H:LX/2wd;

    invoke-virtual {v0, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    aput-boolean v7, v9, v10

    goto :goto_d

    :cond_22
    move-object/from16 v5, v16

    goto :goto_c

    :cond_23
    move-object/from16 v5, v16

    goto/16 :goto_b

    :cond_24
    sget-object v0, LX/h2T;->A00:Ljava/util/HashSet;

    invoke-static {v0, v5}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v5, v12}, LX/Vlm;->A0A(II)I

    move-result v12

    goto/16 :goto_a

    :cond_25
    sget-object v0, LX/h2T;->A00:Ljava/util/HashSet;

    invoke-static {v0, v5}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v10, v0

    goto/16 :goto_9

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    :goto_e
    if-ge v4, v5, :cond_2b

    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/h2T;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v10

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_27
    sget-object v1, LX/h2T;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/2wd;

    invoke-static {v3, v0}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2a

    invoke-virtual {v1, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    aput-boolean v7, v9, v4

    goto :goto_10

    :cond_2b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v2, 0x0

    :goto_11
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    add-int/lit8 v23, v2, 0x1

    invoke-static/range {v24 .. v24}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/hb2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    aget-boolean v0, v9, v2

    if-eqz v0, :cond_2e

    sget-object v1, LX/gWt;->A02:LX/gWt;

    :cond_2c
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_12
    move/from16 v2, v23

    goto :goto_11

    :cond_2e
    invoke-static/range {v26 .. v26}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/hb2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v22, LX/h2T;->A07:LX/2wd;

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_33

    const/16 v0, 0x40

    invoke-static {v3, v0, v8}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/hb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/gWt;

    move-result-object v0

    new-instance v2, LX/h5t;

    if-nez v0, :cond_32

    invoke-direct {v2, v11, v3}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    :goto_13
    iget-object v1, v2, LX/h5t;->A00:LX/gWt;

    if-nez v1, :cond_2c

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, LX/h5t;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2d

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_12

    :cond_32
    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto :goto_13

    :cond_33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    new-instance v2, LX/h5t;

    invoke-direct {v2, v11, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto :goto_13

    :cond_34
    sget-object v0, LX/h2T;->A06:LX/2wd;

    invoke-virtual {v0, v1, v8}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_37

    sget-object v0, LX/gWh;->A02:LX/gWh;

    :goto_14
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v7}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_35
    sget-object v0, LX/h2T;->A0F:LX/2wd;

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/gWh;->A05:LX/gWh;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    sget-object v1, LX/h2T;->A0J:LX/2wd;

    invoke-virtual {v1, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v12, 0x40

    const/16 v15, 0x2e

    if-eqz v0, :cond_43

    sget-object v0, LX/gWh;->A08:LX/gWh;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v8}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v13, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_37
    sget-object v0, LX/h2T;->A0H:LX/2wd;

    invoke-virtual {v0, v1, v8}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_35

    sget-object v0, LX/gWh;->A06:LX/gWh;

    goto :goto_14

    :cond_38
    invoke-static {v13}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_39
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v12}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_43

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v13, v8, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3b
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    new-array v0, v7, [C

    aput-char v15, v0, v8

    invoke-static {v2, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    :goto_17
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/2s0;->A00(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/hb2;->A02(C)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v0, LX/h2T;->A08:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_3d
    sget-object v0, LX/gWt;->A03:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3e
    move-object v1, v11

    goto :goto_17

    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_40

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/hb2;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, LX/gWt;->A03:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_42
    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_43
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v2, v13, :cond_45

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7e

    if-le v1, v0, :cond_44

    const-string v0, " \t\n\r\u000c\u000b\u00a0\u200b\u3000\ufeff"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/gWt;->A0C:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_45
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1a
    if-ge v2, v13, :cond_47

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_46

    add-int/lit8 v1, v1, 0x1

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_47
    if-nez v1, :cond_48

    sget-object v0, LX/gWt;->A0D:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_48
    if-le v1, v7, :cond_49

    sget-object v0, LX/gWt;->A0B:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_49
    invoke-static {v3, v12, v8}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v3}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/h2T;->A0C:LX/2wd;

    invoke-virtual {v0, v12, v8}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v7

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_1b
    if-gt v2, v13, :cond_4f

    move v0, v13

    if-nez v15, :cond_4a

    move v0, v2

    :cond_4a
    const/16 v20, 0x2e

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/hb2;->A02(C)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "._%+-"

    const/4 v1, 0x0

    invoke-static {v0, v14}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    const/4 v1, 0x1

    :cond_4c
    if-nez v15, :cond_4e

    if-eqz v1, :cond_4d

    const/4 v15, 0x1

    goto :goto_1b

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_4e
    if-nez v1, :cond_50

    add-int/lit8 v13, v13, -0x1

    goto :goto_1b

    :cond_4f
    const/16 v20, 0x2e

    :cond_50
    invoke-static {v13, v2, v12}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_52

    move-object/from16 v19, v4

    :cond_51
    sget-object v0, LX/h2T;->A09:LX/2wd;

    invoke-virtual {v0, v3, v8}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/h2T;->A0A:LX/2wd;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v16

    if-lez v14, :cond_54

    const/4 v13, 0x0

    :goto_1c
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v15, LX/h2T;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    move-object/from16 v15, v21

    invoke-static {v15, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v7, :cond_54

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_55

    goto :goto_1c

    :cond_52
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v19

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v1, :cond_51

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/hb2;->A02(C)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "._%+-"

    invoke-static {v0, v14}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_53

    sget-object v0, LX/gWt;->A07:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_53
    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_54
    sget-object v13, LX/h2T;->A0G:LX/2wd;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v4}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_55
    new-array v13, v6, [C

    fill-array-data v13, :array_0

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2s0;->A03(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/hb2;->A02(C)Z

    move-result v0

    if-ne v0, v7, :cond_56

    invoke-static/range {v16 .. v16}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/hb2;->A02(C)Z

    move-result v0

    if-ne v0, v7, :cond_56

    sget-object v0, LX/gWt;->A07:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_56
    new-array v13, v7, [C

    aput-char v20, v13, v8

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, LX/gWh;->A03:LX/gWh;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-static/range {v21 .. v21}, LX/2s0;->A03(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v3

    const-string v0, "!#$&\'*/=?^`{|}~"

    invoke-static {v0, v3}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v7, :cond_58

    sget-object v0, LX/gWt;->A09:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_58
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_59

    sget-object v0, LX/gWt;->A07:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_59
    const-string v0, ".."

    invoke-static {v2, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, LX/gWt;->A07:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_5a
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    sget-object v0, LX/gWh;->A04:LX/gWh;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    if-nez v1, :cond_5c

    sget-object v0, LX/gWt;->A06:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_5c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, LX/gWt;->A05:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_5d
    const-string v0, "@"

    invoke-static {v2, v0, v13}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v0, LX/gWt;->A0E:LX/gWt;

    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_5e
    invoke-static {v2, v13}, LX/hb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/gWt;

    move-result-object v0

    if-nez v0, :cond_61

    const-string v0, "+"

    invoke-static {v2, v0, v4}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/h2T;->A0D:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v2, LX/h2T;->A05:Ljava/util/Set;

    invoke-static {v13}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, LX/h2T;->A0E:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    new-instance v2, LX/h5t;

    invoke-direct {v2, v11, v1}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_60
    sget-object v0, LX/gWt;->A09:LX/gWt;

    :cond_61
    new-instance v2, LX/h5t;

    invoke-direct {v2, v0, v11}, LX/h5t;-><init>(LX/gWt;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_62
    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/gqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/gqB;->A01:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/gqB;->A02:Ljava/util/Set;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/gqB;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "trainedAlgorithmicMedia"

    invoke-static {v2, v0}, LX/gyU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v0, "compositeSynthetic"

    invoke-static {v2, v0}, LX/gyU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v0, "compositeWithTrainedAlgorithmicMedia"

    invoke-static {v2, v0}, LX/gyU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v1, 0x1

    :cond_63
    :goto_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_64
    const/4 v1, 0x2

    goto :goto_1e

    :pswitch_c
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/fmN;

    if-eqz v0, :cond_65

    invoke-static {v7}, LX/fmN;->A01(LX/fmN;)V

    goto/16 :goto_34

    :cond_65
    iget-object v0, v7, LX/fmN;->A02:LX/iqW;

    const/4 v8, 0x0

    if-eqz v0, :cond_6a

    iget-object v0, v7, LX/fmN;->A0I:LX/1Rs;

    iget-object v11, v0, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fb7;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_69

    const/4 v6, 0x0

    :goto_1f
    aget-wide v14, v10, v6

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_68

    invoke-static {v6, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v4, :cond_67

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_66

    invoke-static {v11, v6, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v7, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_66
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_67
    if-ne v4, v5, :cond_69

    :cond_68
    if-eq v6, v9, :cond_69

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_69
    iget-object v2, v7, LX/fmN;->A04:LX/hlu;

    if-eqz v2, :cond_6a

    invoke-virtual {v7}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v7, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_6a
    iget-object v0, v7, LX/fmN;->A0I:LX/1Rs;

    invoke-virtual {v0}, LX/1Rs;->A05()V

    iput-object v8, v7, LX/fmN;->A04:LX/hlu;

    instance-of v0, v7, LX/fi8;

    if-eqz v0, :cond_ae

    check-cast v7, LX/fi8;

    invoke-static {v7}, LX/fi8;->A00(LX/fi8;)V

    goto/16 :goto_34

    :pswitch_d
    check-cast v1, LX/grK;

    iget-object v3, v1, LX/grK;->A00:Landroid/view/KeyEvent;

    iget-object v8, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v8, LX/h96;

    invoke-static {v3}, LX/gu6;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6b

    iget-object v0, v8, LX/h96;->A01:LX/hA0;

    invoke-virtual {v0, v3}, LX/hA0;->A00(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/hqZ;

    invoke-direct {v2, v1, v0}, LX/hqZ;-><init>(Ljava/lang/String;I)V

    :cond_6b
    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6c

    iget-boolean v0, v8, LX/h96;->A0A:Z

    if-eqz v0, :cond_b0

    invoke-static {v8, v2}, LX/h96;->A00(LX/h96;LX/ihA;)V

    iget-object v1, v8, LX/h96;->A06:LX/h2o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    goto/16 :goto_35

    :cond_6c
    invoke-static {v3}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b0

    iget-object v0, v8, LX/h96;->A02:LX/iga;

    invoke-interface {v0, v3}, LX/iga;->ElE(Landroid/view/KeyEvent;)LX/gbb;

    move-result-object v14

    if-eqz v14, :cond_b0

    iget-boolean v0, v14, LX/gbb;->editsText:Z

    if-eqz v0, :cond_6d

    iget-boolean v0, v8, LX/h96;->A0A:Z

    if-nez v0, :cond_6d

    goto/16 :goto_36

    :cond_6d
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    iput-boolean v7, v6, LX/20w;->element:Z

    iget-object v12, v8, LX/h96;->A08:LX/hZ7;

    iget-object v13, v8, LX/h96;->A07:LX/ipp;

    iget-object v0, v8, LX/h96;->A03:LX/hPQ;

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v10

    iget-object v11, v8, LX/h96;->A06:LX/h2o;

    iget-object v5, v12, LX/hZ7;->A01:LX/iA3;

    iget-wide v2, v12, LX/hZ7;->A00:J

    if-eqz v10, :cond_6e

    iget-object v1, v10, LX/hFD;->A02:LX/hSJ;

    :goto_21
    new-instance v4, LX/hbV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/hbV;->A05:LX/iA3;

    iput-wide v2, v4, LX/hbV;->A00:J

    iput-object v1, v4, LX/hbV;->A06:LX/hSJ;

    iput-object v13, v4, LX/hbV;->A07:LX/ipp;

    iput-object v11, v4, LX/hbV;->A03:LX/h2o;

    iput-wide v2, v4, LX/hbV;->A01:J

    iput-object v5, v4, LX/hbV;->A04:LX/iA3;

    iput-object v12, v4, LX/hbV;->A08:LX/hZ7;

    iput-object v10, v4, LX/hbV;->A02:LX/hFD;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6e
    const/4 v1, 0x0

    goto :goto_21

    :pswitch_e
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_75

    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_6f
    :pswitch_f
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_75

    invoke-virtual {v4}, LX/hbV;->A06()Ljava/lang/Integer;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_24

    :pswitch_10
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_75

    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_70
    :pswitch_11
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_75

    invoke-virtual {v4}, LX/hbV;->A07()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_22

    :pswitch_12
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_75

    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_71
    invoke-static {v4}, LX/hbV;->A04(LX/hbV;)V

    goto/16 :goto_26

    :pswitch_13
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_75

    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_72
    invoke-static {v4}, LX/hbV;->A03(LX/hbV;)V

    goto/16 :goto_26

    :pswitch_14
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_73
    :pswitch_15
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-virtual {v4}, LX/hbV;->A06()Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2b

    :pswitch_16
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_74
    :pswitch_17
    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-virtual {v4}, LX/hbV;->A07()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_23

    :pswitch_18
    invoke-static {v11, v5}, LX/fdY;->A00(LX/h2o;LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    goto/16 :goto_2b

    :pswitch_19
    invoke-static {v11, v5}, LX/fdY;->A00(LX/h2o;LX/iA3;)I

    move-result v0

    if-lez v0, :cond_75

    goto :goto_24

    :pswitch_1a
    invoke-static {v11, v5}, LX/fdY;->A00(LX/h2o;LX/iA3;)I

    move-result v0

    if-lez v0, :cond_75

    invoke-static {v9, v9}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    goto :goto_25

    :pswitch_1b
    invoke-static {v5}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_75

    if-eqz v10, :cond_75

    invoke-static {v10, v4, v7}, LX/hbV;->A00(LX/hFD;LX/hbV;I)I

    move-result v0

    goto :goto_24

    :pswitch_1c
    invoke-static {v5}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_75

    if-eqz v10, :cond_75

    const/4 v0, -0x1

    invoke-static {v10, v4, v0}, LX/hbV;->A00(LX/hFD;LX/hbV;I)I

    move-result v0

    goto :goto_24

    :pswitch_1d
    invoke-static {v5}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_75

    if-eqz v1, :cond_75

    invoke-static {v4, v1, v7}, LX/hbV;->A02(LX/hbV;LX/hSJ;I)I

    move-result v0

    goto :goto_24

    :pswitch_1e
    invoke-static {v5}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_75

    if-eqz v1, :cond_75

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, LX/hbV;->A02(LX/hbV;LX/hSJ;I)I

    move-result v0

    :goto_24
    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    :goto_25
    iput-wide v0, v4, LX/hbV;->A01:J

    goto/16 :goto_26

    :pswitch_1f
    invoke-static {v11, v5}, LX/fdY;->A00(LX/h2o;LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v9, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    goto/16 :goto_2c

    :pswitch_20
    invoke-static {v11, v5}, LX/fdY;->A00(LX/h2o;LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    goto/16 :goto_2b

    :pswitch_21
    invoke-static {v11, v5}, LX/fdY;->A00(LX/h2o;LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v9, v9}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    goto/16 :goto_2c

    :pswitch_22
    invoke-static {v5}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    if-eqz v10, :cond_7f

    invoke-static {v10, v4, v7}, LX/hbV;->A00(LX/hFD;LX/hbV;I)I

    move-result v0

    goto/16 :goto_2b

    :pswitch_23
    invoke-static {v5}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    if-eqz v10, :cond_7f

    const/4 v0, -0x1

    invoke-static {v10, v4, v0}, LX/hbV;->A00(LX/hFD;LX/hbV;I)I

    move-result v0

    goto/16 :goto_2b

    :pswitch_24
    invoke-static {v5}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    if-eqz v1, :cond_7f

    invoke-static {v4, v1, v7}, LX/hbV;->A02(LX/hbV;LX/hSJ;I)I

    move-result v0

    goto/16 :goto_2b

    :pswitch_25
    invoke-static {v5}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    if-eqz v1, :cond_7f

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, LX/hbV;->A02(LX/hbV;LX/hSJ;I)I

    move-result v0

    goto/16 :goto_2b

    :pswitch_26
    iget-object v10, v8, LX/h96;->A04:LX/hBo;

    if-eqz v10, :cond_7f

    iget-object v11, v10, LX/hBo;->A02:LX/ghS;

    if-eqz v11, :cond_7f

    iget-object v0, v11, LX/ghS;->A00:LX/ghS;

    iput-object v0, v10, LX/hBo;->A02:LX/ghS;

    iget-object v9, v11, LX/ghS;->A01:LX/hZ7;

    iget-object v1, v10, LX/hBo;->A03:LX/ghS;

    new-instance v0, LX/ghS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ghS;->A00:LX/ghS;

    iput-object v9, v0, LX/ghS;->A01:LX/hZ7;

    iput-object v0, v10, LX/hBo;->A03:LX/ghS;

    iget v1, v10, LX/hBo;->A01:I

    iget-object v9, v11, LX/ghS;->A01:LX/hZ7;

    iget-object v0, v9, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, LX/hBo;->A01:I

    goto/16 :goto_2a

    :pswitch_27
    iget-object v11, v8, LX/h96;->A04:LX/hBo;

    if-eqz v11, :cond_7f

    iget-object v1, v12, LX/hZ7;->A02:LX/hcW;

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v5, v1, v2, v3}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    invoke-virtual {v11, v0}, LX/hBo;->A00(LX/hZ7;)V

    iget-object v0, v11, LX/hBo;->A03:LX/ghS;

    if-eqz v0, :cond_7f

    iget-object v10, v0, LX/ghS;->A00:LX/ghS;

    if-eqz v10, :cond_7f

    iput-object v10, v11, LX/hBo;->A03:LX/ghS;

    iget v1, v11, LX/hBo;->A01:I

    iget-object v9, v0, LX/ghS;->A01:LX/hZ7;

    iget-object v0, v9, LX/hZ7;->A01:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v11, LX/hBo;->A01:I

    iget-object v1, v11, LX/hBo;->A02:LX/ghS;

    new-instance v0, LX/ghS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ghS;->A00:LX/ghS;

    iput-object v9, v0, LX/ghS;->A01:LX/hZ7;

    iput-object v0, v11, LX/hBo;->A02:LX/ghS;

    iget-object v9, v10, LX/ghS;->A01:LX/hZ7;

    if-eqz v9, :cond_7f

    goto/16 :goto_2a

    :pswitch_28
    invoke-virtual {v4}, LX/hbV;->A0B()V

    goto :goto_26

    :pswitch_29
    invoke-virtual {v4}, LX/hbV;->A0C()V

    goto :goto_26

    :pswitch_2a
    invoke-virtual {v4}, LX/hbV;->A0D()V

    goto :goto_26

    :pswitch_2b
    invoke-virtual {v4}, LX/hbV;->A0A()V

    :cond_75
    :goto_26
    iget-object v0, v4, LX/hbV;->A04:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    iget-wide v0, v4, LX/hbV;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v9

    iget-wide v0, v4, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v9, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    goto/16 :goto_2c

    :pswitch_2c
    iget-boolean v0, v8, LX/h96;->A0B:Z

    if-nez v0, :cond_76

    const-string v1, "\t"

    goto :goto_27

    :cond_76
    iput-boolean v9, v6, LX/20w;->element:Z

    goto/16 :goto_2d

    :pswitch_2d
    iget-boolean v0, v8, LX/h96;->A0B:Z

    if-nez v0, :cond_77

    const-string v1, "\n"

    :goto_27
    new-instance v0, LX/hqZ;

    invoke-direct {v0, v1, v7}, LX/hqZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/h96;->A00(LX/h96;LX/ihA;)V

    goto/16 :goto_2d

    :cond_77
    iget-object v0, v8, LX/h96;->A03:LX/hPQ;

    iget-object v9, v0, LX/hPQ;->A0O:Lkotlin/jvm/functions/Function1;

    iget v1, v8, LX/h96;->A00:I

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-static {v0, v9}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v6, LX/20w;->element:Z

    goto/16 :goto_2d

    :pswitch_2e
    const/16 v0, 0x36

    goto :goto_28

    :pswitch_2f
    const/16 v0, 0x35

    goto :goto_28

    :pswitch_30
    const/16 v0, 0x34

    goto :goto_28

    :pswitch_31
    const/16 v0, 0x33

    goto :goto_28

    :pswitch_32
    const/16 v0, 0x32

    goto :goto_28

    :pswitch_33
    const/16 v0, 0x31

    :goto_28
    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_29
    iget-object v0, v8, LX/h96;->A03:LX/hPQ;

    iget-object v10, v0, LX/hPQ;->A0L:LX/hAk;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/hqY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v10, v1}, LX/hAk;->A00(Ljava/util/List;)LX/hZ7;

    move-result-object v9

    :goto_2a
    iget-object v0, v8, LX/h96;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_78
    const-string v0, ""

    new-instance v10, LX/hqZ;

    invoke-direct {v10, v0, v9}, LX/hqZ;-><init>(Ljava/lang/String;I)V

    iget-wide v0, v4, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v1

    new-instance v0, LX/hqc;

    invoke-direct {v0, v1, v1}, LX/hqc;-><init>(II)V

    filled-new-array {v10, v0}, [LX/ihA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_29

    :pswitch_34
    invoke-virtual {v4}, LX/hbV;->A0B()V

    goto :goto_2d

    :pswitch_35
    invoke-virtual {v4}, LX/hbV;->A0C()V

    goto :goto_2d

    :pswitch_36
    invoke-virtual {v4}, LX/hbV;->A0D()V

    goto :goto_2d

    :pswitch_37
    invoke-virtual {v4}, LX/hbV;->A0A()V

    goto :goto_2d

    :pswitch_38
    invoke-static {v11, v5}, LX/fdY;->A00(LX/h2o;LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_79
    invoke-static {v4}, LX/hbV;->A04(LX/hbV;)V

    goto :goto_2d

    :pswitch_39
    invoke-static {v11, v5}, LX/fdY;->A00(LX/h2o;LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v4}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_7f

    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_7a
    invoke-static {v4}, LX/hbV;->A03(LX/hbV;)V

    goto :goto_2d

    :cond_7b
    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v9

    iget-wide v0, v4, LX/hbV;->A01:J

    if-eqz v9, :cond_7e

    :cond_7c
    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v0

    :goto_2b
    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    :goto_2c
    iput-wide v0, v4, LX/hbV;->A01:J

    goto :goto_2d

    :cond_7d
    invoke-static {v4}, LX/hbV;->A05(LX/hbV;)Z

    move-result v9

    iget-wide v0, v4, LX/hbV;->A01:J

    if-eqz v9, :cond_7c

    :cond_7e
    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    goto :goto_2b

    :pswitch_3a
    iget-object v0, v8, LX/h96;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    goto :goto_2d

    :pswitch_3b
    iget-object v0, v8, LX/h96;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    goto :goto_2d

    :pswitch_3c
    iget-object v0, v8, LX/h96;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    :cond_7f
    :goto_2d
    :pswitch_3d
    iget-wide v0, v4, LX/hbV;->A01:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_80

    iget-object v0, v4, LX/hbV;->A04:LX/iA3;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    :cond_80
    iget-object v9, v8, LX/h96;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/hbV;->A08:LX/hZ7;

    iget-object v5, v4, LX/hbV;->A04:LX/iA3;

    iget-wide v1, v4, LX/hbV;->A01:J

    iget-object v3, v0, LX/hZ7;->A02:LX/hcW;

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v5, v3, v1, v2}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    iget-object v0, v8, LX/h96;->A04:LX/hBo;

    if-eqz v0, :cond_82

    iput-boolean v7, v0, LX/hBo;->A05:Z

    :cond_82
    iget-boolean v9, v6, LX/20w;->element:Z

    goto/16 :goto_36

    :pswitch_3e
    check-cast v1, LX/hdA;

    iget-wide v7, v1, LX/hdA;->A00:J

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/fmD;

    sget-object v0, LX/h1J;->A00:LX/fiu;

    invoke-static {v0, v3}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_ae

    new-instance v2, LX/hmw;

    invoke-direct {v2, v3, v7, v8}, LX/hmw;-><init>(LX/fmD;J)V

    invoke-virtual {v3}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/fcr;

    invoke-direct/range {v1 .. v8}, LX/fcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_34

    :pswitch_3f
    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/h5B;

    iget-object v0, v0, LX/h5B;->A01:LX/fhn;

    invoke-virtual {v0, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto/16 :goto_34

    :pswitch_40
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hYo;

    invoke-static {v0, v1}, LX/hYo;->A02(LX/hYo;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v1, LX/fdz;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fdx;

    invoke-static {v0, v1}, LX/fdx;->A01(LX/fdx;LX/fdz;)V

    goto/16 :goto_34

    :pswitch_42
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hOE;

    invoke-virtual {v0, v1}, LX/hOE;->A00(Ljava/lang/String;)LX/gql;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hOE;

    invoke-virtual {v0, v1}, LX/hOE;->A00(Ljava/lang/String;)LX/gql;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hvP;

    :try_start_0
    iget-object v0, v0, LX/hvP;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_ae

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_ae

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_ae

    throw v1

    :pswitch_45
    check-cast v1, LX/hDp;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hvP;

    iget-object v6, v0, LX/hvP;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v5, v0, LX/hvP;->A00:LX/Mnk;

    iget-object v4, v1, LX/hDp;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/hDp;->A02:Ljava/lang/String;

    iget-wide v1, v1, LX/hDp;->A00:J

    new-instance v0, LX/hDN;

    invoke-direct {v0, v4, v3, v1, v2}, LX/hDN;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto/16 :goto_34

    :pswitch_46
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/htF;

    const-string/jumbo v1, "save_skipped_progress [entries="

    goto :goto_2e

    :pswitch_47
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/htF;

    const-string/jumbo v1, "save_retry_dropped [entries="

    :goto_2e
    const-string v0, "]"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/htF;->A03(LX/htF;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_48
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/htF;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "save_write_threw [error="

    const-string v0, "]"

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/htF;->A03(LX/htF;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_49
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hu4;

    iget-object v0, v0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, v1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hwS;

    iget-object v0, v0, LX/hwS;->A02:LX/hu4;

    iget-object v0, v0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, v1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h7f;

    iget-object v2, v3, LX/h7f;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v6, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v0, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A09:LX/h7f;

    if-ne v0, v3, :cond_83

    const/4 v0, 0x0

    :cond_83
    iput-object v0, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A09:LX/h7f;

    iget-boolean v2, v3, LX/h7f;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/h7f;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-nez v2, :cond_ae

    iget-object v2, v3, LX/h7f;->A02:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, LX/h7f;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_4d
    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v2, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget-boolean v0, v2, LX/h6r;->A02:Z

    if-nez v0, :cond_ae

    iget v0, v2, LX/h6r;->A00:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v2, LX/h6r;->A00:I

    iget-object v3, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object v6, v5

    if-ne v3, v0, :cond_84

    move-object v6, v2

    :cond_84
    invoke-static {v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_86

    if-eqz v6, :cond_86

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v0, :cond_85

    invoke-virtual {v0, v6}, LX/MuT;->A0Q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    :cond_85
    const/16 v0, 0x1e

    new-instance v7, LX/YYU;

    invoke-direct {v7, v1, v4, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v8, LX/Vs5;

    invoke-direct {v8, v4, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v9, LX/Vs5;

    invoke-direct {v9, v4, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v0, 0x361

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    invoke-static/range {v4 .. v12}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0l(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/8Oi;I)V

    goto/16 :goto_34

    :pswitch_4e
    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    :cond_86
    invoke-static {v1, v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto/16 :goto_34

    :pswitch_4f
    check-cast v1, Landroid/os/BaseBundle;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v2, 0x0

    const-string v0, "audience_changed_result"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_87

    const/16 v0, 0x35

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_87
    invoke-static {v3}, LX/ftL;->A0X(LX/ftL;)V

    :cond_88
    iget-object v2, v3, LX/ftL;->A0u:LX/h7g;

    iget-object v1, v2, LX/h7g;->A01:LX/ifB;

    sget-object v0, LX/hxU;->A00:LX/hxU;

    if-ne v1, v0, :cond_ae

    const/4 v0, 0x0

    iput-object v0, v2, LX/h7g;->A01:LX/ifB;

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    goto/16 :goto_34

    :pswitch_50
    check-cast v1, LX/TvD;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-virtual {v0, v1}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0V(LX/TvD;)V

    goto/16 :goto_34

    :pswitch_51
    check-cast v1, LX/U9X;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v2, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v2, :cond_89

    const-string/jumbo v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_89
    iget-object v0, v1, LX/U9X;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07(Ljava/lang/String;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v4

    if-eqz v4, :cond_ae

    sget-object v3, LX/2dE;->A0B:LX/2dE;

    sget-object v1, LX/2dM;->A08:LX/2dM;

    sget-object v0, LX/2lA;->A1M:LX/2lA;

    iget-object v2, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0, v3, v1, v2, v5}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v1, :cond_ae

    iget-object v0, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    invoke-static {v2, v5, v1, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0E(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;Lcom/facebook/user/model/User;)V

    goto/16 :goto_34

    :pswitch_52
    check-cast v1, LX/U9X;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, LX/Uaw;->A09()V

    :cond_8a
    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v2, :cond_8b

    const-string/jumbo v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8b
    iget-object v0, v1, LX/U9X;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07(Ljava/lang/String;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object v2, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_ae

    sget-object v1, LX/gXn;->A02:LX/gXn;

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0b:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09(Lcom/facebook/presence/api/model/Note;LX/gXn;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0r:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_ae

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :pswitch_53
    check-cast v1, LX/U9X;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v2, :cond_8c

    const-string/jumbo v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8c
    iget-object v0, v1, LX/U9X;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07(Ljava/lang/String;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_ae

    invoke-static {v0, v3}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0C(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    goto/16 :goto_34

    :pswitch_54
    check-cast v1, LX/hFH;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hxa;

    invoke-static {v1, v0}, LX/hxa;->A05(LX/hFH;LX/hxa;)V

    goto/16 :goto_34

    :pswitch_55
    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const-string/jumbo v2, "userSession"

    const/4 v3, 0x0

    if-eqz v0, :cond_91

    iget-object v0, v9, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_ae

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v7, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    sget-object v5, LX/Ts1;->A03:LX/Ts1;

    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v10

    if-eqz v10, :cond_90

    iget-object v4, v9, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_8d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8d
    iget-object v0, v9, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_8e

    invoke-static {}, LX/KD9;->A10()V

    goto/16 :goto_31

    :cond_8e
    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v9, LX/hxa;->A0I:Lcom/facebook/user/model/User;

    if-nez v0, :cond_8f

    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8f
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v13

    move-object v11, v4

    move-object v12, v1

    move-wide v14, v2

    invoke-interface/range {v10 .. v15}, LX/Mg5;->Fuf(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/String;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    move-result-object v3

    :cond_90
    invoke-static {v8, v5, v3, v7, v6}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_91
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_92

    iget-object v0, v9, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_ae

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    sget-object v0, LX/Ts1;->A02:LX/Ts1;

    invoke-static {v2, v0, v3, v1, v3}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_92
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_ae

    iget-object v0, v9, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_ae

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_ae

    iget-object v0, v9, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_93

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_93
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101034e002030e2L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ae

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    invoke-static {v4, v1}, LX/aKy;->A00(Landroid/content/Context;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;)V

    goto/16 :goto_34

    :pswitch_56
    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_ae

    iget-object v4, v5, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v4, :cond_ae

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_ae

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v5, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_94

    invoke-static {}, LX/KD9;->A10()V

    goto/16 :goto_31

    :cond_94
    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v5, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_95

    invoke-static {}, LX/fap;->A1B()V

    goto/16 :goto_31

    :cond_95
    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    const/4 v11, 0x0

    move-object v8, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/LkP;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_34

    :pswitch_57
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/hxa;

    iget-object v1, v3, LX/hxa;->A09:LX/4ee;

    if-nez v1, :cond_96

    invoke-static {}, LX/KD9;->A16()V

    goto/16 :goto_31

    :cond_96
    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/4ee;->A0C(LX/4ee;I)V

    sget-object v1, LX/2dE;->A19:LX/2dE;

    sget-object v2, LX/2dM;->A08:LX/2dM;

    sget-object v0, LX/2lA;->A0c:LX/2lA;

    invoke-static/range {v0 .. v5}, LX/hxa;->A02(LX/2lA;LX/2dE;LX/2dM;LX/hxa;J)V

    iget-object v1, v3, LX/hxa;->A0E:LX/Uaw;

    if-eqz v1, :cond_97

    const-string/jumbo v0, "open_status_composer_tap"

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_97
    iget-object v0, v3, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_ae

    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2J()V

    goto/16 :goto_34

    :pswitch_58
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v1, v3, LX/hxa;->A0O:Ljava/util/Set;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v9, v3, LX/hxa;->A09:LX/4ee;

    if-nez v9, :cond_98

    invoke-static {}, LX/KD9;->A16()V

    goto/16 :goto_31

    :cond_98
    iget-object v0, v3, LX/hxa;->A0A:LX/Li1;

    const-string v2, "consumptionViewDataModel"

    if-nez v0, :cond_99

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_99
    iget-object v4, v0, LX/Li1;->A03:LX/8qO;

    iget-object v6, v0, LX/Li1;->A04:LX/gcr;

    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v15

    iget-object v1, v3, LX/hxa;->A0A:LX/Li1;

    if-nez v1, :cond_9a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_9a
    invoke-virtual {v1}, LX/Li1;->A00()LX/2ra;

    move-result-object v8

    iget-boolean v0, v1, LX/Li1;->A0B:Z

    iget v12, v1, LX/Li1;->A00:I

    sget-object v5, LX/2dE;->A19:LX/2dE;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    sget-object v7, LX/2dM;->A0Y:LX/2dM;

    const/16 v21, 0x1

    move/from16 v20, v0

    invoke-static/range {v4 .. v21}, LX/4ee;->A08(LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;IJJJZZZ)V

    goto/16 :goto_34

    :pswitch_59
    check-cast v1, Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v0, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A04:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-eqz v0, :cond_ae

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v0, :cond_ae

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_ae

    iget-object v0, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26P;

    iget-object v0, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-nez v0, :cond_9b

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_31

    :cond_9b
    invoke-virtual {v2}, LX/26P;->A0C()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v2, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/Jct;

    invoke-direct {v0, v1, v5, v4, v2}, LX/Jct;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_34

    :pswitch_5a
    check-cast v1, LX/gn0;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hz7;

    iget-object v2, v1, LX/gn0;->A04:LX/gWr;

    sget-object v0, LX/gWr;->A06:LX/gWr;

    if-ne v2, v0, :cond_9d

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2f
    iget-object v0, v4, LX/hz7;->A0R:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9c

    iget-object v2, v4, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v0, "holding_steady"

    :goto_30
    invoke-static {v2, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    iput-object v3, v4, LX/hz7;->A0R:Ljava/lang/Integer;

    :cond_9c
    invoke-static {v4}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v0

    if-eqz v0, :cond_ae

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v2, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v2, :cond_9f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_31
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5b
    const-string/jumbo v0, "recording"

    goto :goto_30

    :pswitch_5c
    const-string/jumbo v0, "opening"

    goto :goto_30

    :cond_9d
    sget-object v0, LX/gWr;->A05:LX/gWr;

    if-ne v2, v0, :cond_9e

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2f

    :cond_9e
    iget-object v2, v1, LX/gn0;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9c

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2f

    :cond_9f
    invoke-static {v2}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-virtual {v2, v1}, LX/gEb;->A02(LX/gn0;)V

    goto/16 :goto_34

    :pswitch_5d
    check-cast v1, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hz7;

    iget-object v0, v4, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->Eyq()V

    iget-object v3, v1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iget-object v2, v4, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "VIDEO_RECORDED"

    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v5

    if-nez v3, :cond_a0

    const/4 v0, 0x0

    :goto_32
    const-string v2, "duration"

    invoke-virtual {v5, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v2, "size"

    iget-object v0, v1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v2, "width"

    iget-object v0, v1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "height"

    iget-object v0, v1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "bitrate"

    iget-object v0, v1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v6, v4, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v6, :cond_a5

    iput-object v1, v4, LX/hz7;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v7

    invoke-static {v6}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v5

    if-nez v5, :cond_a1

    invoke-static {v4}, LX/hz7;->A01(LX/hz7;)V

    goto/16 :goto_34

    :cond_a0
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v2, 0x2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_32

    :cond_a1
    invoke-static {v5}, LX/hZJ;->A02(LX/h8f;)V

    iget-object v1, v5, LX/h8f;->A01:LX/geX;

    instance-of v0, v1, LX/gEI;

    const/4 v8, 0x0

    if-eqz v0, :cond_a2

    check-cast v1, LX/gEI;

    iget-wide v10, v1, LX/gEI;->A00:J

    iget-object v0, v6, LX/hZJ;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gez v0, :cond_a3

    :cond_a2
    const-wide/16 v10, 0x0

    :cond_a3
    iget-object v0, v5, LX/h8f;->A02:LX/3F6;

    if-eqz v0, :cond_a4

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a4
    iget-object v1, v5, LX/h8f;->A05:LX/DxS;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    new-instance v4, LX/iWX;

    invoke-direct/range {v4 .. v11}, LX/iWX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v4, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/h8f;->A02:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    goto/16 :goto_34

    :cond_a5
    invoke-static {v4}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-interface {v0, v1}, LX/j3R;->Eym(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V

    goto/16 :goto_34

    :pswitch_5e
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hz7;

    const/4 v3, 0x0

    iput-object v3, v4, LX/hz7;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, v4, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, LX/hZJ;->A04()V

    :cond_a6
    iget-object v0, v4, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->Eyq()V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/hz7;->A0j:Ljava/lang/Integer;

    iget-object v2, v4, LX/hz7;->A0I:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const-string v0, "Selfie presenter: capture fail"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v2

    if-eqz v2, :cond_ae

    check-cast v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_a8

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v1

    if-eqz v1, :cond_a7

    const-string v0, "RECORDING_START_FAIL"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;->onCaptureFailed(Ljava/lang/String;)V

    :cond_a7
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_34

    :cond_a8
    const-string v1, "Capture failed after onPause"

    invoke-static {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A04(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_5f
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/fh2;

    iget-object v1, v5, LX/fh2;->A01:LX/ffr;

    iget-object v0, v5, LX/fh2;->A04:Ljava/lang/Runnable;

    if-eqz v3, :cond_ab

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/fh2;->A08:Z

    if-eqz v0, :cond_a9

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/fh2;->A08:Z

    iget-object v1, v5, LX/fh2;->A01:LX/ffr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/fh2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gnh;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/gnh;->A0E:Z

    iput-boolean v4, v2, LX/gnh;->A0F:Z

    const-wide/16 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/fh2;->A04(LX/gnh;LX/fh2;J)V

    goto :goto_33

    :cond_a9
    iget-object v0, v5, LX/fh2;->A03:LX/h5s;

    if-eqz v0, :cond_aa

    invoke-virtual {v5, v0}, LX/fh2;->A07(LX/h5s;)V

    :cond_aa
    const/4 v0, 0x0

    iput-object v0, v5, LX/fh2;->A03:LX/h5s;

    goto :goto_34

    :cond_ab
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_34

    :pswitch_60
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/fgs;

    if-eqz v0, :cond_ac

    iget-object v0, v2, LX/fgs;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ae

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/fgs;->A01:J

    invoke-static {v2}, LX/fgs;->A00(LX/fgs;)V

    goto :goto_34

    :cond_ac
    iget-object v0, v2, LX/fgs;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_34

    :pswitch_61
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/hcM;

    iget-object v0, v2, LX/hcM;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FpV;

    iget-object v0, v0, LX/FpV;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/hcM;->A06(LX/hcM;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/hcM;->A01:LX/gqu;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, LX/gqu;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-interface {v0, v3}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_ad
    iget-object v0, v2, LX/hcM;->A0B:Lcom/meta/maps/display/SDKInsets;

    iget-wide v0, v0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    invoke-virtual {v2, v3, v0, v1}, LX/hcM;->A08(Ljava/lang/String;D)V

    :cond_ae
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_62
    check-cast v1, LX/hEe;

    iget-wide v5, v1, LX/hEe;->A00:J

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hcM;

    iget-object v0, v0, LX/hcM;->A01:LX/gqu;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, LX/gqu;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getGestureInteractionHandler()Lcom/meta/maps/display/GestureInteractionHandler;

    move-result-object v4

    if-eqz v4, :cond_b1

    sget-object v3, Lcom/meta/maps/display/GestureType;->TAP:Lcom/meta/maps/display/GestureType;

    invoke-static {v5, v6}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v5, v6}, LX/Dw2;->A01(J)F

    move-result v1

    new-instance v0, Lcom/meta/maps/display/GestureInteraction;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/maps/display/GestureInteraction;-><init>(Lcom/meta/maps/display/GestureType;FF)V

    invoke-interface {v4, v0}, Lcom/meta/maps/display/GestureInteractionHandler;->handleGesture(Lcom/meta/maps/display/GestureInteraction;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b1

    :cond_af
    :goto_35
    const/4 v9, 0x1

    :cond_b0
    :goto_36
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b1
    const/4 v9, 0x0

    goto :goto_36

    :pswitch_63
    check-cast v1, LX/gn2;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hYb;

    iget-object v1, v1, LX/gn2;->A02:LX/il8;

    :cond_b2
    check-cast v1, LX/hpf;

    invoke-virtual {v1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_b3

    iget-object v0, v2, LX/hYb;->A00:LX/il8;

    if-eq v1, v0, :cond_b3

    iget-object v0, v2, LX/hYb;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b2

    return-object v0

    :cond_b3
    const/4 v0, 0x0

    return-object v0

    :pswitch_64
    check-cast v1, LX/gez;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdx;

    invoke-static {v1, v0}, LX/hdx;->A07(LX/gez;LX/hdx;)LX/gez;

    move-result-object v0

    return-object v0

    :pswitch_65
    check-cast v1, LX/gez;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdx;

    invoke-static {v1, v0}, LX/hdx;->A07(LX/gez;LX/hdx;)LX/gez;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 2
        0x2es
        0x2ds
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_4
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_5
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_a
        :pswitch_61
        :pswitch_62
        :pswitch_b
        :pswitch_63
        :pswitch_64
        :pswitch_65
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_38
        :pswitch_39
        :pswitch_36
        :pswitch_37
        :pswitch_34
        :pswitch_35
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_25
        :pswitch_24
        :pswitch_3d
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_1f
        :pswitch_12
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2b
        :pswitch_2a
        :pswitch_28
        :pswitch_29
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_18
        :pswitch_2d
        :pswitch_2c
        :pswitch_27
        :pswitch_26
        :pswitch_3d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5c
        :pswitch_5b
    .end packed-switch
.end method
