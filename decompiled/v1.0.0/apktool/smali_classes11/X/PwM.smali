.class public final LX/PwM;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/PwM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/RKo;

    const-string v6, "onMutationDispatched()V"

    const-string v5, "onMutationDispatched"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/YrP;

    const-string v6, "reportNotDispatched()V"

    const-string v5, "reportNotDispatched"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/YrP;

    const-string v6, "reportUntracked()V"

    const-string v5, "reportUntracked"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/QYi;

    const-string v6, "requireContext()Landroid/content/Context;"

    const-string v5, "requireContext"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/Q25;

    const-string v6, "closeListSurfaces()V"

    const-string v5, "closeListSurfaces"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/Q61;

    const-string v6, "startGroupPress()V"

    const-string v5, "startGroupPress"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/Q61;

    const-string v6, "startPress()V"

    const-string v5, "startPress"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/Q25;

    const-string v6, "clearListDraftMembers()V"

    const-string v5, "clearListDraftMembers"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/Q61;

    const-string v6, "closeListEditor()V"

    const-string v5, "closeListEditor"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/Q61;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/Q61;

    const-string v6, "sendToGroup()V"

    const-string v5, "sendToGroup"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/Q61;

    const-string v6, "send()V"

    const-string v5, "send"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/Q25;

    const-string v6, "removeExpression()V"

    const-string v5, "removeExpression"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/Q61;

    const-string v6, "openExpressionSheet()V"

    const-string v5, "openExpressionSheet"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/Q61;

    const-string v6, "openGallery()V"

    const-string v5, "openGallery"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/Quo;

    const-string v6, "launch()V"

    const-string v5, "launch"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/Q61;

    const-string v6, "activateMessageField()V"

    const-string v5, "activateMessageField"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/Q61;

    const-string v6, "isSendToGroupEnabled()Z"

    const-string v5, "isSendToGroupEnabled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/Q61;

    const-string v6, "saveList()V"

    const-string v5, "saveList"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/Q61;

    const-string v6, "openListEmojiPicker()V"

    const-string v5, "openListEmojiPicker"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/Q61;

    const-string v6, "showMediaLimitMessage()V"

    const-string v5, "showMediaLimitMessage"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/Q25;

    const-string v6, "deleteListDraft()V"

    const-string v5, "deleteListDraft"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/Q61;

    const-string v6, "recordVisibleFrame()V"

    const-string v5, "recordVisibleFrame"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/Q61;

    const-string v6, "showGenericErrorMessage()V"

    const-string v5, "showGenericErrorMessage"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/QwO;

    const-string v6, "onRowVisible()V"

    const-string v5, "onRowVisible"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/Psb;

    const-string v6, "onCheckpointHiddenContactsLoaded()V"

    const-string v5, "onCheckpointHiddenContactsLoaded"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/RqW;

    const-string v6, "maybeStartUnreadRefresh()V"

    const-string v5, "maybeStartUnreadRefresh"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/Q67;

    const-string v6, "maybeLoadMore()V"

    const-string v5, "maybeLoadMore"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/Pni;

    const-string v6, "createDebugController()Lcom/facebook/messaging/search/debug/MessengerSearchDebugController;"

    const-string v5, "createDebugController"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/PxP;

    const-string v6, "onRenderReady()V"

    const-string v5, "onRenderReady"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/PrO;

    const-string v6, "getParticipantLabel()Ljava/lang/String;"

    const-string v5, "getParticipantLabel"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/Pp7;

    const-string v6, "onCodecAvatarWarmupRefresh()V"

    const-string v5, "onCodecAvatarWarmupRefresh"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/RH2;

    const-string v6, "seeAllParticipantsClicked()V"

    const-string v5, "seeAllParticipantsClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/Q62;

    const-string v6, "hideKeyboard()V"

    const-string v5, "hideKeyboard"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/Q62;

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "closeFragment"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/QWV;

    const-string v6, "onRemovePromptClick()V"

    const-string v5, "onRemovePromptClick"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/QWV;

    const-string v6, "onReportPromptClick()V"

    const-string v5, "onReportPromptClick"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/Q5w;

    const-string v6, "openSendToManyInApp()Z"

    const-string v5, "openSendToManyInApp"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    const-string v6, "buildReactionsSender()Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/interfaces/ReactionsSender;"

    const-string v5, "buildReactionsSender"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    const-string v6, "handleClose()V"

    const-string v5, "handleClose"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    const-string v6, "submitBugReport()V"

    const-string v5, "submitBugReport"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/QfT;

    const-string v6, "onClickHDIcon()V"

    const-string v5, "onClickHDIcon"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    const-string v6, "root()Ljava/io/File;"

    const-string v5, "root"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/RdW;

    const-string v6, "onThreadsMayHaveChanged()V"

    const-string v5, "onThreadsMayHaveChanged"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/Qq5;

    const-string v6, "onPreviewContentReady()V"

    const-string v5, "onPreviewContentReady"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/Qq5;

    const-string v6, "onFirstThumbnailFailed()V"

    const-string v5, "onFirstThumbnailFailed"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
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
        :pswitch_16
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
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;
    .locals 2

    invoke-static {p1, p2, p0, p4, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/QgJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/QgJ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v1, LX/QgJ;->A00:Landroid/content/Context;

    iput-object p4, v1, LX/QgJ;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/16 v0, 0x416e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QgJ;->A04:LX/13Y;

    const v0, 0x404c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QgJ;->A03:LX/13Y;

    const v0, 0x40051

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QgJ;->A02:LX/13Y;

    const v0, 0xc054

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/5cl;

    invoke-direct {v0, p1, p2}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v1, LX/QgJ;->A06:LX/8Fz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v1, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p3, v1, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A05:LX/fLg;

    const v0, 0xc050

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A02:LX/13Y;

    const v0, 0x38008

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/PwM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    const v0, 0x280a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054b00084a00L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/RKo;

    invoke-virtual {v0}, LX/RKo;->A00()V

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A02()V

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A03()V

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    invoke-static {v0}, LX/Q25;->A04(LX/Q25;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3}, LX/Q25;->A01(LX/Q25;)LX/RRD;

    move-result-object v0

    iget-boolean v0, v0, LX/RRD;->A0A:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v2}, LX/R1v;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_34

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v5

    const/16 v12, 0x17ff

    const/16 v17, 0x1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v4 .. v17}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v3}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    invoke-static {v1}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    iget-object v15, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-static {v1}, LX/Q61;->A0A(LX/Q61;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v16

    invoke-static {v13}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/16 v21, 0x2

    const/16 v22, 0x2a

    new-instance v14, LX/SMk;

    move-object/from16 v20, v4

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v22}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v14, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    invoke-static {v4}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v3

    invoke-static {v3}, LX/Q25;->A01(LX/Q25;)LX/RRD;

    move-result-object v0

    iget-boolean v0, v0, LX/RRD;->A0A:Z

    if-eqz v0, :cond_34

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v8

    iget-object v7, v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05:LX/Qye;

    invoke-virtual {v8}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E()Ljava/util/List;

    move-result-object v6

    iget-object v5, v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v7, v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A05(LX/Qye;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/REK;

    invoke-direct {v1, v7, v6, v0, v2}, LX/REK;-><init>(LX/Qye;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v5, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A02(LX/REK;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v7

    iget-boolean v0, v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Q25;->A01(LX/Q25;)LX/RRD;

    move-result-object v0

    iget-object v0, v0, LX/RRD;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    const/16 v12, 0x1ef7

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;IZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v3}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    invoke-static {v4}, LX/Q61;->A0A(LX/Q61;)V

    invoke-static {v1, v4}, LX/Q61;->A05(LX/REK;LX/Q61;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v1, v0, LX/Q25;->A02:LX/Qvy;

    iget-object v0, v1, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v3, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_34

    iget-object v1, v1, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/fay;->A00:LX/fay;

    iget-object v6, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    iget-object v10, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    iget-object v7, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    new-instance v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/R1w;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_9
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v2, v0, LX/Q25;->A0B:LX/RKT;

    sget-object v1, LX/Qkr;->A03:LX/Qkr;

    invoke-static {v3}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKT;->A01(LX/Qkr;LX/Qpu;)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A02:LX/Qvy;

    invoke-virtual {v0}, LX/Qvy;->A00()Z

    goto/16 :goto_e

    :pswitch_a
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v2, v0, LX/Q25;->A0B:LX/RKT;

    sget-object v1, LX/Qkr;->A03:LX/Qkr;

    invoke-static {v3}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKT;->A01(LX/Qkr;LX/Qpu;)V

    invoke-static {v3}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Q61;->A0H(LX/Q61;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_e

    :cond_3
    iget-object v0, v3, LX/Q61;->A0H:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v3}, LX/Q61;->A07(LX/Q61;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    iget-object v0, v4, LX/Q61;->A0H:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_e

    :cond_4
    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_c
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    invoke-static {v4}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v2

    invoke-static {v4}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v1, v0, LX/Q25;->A0B:LX/RKT;

    iget-boolean v0, v2, LX/Qpu;->A00:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/Qkr;->A06:LX/Qkr;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/RKT;->A01(LX/Qkr;LX/Qpu;)V

    iget-object v0, v4, LX/Q61;->A0H:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto/16 :goto_e

    :cond_5
    sget-object v0, LX/Qkr;->A07:LX/Qkr;

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_7
    invoke-static {v4}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {v3, v4, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Q61;->A0H:LX/3F6;

    goto/16 :goto_e

    :cond_b
    const/16 v0, 0x2b

    :goto_2
    invoke-static {v4, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v3

    invoke-static {v4}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v3}, LX/Q61;->A0F(LX/Q61;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_c
    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v3, v4, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Q61;->A0H:LX/3F6;

    goto/16 :goto_e

    :pswitch_d
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Q25;

    invoke-virtual {v2}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    if-eqz v0, :cond_34

    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-static {v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v2}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A0A(LX/Q61;)V

    sget-object v0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A04:LX/Zsw;

    invoke-static {v3}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v6, LX/Qj5;->A03:LX/Qj5;

    :goto_3
    const-string v5, "search"

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v3, "SendToManyExpressionSheetFragment"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_34

    new-instance v2, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v4, v3}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    sget-object v6, LX/Qj5;->A02:LX/Qj5;

    goto :goto_3

    :pswitch_f
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    invoke-static {v4}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07()I

    move-result v3

    invoke-static {v4}, LX/Q61;->A09(LX/Q61;)V

    iget-object v0, v4, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054b000a4a02L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/Q61;->A08:LX/LHc;

    if-nez v0, :cond_12

    const-string v0, "photoPickerLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v3}, LX/LHc;->A00(I)V

    goto/16 :goto_e

    :cond_13
    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iget-object v3, v4, LX/Q61;->A0C:LX/aTm;

    if-nez v3, :cond_14

    const-string v0, "galleryPermission"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v7, 0x0

    new-instance v2, LX/MaH;

    invoke-direct {v2, v0, v7}, LX/MaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/aTm;->A00(LX/aTm;)LX/928;

    move-result-object v1

    invoke-static {v1}, LX/Atz;->A01(LX/928;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/MaH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_15
    iget-object v1, v1, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/80H;

    invoke-direct {v0}, LX/80H;-><init>()V

    invoke-static {v0, v7}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v6

    const/16 v0, 0x67

    new-instance v5, LX/Shm;

    invoke-direct {v5, v2, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v4, LX/Si3;

    invoke-direct {v4, v3, v2, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v3, LX/aTm;->A01:LX/Yig;

    invoke-static {v1, v7}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Rxq;

    invoke-direct {v0, v5, v4, v1}, LX/Rxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6, v0, v2}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_10
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Quo;

    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    iget-object v0, v4, LX/Quo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v3

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/QdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/QdM;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    iget-object v3, v4, LX/Q61;->A0c:LX/QsG;

    iget-object v2, v3, LX/QsG;->A00:LX/Rkr;

    iget-object v1, v2, LX/Rkr;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/Rkr;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Rkr;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/QsG;->A01:LX/RJe;

    invoke-virtual {v0}, LX/RJe;->A00()V

    invoke-static {v4}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    invoke-virtual {v1}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v1}, LX/Q25;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A0A(LX/Q61;)V

    invoke-static {v0}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v4, v0, LX/Q25;->A05:LX/RX6;

    iget-object v0, v4, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v3

    if-eqz v3, :cond_34

    const/16 v0, 0xc

    new-instance v2, LX/SOa;

    invoke-direct {v2, v4, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/SOa;

    invoke-direct {v0, v4, v1}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/RX6;->A04(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/j4H;LX/j4H;)V

    goto/16 :goto_e

    :pswitch_13
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    iget-object v0, v1, LX/Q61;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LdQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_16

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v1, LX/Q61;->A0M:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/LdQ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_14
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    const v3, 0x7f1201db

    const/16 v2, 0x1e

    const/4 v1, 0x2

    new-instance v0, LX/VRk;

    invoke-direct {v0, v3, v2, v1}, LX/VRk;-><init>(III)V

    :goto_4
    invoke-static {v4, v0}, LX/Q61;->A0G(LX/Q61;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v2, v0, LX/Q25;->A05:LX/RX6;

    iget-object v1, v2, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v4, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_34

    iget-object v1, v2, LX/RX6;->A08:LX/BqS;

    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RX6;->A07:LX/DxS;

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/MXB;

    invoke-direct/range {v1 .. v6}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A0B(LX/Q61;)V

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A0C(LX/Q61;)V

    goto/16 :goto_e

    :pswitch_18
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/QwO;

    iget-object v1, v0, LX/QwO;->A01:LX/QsH;

    iget-boolean v0, v1, LX/QsH;->A02:Z

    if-nez v0, :cond_34

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QsH;->A02:Z

    iget-object v0, v1, LX/QsH;->A01:Ljava/util/UUID;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :pswitch_19
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Psb;

    sget-object v0, LX/Psb;->A0Z:LX/RTY;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_e

    :pswitch_1a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/RqW;

    invoke-static {v0}, LX/RqW;->A00(LX/RqW;)V

    goto/16 :goto_e

    :pswitch_1b
    iget-object v9, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v9, LX/Q67;

    iget-object v8, v9, LX/Q67;->A09:LX/Mti;

    iget-object v7, v9, LX/Q67;->A07:LX/RLD;

    if-eqz v8, :cond_17

    iget-boolean v0, v8, LX/Mti;->A07:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v9, LX/Q67;->A0F:Z

    if-nez v0, :cond_17

    iget-boolean v0, v9, LX/Q67;->A0H:Z

    if-eqz v0, :cond_18

    :cond_17
    if-eqz v7, :cond_34

    invoke-virtual {v7}, LX/RLD;->A05()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v7}, LX/RLD;->A06()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_18
    iget-object v0, v9, LX/Q67;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_34

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_34

    const/4 v6, 0x1

    if-eqz v7, :cond_19

    invoke-virtual {v7, v6}, LX/RLD;->A04(Z)V

    :cond_19
    if-eqz v8, :cond_1b

    iget-object v5, v8, LX/Mti;->A02:LX/BqS;

    :cond_1a
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/RR0;

    iget-boolean v3, v0, LX/RR0;->A01:Z

    iget-boolean v2, v0, LX/RR0;->A02:Z

    iget-object v1, v0, LX/RR0;->A00:Ljava/lang/Long;

    new-instance v0, LX/RR0;

    invoke-direct {v0, v1, v6, v3, v2}, LX/RR0;-><init>(Ljava/lang/Long;ZZZ)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    invoke-static {v9}, LX/Q67;->A02(LX/Q67;)V

    if-eqz v8, :cond_1c

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v8, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :cond_1c
    iget-object v0, v9, LX/Q67;->A0R:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SAV;

    invoke-direct {v0, v7}, LX/SAV;-><init>(LX/RLD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_e

    :pswitch_1c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Pni;

    new-instance v0, LX/R8r;

    invoke-direct {v0, v1}, LX/R8r;-><init>(LX/Pni;)V

    return-object v0

    :pswitch_1d
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/PxP;

    iget-boolean v0, v1, LX/PxP;->A0M:Z

    if-eqz v0, :cond_34

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/PxP;->A0L:Z

    invoke-static {v1}, LX/PxP;->A02(LX/PxP;)V

    goto/16 :goto_e

    :pswitch_1e
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/PrO;

    invoke-virtual {v1}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SfX;

    const/4 v0, 0x0

    if-eqz v2, :cond_1d

    iget-object v1, v1, LX/PrO;->A03:LX/SZ1;

    if-eqz v1, :cond_1d

    invoke-interface {v2}, LX/SfX;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZ1;->B19(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v0

    :pswitch_1f
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Pp7;

    invoke-static {v2}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/Pms;->A0F(LX/Pp7;)V

    goto/16 :goto_e

    :cond_1e
    iget-boolean v0, v2, LX/Pp7;->A04:Z

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/Pp7;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alG;

    iget-object v1, v0, LX/alG;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_34

    invoke-static {v2}, LX/Pp7;->A03(LX/Pp7;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2, v1}, LX/Pp7;->A06(LX/Pp7;Z)V

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/RH2;

    iget-object v0, v0, LX/RH2;->A00:LX/QSc;

    iget-object v0, v0, LX/QSc;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QWg;

    invoke-static {v0}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v1

    sget-object v0, LX/Qkh;->A06:LX/Qkh;

    invoke-virtual {v1, v0}, LX/Qvm;->A00(LX/Qkh;)V

    goto/16 :goto_e

    :pswitch_21
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q62;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    goto/16 :goto_e

    :pswitch_22
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q62;

    invoke-static {v0}, LX/Q62;->A02(LX/Q62;)V

    goto/16 :goto_e

    :pswitch_23
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/QWV;

    iget-object v1, v0, LX/QWV;->A03:LX/RQS;

    iget-object v5, v0, LX/QWV;->A02:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RQS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/RQS;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v4, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v2, "remove_prompt_fragment_tag"

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v5, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RollCallViewerFragment.thread_key"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "RollCallViewerFragment.roll_call_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/rollcall/presentation/viewer/RollCallRemovePromptFragment;

    invoke-direct {v0}, LX/Vod;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v5, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_24
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/QWV;

    iget-object v3, v0, LX/QWV;->A03:LX/RQS;

    iget-object v5, v0, LX/QWV;->A02:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/RQS;->A08:LX/RFa;

    iget-object v0, v2, LX/RFa;->A09:LX/Quc;

    iget-object v0, v0, LX/Quc;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/RnR;

    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    check-cast v1, LX/RnR;

    if-eqz v1, :cond_1f

    iget-object v9, v1, LX/RnR;->A03:Ljava/lang/String;

    :cond_1f
    iget-object v0, v2, LX/RFa;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8I;

    if-eqz v0, :cond_34

    iget-object v8, v0, LX/U8I;->A02:Ljava/lang/String;

    if-eqz v8, :cond_34

    if-eqz v9, :cond_34

    iget-object v0, v3, LX/RQS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LeW;

    iget-object v6, v3, LX/RQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/RQS;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v7, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v4 .. v9}, LX/LeW;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_25
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_20

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v1, LX/QkG;->A03:LX/QkG;

    const-class v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "prepicked_users"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "open_send_to_many"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_5

    :pswitch_26
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    const-string v5, "All"

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    const-string v0, "reactorsParams"

    if-nez v1, :cond_21

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_22

    const-string v0, "fbUserSessionField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0B:LX/fLg;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R5s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/R5s;->A00:LX/Qur;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v1, v6, LX/Qur;->A06:LX/1lm;

    const-string v0, "messaging.msys.thread.reactions.reactors.senderfactory.ReactionsSenderFactoryInterfaceSpec"

    const-string v7, "getReactionsSender"

    invoke-virtual {v1, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v6, LX/Qur;->A09:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v0, :cond_2a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v6, LX/Qur;->A06:LX/1lm;

    const-string v4, "com.facebook.messaging.advancedcrypto.plugins.msgrreaction.AdvancedcryptoMsgrreactionKillSwitch"

    const-string v2, "com.facebook.messaging.advancedcrypto.plugins.msgrreaction.msgrsenderfactory.MsgrSenderFactoryImplementation"

    const-string v0, "messaging.advancedcrypto.msgrreaction.msgrsenderfactory.MsgrSenderFactoryImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v6, LX/Qur;->A05:LX/1ll;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v8, v6, LX/Qur;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/Qur;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v6, LX/Qur;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/Qur;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v6, LX/Qur;->A07:LX/fLg;

    invoke-static {v4, v8, v5, v0, v2}, LX/PwM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;

    move-result-object v0

    iput-object v0, v6, LX/Qur;->A03:Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;

    :goto_6
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7
    iput-object v0, v6, LX/Qur;->A09:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_23
    iget-object v0, v6, LX/Qur;->A02:LX/Dr9;

    if-eqz v0, :cond_24

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_24
    sget v4, LX/1lZ;->A00:I

    sget v2, LX/Qou;->A00:I

    if-ne v2, v4, :cond_25

    sget-object v0, LX/Qou;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    goto :goto_8

    :cond_25
    sget-object v0, LX/Qou;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    if-eq v2, v4, :cond_27

    :cond_26
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.advancedcrypto.msgrreaction.AdvancedcryptoMsgrreactionKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qou;->A01:Ljava/lang/Boolean;

    sput v4, LX/Qou;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_27
    sget-object v0, LX/Qou;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_29

    iget-object v8, v6, LX/Qur;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    iget-object v5, v6, LX/Qur;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/Qur;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/Qur;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v6, LX/Qur;->A07:LX/fLg;

    invoke-static {v4, v5, v8, v0, v2}, LX/PwM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;

    move-result-object v0

    iput-object v0, v6, LX/Qur;->A03:Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;

    goto :goto_6

    :cond_29
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/Qur;->A09:Ljava/lang/Object;

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x692188b8

    goto/16 :goto_c

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v2, v6, LX/Qur;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_2f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.advancedcrypto.msgrreaction.msgrsenderfactory.MsgrSenderFactoryImplementation"

    invoke-virtual {v1, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v2, v6, LX/Qur;->A03:Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/5c4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x4148

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Qo;

    const/4 v3, 0x0

    const-string v0, "react_to_message"

    invoke-static {v5, v4, v0, v3}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    iget-object v0, v2, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v7, LX/98a;

    invoke-direct {v7, v5}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v5, v2, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/QgJ;->A06:LX/8Fz;

    iget-object v10, v2, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v9, v2, Lcom/facebook/messaging/advancedcrypto/plugins/msgrreaction/msgrsenderfactory/MsgrSenderFactoryImplementation;->A05:LX/fLg;

    new-instance v4, LX/9HW;

    invoke-direct/range {v4 .. v10}, LX/9HW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/98a;LX/8Fz;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    goto :goto_b

    :cond_2c
    iget-object v0, v2, LX/QgJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/QgJ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x8104bf00042612L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v2, LX/QgJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/QgJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/RzJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/RzJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RzJ;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_2d
    iget-object v0, v2, LX/QgJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v7, LX/98a;

    invoke-direct {v7, v5}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v5, v2, LX/QgJ;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/QgJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/QgJ;->A06:LX/8Fz;

    iget-object v9, v2, LX/QgJ;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/Prq;

    invoke-direct/range {v4 .. v9}, LX/Prq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/98a;LX/8Fz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_b
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v4

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x30e3d3dc

    :goto_c
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_2f
    invoke-virtual {v1}, LX/1lm;->A00()V

    const-string v0, "Reactions sender is required for all thread types. Please add implementations for ReactionsSenderFactoryInterface for new thread types."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :pswitch_27
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A00:Landroid/app/Dialog;

    const/4 v4, 0x1

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_30

    goto/16 :goto_e

    :cond_30
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142b59

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142b58

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    const v1, 0x7f142b56

    const/16 v0, 0x27

    invoke-static {v2, v3, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f142b57

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/RYo;

    invoke-direct {v0, v3, v1}, LX/RYo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A00:Landroid/app/Dialog;

    goto/16 :goto_e

    :cond_31
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_e

    :pswitch_28
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A04:Ljava/lang/String;

    if-eqz v6, :cond_34

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_32

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    :cond_32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06(Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;)V

    invoke-static {v4}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/PFb;

    invoke-direct/range {v3 .. v8}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_e

    :pswitch_29
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/QfT;

    invoke-virtual {v1}, LX/QfT;->A07()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/QfU;

    if-eqz v0, :cond_34

    check-cast v4, LX/QfU;

    iget-object v3, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-boolean v2, v1, LX/QfT;->A0k:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/QfU;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/Map;ZZ)V

    goto :goto_e

    :pswitch_2a
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "muse_sign_up"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/RdW;

    iget-boolean v0, v1, LX/RdW;->A02:Z

    if-nez v0, :cond_34

    iget-boolean v0, v1, LX/RdW;->A01:Z

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RdW;->A04:Z

    goto :goto_e

    :cond_33
    invoke-static {v1}, LX/RdW;->A01(LX/RdW;)V

    goto :goto_e

    :pswitch_2c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Qq5;

    iget-object v3, v0, LX/Qq5;->A00:LX/fag;

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_2d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Qq5;

    iget-object v3, v0, LX/Qq5;->A00:LX/fag;

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_d
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_34
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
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
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
