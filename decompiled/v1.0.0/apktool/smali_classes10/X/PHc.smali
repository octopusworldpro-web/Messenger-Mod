.class public final LX/PHc;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/PHc;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/OZd;

    const-string v5, "onBottomSheetContainerReattached()V"

    const/4 v1, 0x0

    const-string v4, "onBottomSheetContainerReattached"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/OZd;

    const-string v5, "onBottomSheetCreated()V"

    const/4 v1, 0x0

    const-string v4, "onBottomSheetCreated"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "trimVideo()V"

    const/4 v1, 0x0

    const-string v4, "trimVideo"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "fetchPresets()V"

    const/4 v1, 0x0

    const-string v4, "fetchPresets"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onPlayPauseToggled()V"

    const/4 v1, 0x0

    const-string v4, "onPlayPauseToggled"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onDescribeTileClicked()V"

    const/4 v1, 0x0

    const-string v4, "onDescribeTileClicked"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onRegenerateClicked()V"

    const/4 v1, 0x0

    const-string v4, "onRegenerateClicked"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onRedoClicked()V"

    const/4 v1, 0x0

    const-string v4, "onRedoClicked"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onUndoClicked()V"

    const/4 v1, 0x0

    const-string v4, "onUndoClicked"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onAudioToggled()V"

    const/4 v1, 0x0

    const-string v4, "onAudioToggled"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/NkK;

    const-string v5, "openPremiumUpgradeBottomSheet()V"

    const/4 v1, 0x0

    const-string v4, "openPremiumUpgradeBottomSheet"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/NkK;

    const-string v5, "close()V"

    const/4 v1, 0x0

    const-string v4, "close"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onUpgradeFinish()V"

    const/4 v1, 0x0

    const-string v4, "onUpgradeFinish"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/MtP;

    const-string v5, "restoreCursorToTip()V"

    const/4 v1, 0x0

    const-string v4, "restoreCursorToTip"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/MtP;

    const-string v5, "updateUnifiedUndoRedoState()V"

    const/4 v1, 0x0

    const-string v4, "updateUnifiedUndoRedoState"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/MtP;

    const-string v5, "onRegenerateClicked()V"

    const/4 v1, 0x0

    const-string v4, "onRegenerateClicked"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/MtP;

    const-string v5, "onSaveImageClicked()V"

    const/4 v1, 0x0

    const-string v4, "onSaveImageClicked"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/MtP;

    const-string v5, "onNegativeFeedbackClicked()V"

    const/4 v1, 0x0

    const-string v4, "onNegativeFeedbackClicked"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/MtP;

    const-string v5, "onPositiveFeedbackClicked()V"

    const/4 v1, 0x0

    const-string v4, "onPositiveFeedbackClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/MtP;

    const-string v5, "onRedoClicked()V"

    const/4 v1, 0x0

    const-string v4, "onRedoClicked"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/MtP;

    const-string v5, "onUndoClicked()V"

    const/4 v1, 0x0

    const-string v4, "onUndoClicked"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/Mu7;

    const-string v5, "onRetry()V"

    const/4 v1, 0x0

    const-string v4, "onRetry"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/Mu7;

    const-string v5, "onAttachmentButtonClick()V"

    const/4 v1, 0x0

    const-string v4, "onAttachmentButtonClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/Mu7;

    const-string v5, "onComposerSubmitted()V"

    const/4 v1, 0x0

    const-string v4, "onComposerSubmitted"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/NiV;

    const-string v5, "onVoiceCloningFinishRecording()V"

    const/4 v1, 0x0

    const-string v4, "onVoiceCloningFinishRecording"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/Mt7;

    const-string v5, "onLearnMoreUrlClicked()V"

    const/4 v1, 0x0

    const-string v4, "onLearnMoreUrlClicked"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/Nij;

    const-string v5, "onFeedbackSkipped$fbandroid_java_com_meta_metaai_imagine_feedback_fragment_fragment()V"

    const/4 v1, 0x0

    const-string v4, "onFeedbackSkipped"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/Nij;

    const-string v5, "onFeedbackSubmitted$fbandroid_java_com_meta_metaai_imagine_feedback_fragment_fragment()V"

    const/4 v1, 0x0

    const-string v4, "onFeedbackSubmitted"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/Nkf;

    const-string v5, "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const/4 v1, 0x0

    const-string v4, "onPositiveFeedback"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/Nin;

    const-string v5, "onActionButtonClickHandled$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const/4 v1, 0x0

    const-string v4, "onActionButtonClickHandled"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/Nin;

    const-string v5, "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const/4 v1, 0x0

    const-string v4, "onPositiveFeedback"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/Mt8;

    const-string v5, "onPromptBarFocused()V"

    const/4 v1, 0x0

    const-string v4, "onPromptBarFocused"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/Mt8;

    const-string v5, "onListScrolled()V"

    const/4 v1, 0x0

    const-string v4, "onListScrolled"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/Mt8;

    const-string v5, "onLongPressTooltipDismissed()V"

    const/4 v1, 0x0

    const-string v4, "onLongPressTooltipDismissed"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/MtX;

    const-string v5, "onPromptBarLostFocus()V"

    const/4 v1, 0x0

    const-string v4, "onPromptBarLostFocus"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, Landroid/widget/PopupWindow;

    const-string v5, "dismiss()V"

    const/4 v1, 0x0

    const-string v4, "dismiss"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/Nku;

    const-string v5, "openCanonicalChat()V"

    const/4 v1, 0x0

    const-string v4, "openCanonicalChat"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/Nkh;

    const-string v5, "openCanonicalChat()V"

    const/4 v1, 0x0

    const-string v4, "openCanonicalChat"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/Nke;

    const-string v5, "showPositiveFeedbackSnackbar$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()V"

    const/4 v1, 0x0

    const-string v4, "showPositiveFeedbackSnackbar"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/Nke;

    const-string v5, "isQuotaExhausted$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()Z"

    const/4 v1, 0x0

    const-string v4, "isQuotaExhausted"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/Nke;

    const-string v5, "navToNullState$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()V"

    const/4 v1, 0x0

    const-string v4, "navToNullState"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/Nke;

    const-string v5, "openCanonicalChat()V"

    const/4 v1, 0x0

    const-string v4, "openCanonicalChat"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/Nkg;

    const-string v5, "openCanonicalChat()V"

    const/4 v1, 0x0

    const-string v4, "openCanonicalChat"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/Nim;

    const-string v5, "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()V"

    const/4 v1, 0x0

    const-string v4, "onPositiveFeedback"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    const-string v5, "onRetryClicked()V"

    const/4 v1, 0x0

    const-string v4, "onRetryClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/OvO;

    const-string v5, "onServerThreadNotFound()V"

    const/4 v1, 0x0

    const-string v4, "onServerThreadNotFound"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/7WZ;

    const-string v5, "tearDown()V"

    const/4 v1, 0x0

    const-string v4, "tearDown"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/5PT;

    const-string v5, "tearDown()V"

    const/4 v1, 0x0

    const-string v4, "tearDown"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_27
        :pswitch_24
        :pswitch_23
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
        :pswitch_d
        :pswitch_c
        :pswitch_d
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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    iget v0, v1, LX/PHc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    invoke-static {v0}, LX/MtP;->A03(LX/MtP;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/OZd;

    instance-of v0, v3, LX/Nku;

    if-eqz v0, :cond_3

    check-cast v3, LX/Nku;

    iget-object v0, v3, LX/Nku;->A09:LX/OEX;

    iget-object v0, v0, LX/OEX;->A00:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nul;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/Nku;->A0A(LX/Nku;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A02()Ljava/lang/String;

    invoke-virtual {v3}, LX/OZd;->A0H()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/Nku;->A0L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-static {v0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    iget-object v1, v0, LX/V36;->A00:LX/Pkn;

    instance-of v0, v1, LX/PUL;

    if-eqz v0, :cond_1

    check-cast v1, LX/PUL;

    new-instance v0, LX/OGd;

    invoke-direct {v0, v1}, LX/OGd;-><init>(LX/PUL;)V

    iget-object v0, v0, LX/OGd;->A03:LX/DsM;

    :goto_2
    iput-object v0, v3, LX/Nku;->A0R:LX/DsM;

    invoke-static {v3}, LX/Nku;->A03(LX/Nku;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/Nku;->A08(LX/Nku;LX/Nul;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/OZd;

    :cond_3
    invoke-virtual {v3}, LX/OZd;->A0M()V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v0

    invoke-static {v0}, LX/MtE;->A00(LX/MtE;)V

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaN;

    iget-boolean v0, v1, LX/OaN;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/OaN;->A09(LX/OaN;Z)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/OaN;

    const/16 v26, 0x1fff

    const/4 v3, 0x0

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v31, 0x1

    const/16 v25, -0x401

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

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v23, v22

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move/from16 v40, v24

    move/from16 v41, v24

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    invoke-static/range {v3 .. v44}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    instance-of v0, v3, LX/Nix;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    invoke-virtual {v0}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v2

    instance-of v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A02:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-nez v1, :cond_6

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v4, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/ON0;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v4, LX/ON0;->A01:Ljava/util/List;

    iget v0, v4, LX/ON0;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    goto :goto_3

    :cond_7
    iget v2, v4, LX/ON0;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/ON0;->A00:I

    iget-object v0, v4, LX/ON0;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    instance-of v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_a

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v13, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    :goto_4
    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/OaN;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v12, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4}, LX/ON0;->A03()Z

    move-result v20

    const/16 v15, 0x1fec

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const v14, 0x3ffffffc    # 1.9999995f

    move-object v9, v6

    move-object v10, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-static/range {v9 .. v21}, LX/OaN;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/OaN;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v5, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v7, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string v8, "Redo"

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move/from16 v17, v16

    invoke-interface/range {v4 .. v17}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_0

    :cond_9
    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :cond_b
    const/4 v13, 0x0

    goto :goto_4

    :pswitch_a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    monitor-enter v3

    :try_start_1
    iget v4, v3, LX/ON0;->A00:I

    const/4 v8, 0x1

    if-gt v4, v8, :cond_c

    const/4 v1, 0x0

    iput v1, v3, LX/ON0;->A00:I

    goto :goto_6

    :cond_c
    add-int/lit8 v1, v4, -0x1

    iput v1, v3, LX/ON0;->A00:I

    iget-object v2, v3, LX/ON0;->A01:Ljava/util/List;

    add-int/lit8 v1, v4, -0x2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_7

    :goto_6
    monitor-exit v3

    const/4 v2, 0x0

    :goto_7
    instance-of v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v1, :cond_17

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    :goto_8
    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_9
    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v6, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v5, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    if-eqz v5, :cond_15

    check-cast v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    iget-object v5, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;->A00:Landroid/net/Uri;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_a
    iget-object v7, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_f
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LX/OaN;

    if-nez v2, :cond_11

    instance-of v6, v0, LX/Nix;

    if-eqz v6, :cond_14

    move-object v6, v0

    check-cast v6, LX/Nix;

    iget-object v6, v6, LX/Nix;->A02:LX/PTU;

    invoke-static {v6}, LX/OAa;->A00(LX/PTU;)LX/Nyr;

    move-result-object v6

    iget-object v6, v6, LX/Nyr;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_10

    const/4 v9, 0x1

    :cond_10
    :goto_b
    const/16 v42, 0x0

    if-eqz v9, :cond_12

    :cond_11
    const/16 v42, 0x1

    :cond_12
    invoke-virtual {v3}, LX/ON0;->A02()Z

    move-result v44

    if-eqz v2, :cond_13

    const/16 v48, 0x1

    iget-object v6, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v6, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    :goto_c
    const/16 v32, 0x1f64

    const/4 v9, 0x0

    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v28, 0x0

    const v31, 0x3ffffffc    # 1.9999995f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v29, v28

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v43, v8

    move/from16 v45, v8

    move/from16 v46, v30

    move/from16 v47, v8

    move/from16 v49, v30

    move/from16 v50, v30

    invoke-static/range {v9 .. v50}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v6

    invoke-interface {v7, v5, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v3, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v9}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v6, "Undo"

    move-object v4, v9

    move-object v7, v9

    move-object v8, v9

    move-object v12, v9

    move/from16 v14, v30

    move v15, v14

    invoke-interface/range {v2 .. v15}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_0

    :cond_13
    const/16 v48, 0x0

    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_15
    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_b
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_18
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OaN;

    iget-boolean v0, v3, LX/OaN;->A0W:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v8, 0x0

    const/16 v18, 0x0

    const v0, 0x7fffffff

    invoke-static {v3, v8, v8, v0, v1}, LX/OaN;->A08(LX/OaN;Ljava/lang/String;Ljava/lang/String;IZ)LX/OaN;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v7, LX/0PC;->A04:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v9, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-boolean v0, v0, LX/OaN;->A0W:Z

    if-eqz v0, :cond_19

    const-string v10, "mute"

    :goto_d
    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move/from16 v19, v18

    invoke-interface/range {v6 .. v19}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x90

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :pswitch_c
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/NkK;

    const/16 v0, 0x42

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nme_gai"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "nme_gai_meta_view_movie_gen_reached_limit_upsell"

    const/16 v0, 0x409

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/NkK;->A04(LX/NkK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/NkK;

    invoke-static {v0}, LX/NkK;->A02(LX/NkK;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/MtP;

    iget-object v3, v6, LX/MtP;->A0D:LX/O5S;

    iget v2, v3, LX/O5S;->A01:I

    iget-object v1, v3, LX/O5S;->A02:Ljava/util/List;

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    iput v0, v3, LX/O5S;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OU1;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/MtP;->A0L:LX/BqS;

    :cond_1a
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaX;

    iget-object v0, v5, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_e
    invoke-static {v2, v1, v0}, LX/OaX;->A0I(LX/OaX;Ljava/lang/String;Ljava/lang/String;)LX/OaX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v6, LX/MtP;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_e

    :pswitch_10
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    iget-object v3, v0, LX/MtP;->A0C:LX/OZq;

    iget-object v2, v3, LX/OZq;->A08:LX/PVM;

    const/4 v1, 0x5

    new-instance v0, LX/PKe;

    invoke-direct {v0, v3, v1}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/MtP;

    iget-object v0, v1, LX/MtP;->A0D:LX/O5S;

    invoke-virtual {v0}, LX/O5S;->A00()LX/OU1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/MtP;->A04:LX/OZc;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/OZc;->A06()V

    :cond_1c
    iget-object v0, v1, LX/MtP;->A00:LX/PTU;

    if-eqz v0, :cond_1d

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    :cond_1d
    sget-object v2, LX/ORi;->A00:LX/ORi;

    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/MnE;->A10(Landroid/content/Context;LX/ORi;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/MtP;

    iget-object v0, v5, LX/MtP;->A0D:LX/O5S;

    invoke-virtual {v0}, LX/O5S;->A00()LX/OU1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/MtP;->A04:LX/OZc;

    if-eqz v0, :cond_1e

    iget-object v3, v0, LX/OZc;->A04:LX/PV9;

    iget-object v1, v0, LX/OZc;->A03:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A04:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiG(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v4, v5, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v3, v5, LX/MtP;->A0K:LX/BqS;

    :cond_1f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/MtP;->A0L:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_f
    new-instance v0, LX/Niq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/Niq;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v1, v0, LX/Niq;->A00:F

    invoke-static {v2, v0, v3}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :cond_20
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_f

    :pswitch_13
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/MtP;

    iget-object v0, v5, LX/MtP;->A0D:LX/O5S;

    invoke-virtual {v0}, LX/O5S;->A00()LX/OU1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/MtP;->A04:LX/OZc;

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/OZc;->A04:LX/PV9;

    iget-object v1, v0, LX/OZc;->A03:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A04:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->Eii(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    :cond_21
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v4, v5, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v2, v5, LX/MtP;->A0K:LX/BqS;

    :cond_22
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Niw;->A00:LX/Niw;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :pswitch_14
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/MtP;

    iget-object v1, v6, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "redo_button_click"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v6, LX/MtP;->A0D:LX/O5S;

    iget v2, v3, LX/O5S;->A01:I

    iget-object v1, v3, LX/O5S;->A02:Ljava/util/List;

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v0, v3, LX/O5S;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/O5S;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OU1;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/MtP;->A0L:LX/BqS;

    :cond_24
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaX;

    iget-object v0, v5, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_10
    const/4 v7, 0x0

    invoke-static {v2, v1, v0}, LX/OaX;->A0I(LX/OaX;Ljava/lang/String;Ljava/lang/String;)LX/OaX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_25
    iget-object v1, v6, LX/MtP;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_10

    :pswitch_15
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/MtP;

    iget-object v1, v6, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_26
    iget-object v2, v6, LX/MtP;->A0D:LX/O5S;

    iget v0, v2, LX/O5S;->A01:I

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, LX/O5S;->A01:I

    iget-object v0, v2, LX/O5S;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OU1;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/MtP;->A0L:LX/BqS;

    :cond_27
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaX;

    iget-object v0, v5, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_11
    const/4 v7, 0x0

    invoke-static {v2, v1, v0}, LX/OaX;->A0I(LX/OaX;Ljava/lang/String;Ljava/lang/String;)LX/OaX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_12
    invoke-static {v6}, LX/MtP;->A03(LX/MtP;)V

    iget-object v0, v6, LX/MtP;->A0C:LX/OZq;

    iput-boolean v7, v0, LX/OZq;->A0I:Z

    goto/16 :goto_0

    :cond_28
    iget-object v1, v6, LX/MtP;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_11

    :pswitch_16
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Mu7;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Mu7;->A01(LX/Mu7;Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v7, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/Mu7;

    iget-object v0, v7, LX/Mu7;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWr;

    iget-object v0, v1, LX/OWr;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v6, v0, 0x9

    iget-boolean v0, v1, LX/OWr;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/Mu7;->A03:LX/O4f;

    if-nez v0, :cond_0

    if-lez v6, :cond_0

    iget-wide v3, v7, LX/Mu7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v7, LX/Mu7;->A00:J

    const/4 v5, 0x0

    new-instance v1, LX/O4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/O4f;->A00:J

    iput-object v5, v1, LX/O4f;->A01:LX/OLn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/Mu7;->A03:LX/O4f;

    iget-object v2, v7, LX/Mu7;->A07:LX/4OK;

    const/4 v0, 0x1

    new-instance v1, LX/OyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/OyQ;->A01:J

    iput v6, v1, LX/OyQ;->A00:I

    iput-object v5, v1, LX/OyQ;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/OyQ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/Mu7;->A02:LX/OR8;

    iget-object v4, v0, LX/OR8;->A01:LX/PV8;

    const/16 v0, 0x68

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    check-cast v4, LX/Ovx;

    invoke-static {v4}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "current_screen"

    const-string v0, "media_picker"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "picker_entrypoint"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen_impression"

    invoke-static {v4, v0}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Mu7;

    iget-object v0, v4, LX/Mu7;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWr;

    iget-object v0, v1, LX/OWr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/OWr;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Mu7;->A03:LX/O4f;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/OWr;->A01:LX/j43;

    const/4 v1, 0x0

    new-instance v0, LX/OLn;

    invoke-direct {v0, v3, v2, v1}, LX/OLn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/Mu7;->A00(LX/OLn;LX/Mu7;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/NiV;

    invoke-static {v2}, LX/NiV;->A05(LX/NiV;)V

    iget-object v4, v2, LX/NiV;->A0Q:LX/BqS;

    :cond_29
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OU5;

    const/4 v3, 0x0

    iget-object v5, v0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/OU5;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/OU5;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/OU5;->A06:Z

    iget-object v8, v0, LX/OU5;->A03:Ljava/util/List;

    iget-boolean v12, v0, LX/OU5;->A04:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v12}, LX/OU5;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/NiV;->A0L:LX/3F6;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v3, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/NiV;->A0L:LX/3F6;

    iget-object v1, v2, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A13:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Mt7;

    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, v1, LX/Mt7;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, LX/Mt7;->A01:LX/PTU;

    sget-object v4, LX/Noi;->A04:LX/Noi;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v7, "https://www.facebook.com/privacy/genai"

    invoke-virtual/range {v2 .. v7}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Nij;

    iget-object v1, v2, LX/Nij;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    if-nez v1, :cond_2b

    const-string v0, "onNegativeFeedbackSubmitted"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Nkf;

    const/16 v1, 0x1d

    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Nkf;->A06(LX/Nkf;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Nin;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Nin;->A06(LX/Nin;Ljava/lang/String;)V

    iget-object v0, v2, LX/Nin;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0M:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/Mt4;->A0J()LX/PTU;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    :cond_2c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Nin;

    const/16 v1, 0x19

    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Nin;->A07(LX/Nin;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Mt8;

    iget-object v0, v3, LX/Mt8;->A01:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba0003380cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Mt8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Mt8;

    iget-object v1, v2, LX/Mt8;->A03:LX/OVt;

    const-string v0, "topical_result_list_scrolled"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v2, v2, LX/Mt8;->A02:LX/OUo;

    sget-object v1, LX/Nsp;->A03:LX/Nsp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/OUo;->A07(LX/Nsp;Z)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Mt8;

    iget-object v1, v4, LX/Mt8;->A03:LX/OVt;

    const-string v0, "topical_result_tool_tip_dismissed"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v1, v4, LX/Mt8;->A09:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v3, 0x1

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const-string v2, "topical_results_long_press_tooltip"

    iget-object v1, v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v8, v4, LX/Mt8;->A0J:LX/BqS;

    :cond_2d
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/OMY;

    iget-object v6, v0, LX/OMY;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/OMY;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/OMY;->A04:Ljava/util/List;

    iget-object v3, v0, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v2, v0, LX/OMY;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/OMY;->A05:Z

    invoke-static {v6, v5, v4, v3, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OMY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OMY;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/OMY;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/OMY;->A04:Ljava/util/List;

    iput-object v3, v1, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v2, v1, LX/OMY;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/OMY;->A05:Z

    iput-boolean v9, v1, LX/OMY;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Nku;

    iget-object v3, v4, LX/Nku;->A0F:LX/OHn;

    const/16 v0, 0x23

    new-instance v2, LX/PNH;

    invoke-direct {v2, v4, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/PNH;

    invoke-direct {v0, v4, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/OHn;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Nkh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Nkh;->A06:LX/OHn;

    const/16 v0, 0x21

    new-instance v2, LX/PNH;

    invoke-direct {v2, v4, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    goto :goto_13

    :pswitch_26
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nko;

    const-class v0, LX/Njt;

    invoke-static {v1, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Nke;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Nke;->A05(LX/Nke;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nko;

    const-class v0, LX/Njt;

    invoke-static {v1, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Nke;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Nke;->A05:LX/OHn;

    const/16 v0, 0x20

    new-instance v2, LX/PNH;

    invoke-direct {v2, v4, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    goto :goto_13

    :pswitch_2a
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Nkg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Nkg;->A09:LX/OHn;

    const/16 v0, 0x1e

    new-instance v2, LX/PNH;

    invoke-direct {v2, v4, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    :goto_13
    new-instance v0, LX/PKp;

    invoke-direct {v0, v4, v1}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/OHn;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Nim;

    const/16 v1, 0x12

    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Nim;->A06(LX/Nim;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMo;

    iget-object v0, v0, LX/OMo;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/OvO;

    iget-object v2, v3, LX/OvO;->A02:LX/Dtd;

    const-string v1, "MDCoreThreadSubscriptionImplV2"

    const-string v0, "server has no thread for this matching"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/OvO;->A0B:LX/8EQ;

    const/4 v1, 0x0

    const/16 v0, 0x37

    invoke-static {v3, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/7WZ;

    invoke-interface {v0}, LX/7WZ;->tearDown()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/5PT;

    invoke-virtual {v0}, LX/5PT;->A00()V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Nke;

    iget-object v0, v0, LX/Nke;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVM;

    invoke-interface {v0}, LX/PVM;->ERr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_30
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_1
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
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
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
    .end packed-switch
.end method
