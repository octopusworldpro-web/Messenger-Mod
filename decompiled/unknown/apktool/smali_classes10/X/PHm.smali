.class public final LX/PHm;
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

    iput p2, p0, LX/PHm;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v6, "onPeerBuildInfoDeviceConfigReceived(Lcom/meta/wearable/warp/core/intf/device/DeviceConfig;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPeerBuildInfoDeviceConfigReceived"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const-string v6, "confirmPermissions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "confirmPermissions"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const-string v6, "openLinkInBrowser(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openLinkInBrowser"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/OZd;

    const-string v6, "onScreenChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScreenChanged"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/OZd;

    const-string v6, "destroy(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiDismissReason;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "destroy"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/Mu2;

    const-string v6, "onSubmitUserInput(Ljava/lang/CharSequence;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSubmitUserInput"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onSectionSelected(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiecesSection;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSectionSelected"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onPromptTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptTextChanged"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onPlayHeadUpdated(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlayHeadUpdated"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onVideoProgressChanged(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVideoProgressChanged"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "getLoadingProgressSubtitle(F)Ljava/lang/CharSequence;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getLoadingProgressSubtitle"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/NkK;

    const-string v6, "openPromptPiecePreviewBottomSheet(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openPromptPiecePreviewBottomSheet"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/MtP;

    const-string v6, "onTileSelected(Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentTile;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTileSelected"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/MtP;

    const-string v6, "onImageBitmapLoaded(Landroid/graphics/Bitmap;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onImageBitmapLoaded"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/MtP;

    const-string v6, "onFaceBoxTapped(Landroid/graphics/RectF;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFaceBoxTapped"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/MtP;

    const-string v6, "onRemixPromptSubmitted(Ljava/lang/CharSequence;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRemixPromptSubmitted"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/MtP;

    const-string v6, "handleEditEvent(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleEditEvent"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/Mu7;

    const-string v6, "onPresetClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPresetClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/Mu7;

    const-string v6, "onAttachmentRemoved(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/Mu7;

    const-string v6, "onComposerTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onComposerTextChanged"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/NiV;

    const-string v6, "handleMEmuOnboardingAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleMEmuOnboardingAction"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/NiU;

    const-string v6, "handleMEmuOnboardingAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleMEmuOnboardingAction"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/NiV;

    const-string v6, "onSwapMePermissionConfirmClicked(Lcom/meta/metaai/imagine/model/MemuSwapMePermission;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSwapMePermissionConfirmClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/NiV;

    const-string v6, "onSwapMePermissionUpdated(Lcom/meta/metaai/imagine/model/MemuSwapMePermission;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSwapMePermissionUpdated"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/MtF;

    const-string v6, "onSaveImageClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSaveImageClicked"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/PHm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/4I3;

    iget-object v4, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v4}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/Nm4;->A00:LX/Nm4;

    invoke-static {v1, v2}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08:LX/OHT;

    const/16 v2, 0x14

    new-instance v1, LX/YYd;

    invoke-direct {v1, v4, v2}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v1}, LX/OHT;->A00(Landroidx/fragment/app/Fragment;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MtF;

    iget-object v2, v4, LX/MtF;->A02:LX/PRs;

    check-cast v2, LX/Ovy;

    const-string v1, "download_button_click"

    invoke-static {v2, v1}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v1, v1}, LX/MnF;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/ORi;->A00:LX/ORi;

    iget-object v1, v4, LX/MtF;->A00:Landroid/app/Application;

    invoke-static {v1, v2, v0, v3}, LX/MnE;->A10(Landroid/content/Context;LX/ORi;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    check-cast v0, LX/Npb;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NiV;

    invoke-virtual {v1, v0}, LX/NiV;->A0J(LX/Npb;)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v0, LX/Npb;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NiV;

    iget-object v1, v6, LX/NiV;->A06:LX/OYK;

    const/4 v5, 0x0

    iget-object v4, v1, LX/OYK;->A00:LX/OTK;

    iget-object v3, v1, LX/OYK;->A04:Ljava/util/List;

    iget-object v2, v1, LX/OYK;->A01:LX/OTc;

    iget-object v1, v1, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0, v1, v3}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v6, LX/NiV;->A06:LX/OYK;

    invoke-static {v6, v5}, LX/NiV;->A07(LX/NiV;Ljava/lang/Long;)V

    goto/16 :goto_d

    :pswitch_4
    check-cast v0, LX/Npb;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NiV;

    iget-object v1, v6, LX/NiV;->A06:LX/OYK;

    const/4 v5, 0x0

    iget-object v4, v1, LX/OYK;->A00:LX/OTK;

    iget-object v3, v1, LX/OYK;->A04:Ljava/util/List;

    iget-object v2, v1, LX/OYK;->A01:LX/OTc;

    iget-object v1, v1, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0, v1, v3}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v6, LX/NiV;->A06:LX/OYK;

    invoke-static {v6, v5}, LX/NiV;->A07(LX/NiV;Ljava/lang/Long;)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v0, LX/Npb;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NiV;

    invoke-virtual {v1, v0}, LX/NiV;->A0J(LX/Npb;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v0, LX/OAV;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtG;

    invoke-virtual {v1, v0}, LX/MtG;->A0H(LX/OAV;)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v0, LX/OAV;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtG;

    invoke-virtual {v1, v0}, LX/MtG;->A0H(LX/OAV;)V

    goto/16 :goto_d

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/Mu7;

    iget-object v4, v5, LX/Mu7;->A09:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OWr;

    iget-object v1, v2, LX/OWr;->A02:LX/j43;

    invoke-static {v2, v3, v0, v1, v4}, LX/OWr;->A01(LX/OWr;Ljava/lang/Object;Ljava/lang/String;LX/j43;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v5, LX/Mu7;->A0C:Z

    if-nez v1, :cond_49

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Mu7;->A0C:Z

    iget-object v0, v5, LX/Mu7;->A02:LX/OR8;

    iget-object v2, v0, LX/OR8;->A01:LX/PV8;

    check-cast v2, LX/Ovx;

    invoke-static {v2}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v1, "begin_typing"

    const-string v0, "user_generated"

    invoke-static {v2, v1, v0, v6}, LX/Ovx;->A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Mu7;

    iget-object v5, v0, LX/Mu7;->A09:LX/BqS;

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OWr;

    if-ltz v6, :cond_2

    iget-object v2, v0, LX/OWr;->A01:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_2

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v2, v0, LX/OWr;->A02:LX/j43;

    iget-object v1, v0, LX/OWr;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/OWr;->A03:Z

    invoke-static {v1, v2, v3, v0}, LX/OWr;->A00(Ljava/lang/String;LX/j43;LX/j43;Z)LX/OWr;

    move-result-object v0

    :cond_2
    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_d

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/Mu7;

    iget-object v1, v7, LX/Mu7;->A09:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OWr;

    iget-boolean v1, v3, LX/OWr;->A03:Z

    if-nez v1, :cond_49

    iget-object v1, v7, LX/Mu7;->A03:LX/O4f;

    if-nez v1, :cond_49

    iget-object v5, v3, LX/OWr;->A02:LX/j43;

    if-eqz v5, :cond_49

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6X;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/O6X;->A02:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_4
    const/4 v15, -0x1

    :cond_5
    invoke-static {v5, v15}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O6X;

    if-eqz v4, :cond_49

    iget-object v8, v7, LX/Mu7;->A02:LX/OR8;

    iget-object v9, v8, LX/OR8;->A01:LX/PV8;

    iget-object v11, v4, LX/O6X;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/O6X;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/O6X;->A05:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/NsA;->A03:LX/NsA;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v10, "presets"

    move-object v14, v11

    invoke-interface/range {v9 .. v15}, LX/PV8;->Ehb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/O6X;->A05:Z

    if-eqz v0, :cond_b

    iget-wide v5, v7, LX/Mu7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/Mu7;->A00:J

    sget-object v9, LX/fay;->A00:LX/fay;

    iget-object v3, v4, LX/O6X;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/O6X;->A02:Ljava/lang/String;

    new-instance v0, LX/OLn;

    invoke-direct {v0, v3, v9, v1}, LX/OLn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LX/O4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/O4f;->A00:J

    iput-object v0, v1, LX/O4f;->A01:LX/OLn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/Mu7;->A03:LX/O4f;

    iget-object v9, v7, LX/Mu7;->A07:LX/4OK;

    iget-object v7, v4, LX/O6X;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    new-instance v1, LX/OyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/OyQ;->A01:J

    iput v0, v1, LX/OyQ;->A00:I

    iput-object v7, v1, LX/OyQ;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/OyQ;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/OR8;->A01:LX/PV8;

    iget-object v8, v4, LX/O6X;->A02:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v4, LX/O6X;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/O6X;->A05:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/NsA;->A03:LX/NsA;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "preset_tile"

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "current_screen"

    const-string v0, "media_picker"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "picker_entrypoint"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_6

    const-string v0, "preset_id"

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_id"

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "suggestion_section"

    invoke-interface {v4, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    const-string v0, "suggestion_text"

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "tile_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    const-string v0, "intent"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "screen_impression"

    invoke-static {v3, v0, v2}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_9
    sget-object v0, LX/NsA;->A02:LX/NsA;

    goto :goto_2

    :cond_a
    sget-object v0, LX/NsA;->A02:LX/NsA;

    goto/16 :goto_1

    :cond_b
    sget-object v3, LX/fay;->A00:LX/fay;

    iget-object v2, v4, LX/O6X;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/O6X;->A02:Ljava/lang/String;

    new-instance v0, LX/OLn;

    invoke-direct {v0, v2, v3, v1}, LX/OLn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/Mu7;->A00(LX/OLn;LX/Mu7;)V

    goto/16 :goto_d

    :pswitch_b
    check-cast v0, LX/PS0;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtP;

    invoke-virtual {v1, v0}, LX/MtP;->A08(LX/PS0;)V

    goto/16 :goto_d

    :pswitch_c
    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtP;

    iget-object v4, v1, LX/MtP;->A0C:LX/OZq;

    iget-object v3, v4, LX/OZq;->A02:LX/OZc;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    iput-object v2, v3, LX/OZc;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/OZc;->A02(LX/OZc;)V

    const-string v1, "submit_edit_prompt"

    invoke-static {v3, v1}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_c
    iput-object v2, v4, LX/OZq;->A0A:Ljava/lang/String;

    iput-object v2, v4, LX/OZq;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/OZq;->A08:LX/PVM;

    const/16 v1, 0x37

    invoke-static {v0, v4, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    invoke-interface {v2, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_d
    check-cast v0, LX/PS0;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtP;

    invoke-virtual {v1, v0}, LX/MtP;->A08(LX/PS0;)V

    goto/16 :goto_d

    :pswitch_e
    check-cast v0, LX/PS0;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtP;

    invoke-virtual {v1, v0}, LX/MtP;->A08(LX/PS0;)V

    goto/16 :goto_d

    :pswitch_f
    check-cast v0, Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/MtP;

    iget-object v3, v1, LX/MtP;->A0A:LX/OSB;

    iget-object v5, v3, LX/OSB;->A0K:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v1

    iget-object v1, v1, LX/OaX;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_e

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_e

    iget v2, v4, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_e

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_e

    if-ltz v7, :cond_49

    iget-object v4, v3, LX/OSB;->A05:LX/OZc;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "tile_index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "face_box_tapped"

    invoke-static {v4, v1}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/OaX;

    const/4 v8, 0x0

    const v15, -0x2000001

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v6

    move/from16 v17, v6

    move-object v7, v0

    invoke-static/range {v7 .. v17}, LX/OaX;->A01(Landroid/graphics/RectF;LX/Nud;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/OaX;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_d

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_10
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/MtP;

    iget-object v2, v4, LX/MtP;->A0D:LX/O5S;

    invoke-virtual {v2}, LX/O5S;->A00()LX/OU1;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_49

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-virtual {v2}, LX/O5S;->A00()LX/OU1;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    :goto_4
    iget-object v1, v4, LX/MtP;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v3, v4, LX/MtP;->A0H:Ljava/lang/String;

    iget-object v1, v4, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3, v5, v2}, LX/OZc;->A0D(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_f
    iget-object v1, v4, LX/MtP;->A05:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/NhS;

    iget-object v1, v1, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v4, LX/MtP;->A0L:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-boolean v0, v0, LX/OaX;->A0M:Z

    if-eqz v0, :cond_49

    iget-object v1, v4, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "imagine_media_impression"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_11
    check-cast v0, LX/NoN;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/MtP;

    iget-object v7, v4, LX/MtP;->A04:LX/OZc;

    if-eqz v7, :cond_12

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "button_name"

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tile_index"

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_tile_tap"

    invoke-static {v7, v1}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_12
    iget-object v6, v4, LX/MtP;->A0L:LX/BqS;

    :cond_13
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/OaX;

    const/16 v29, 0xf

    const/4 v7, 0x0

    const/4 v1, -0x5

    invoke-static {v7, v7, v0, v2, v1}, LX/OaX;->A03(LX/Nud;LX/NoM;LX/NoN;LX/OaX;I)LX/OaX;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    invoke-static {v4}, LX/MtP;->A01(LX/MtP;)V

    goto/16 :goto_d

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v4, LX/MtP;->A0A:LX/OSB;

    invoke-virtual {v0}, LX/OSB;->A02()V

    goto/16 :goto_d

    :cond_16
    invoke-static {v4}, LX/MtP;->A02(LX/MtP;)V

    goto/16 :goto_d

    :cond_17
    iget-object v1, v4, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_18

    const-string v0, "restyle"

    invoke-virtual {v1, v0}, LX/OZc;->A07(Ljava/lang/String;)V

    :cond_18
    iget-object v1, v4, LX/MtP;->A0D:LX/O5S;

    iget v0, v1, LX/O5S;->A01:I

    iput v0, v1, LX/O5S;->A00:I

    iget-object v3, v4, LX/MtP;->A0L:LX/BqS;

    :cond_19
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    sget-object v11, LX/NoM;->A05:LX/NoM;

    sget-object v0, LX/NoN;->A05:LX/NoN;

    invoke-static {v11, v0, v1}, LX/OaX;->A08(LX/NoM;LX/NoN;LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_5

    :cond_1a
    iget-object v1, v4, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_1b

    const-string v0, "edit"

    invoke-virtual {v1, v0}, LX/OZc;->A07(Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v4, LX/MtP;->A0D:LX/O5S;

    iget v0, v1, LX/O5S;->A01:I

    iput v0, v1, LX/O5S;->A00:I

    iget-object v2, v4, LX/MtP;->A0L:LX/BqS;

    :cond_1c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/OaX;

    sget-object v11, LX/NoM;->A05:LX/NoM;

    sget-object v12, LX/NoN;->A03:LX/NoN;

    const/16 v37, 0x1

    const v28, -0x40025

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-static/range {v7 .. v41}, LX/OaX;->A00(Landroid/graphics/RectF;LX/Nud;LX/Npb;LX/Ns0;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZZZZZZZZZZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_5
    iget-object v0, v4, LX/MtP;->A0C:LX/OZq;

    invoke-virtual {v0}, LX/OZq;->A07()V

    invoke-virtual {v0, v11}, LX/OZq;->A08(LX/NoM;)V

    goto/16 :goto_d

    :pswitch_12
    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NkK;

    invoke-static {v1, v0}, LX/NkK;->A03(LX/NkK;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V

    goto/16 :goto_d

    :pswitch_13
    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NkK;

    invoke-static {v1, v0}, LX/NkK;->A03(LX/NkK;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V

    goto/16 :goto_d

    :pswitch_14
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    instance-of v0, v1, LX/Nix;

    if-eqz v0, :cond_21

    check-cast v1, LX/Nix;

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1d

    const v0, 0x3dcac083    # 0.099f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1d

    iget-object v1, v1, LX/Nix;->A00:Landroid/app/Application;

    const v0, 0x7f143278

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1e

    iget-object v1, v1, LX/Nix;->A00:Landroid/app/Application;

    const v0, 0x7f143279

    goto :goto_6

    :cond_1e
    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1f

    iget-object v1, v1, LX/Nix;->A00:Landroid/app/Application;

    const v0, 0x7f14327a

    goto :goto_6

    :cond_1f
    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_20

    iget-object v1, v1, LX/Nix;->A00:Landroid/app/Application;

    const v0, 0x7f14327b

    goto :goto_6

    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_21

    iget-object v1, v1, LX/Nix;->A00:Landroid/app/Application;

    const v0, 0x7f14327c

    goto :goto_6

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaN;

    iget-boolean v2, v2, LX/OaN;->A0h:Z

    if-eqz v2, :cond_49

    invoke-static {v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v6

    iput-wide v0, v6, LX/MtE;->A04:J

    iget-object v5, v6, LX/MtE;->A09:LX/BqS;

    :cond_22
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/OMM;

    long-to-float v10, v0

    iget-wide v3, v6, LX/MtE;->A02:J

    long-to-float v2, v3

    div-float/2addr v10, v2

    iget v11, v8, LX/OMM;->A00:F

    iget-object v9, v8, LX/OMM;->A04:LX/j43;

    iget v12, v8, LX/OMM;->A02:I

    iget-wide v13, v8, LX/OMM;->A03:J

    iget-boolean v15, v8, LX/OMM;->A05:Z

    invoke-static/range {v9 .. v15}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v2

    invoke-interface {v5, v7, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6}, LX/MtE;->A00(LX/MtE;)V

    goto/16 :goto_d

    :pswitch_16
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v5

    iget-wide v1, v5, LX/MtE;->A02:J

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v8, v4

    iget-object v0, v5, LX/MtE;->A06:LX/DxS;

    const/4 v6, 0x0

    const/16 v7, 0x15

    new-instance v4, LX/PGF;

    invoke-direct/range {v4 .. v9}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v3, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_23
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaN;

    const/4 v0, -0x5

    invoke-static {v1, v0}, LX/OaN;->A04(LX/OaN;I)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_d

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_24
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/OaN;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v35

    const/16 v28, 0x1fff

    const/4 v5, 0x0

    const-wide/16 v29, 0x0

    const/16 v24, 0x0

    const v27, -0x20001

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v25, v24

    move/from16 v26, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    invoke-static/range {v5 .. v46}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_d

    :pswitch_18
    check-cast v0, LX/O4h;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0N(LX/O4h;)V

    goto/16 :goto_d

    :pswitch_19
    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Mu2;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/Mu2;->A06:LX/BqS;

    :cond_25
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v7, LX/OL6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/OL6;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    sget-object v6, LX/Oyt;->A00:LX/Oyt;

    sget-object v5, LX/OQ1;->A00:LX/OQ1;

    new-instance v4, LX/OTv;

    invoke-direct/range {v4 .. v10}, LX/OTv;-><init>(LX/OQ1;LX/PSE;LX/OL6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Meta AI"

    new-instance v1, Lcom/meta/metaai/messaging/contextualtask/model/Task$MetaAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/messaging/contextualtask/model/Task;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, Lcom/meta/metaai/messaging/contextualtask/model/Task$MetaAI;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/Mu2;->A01(Lcom/meta/metaai/messaging/contextualtask/model/Task;LX/Mu2;)V

    goto/16 :goto_d

    :pswitch_1a
    check-cast v0, LX/NoY;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZd;

    instance-of v1, v3, LX/Nkr;

    if-eqz v1, :cond_28

    check-cast v3, LX/Nkr;

    iget-object v1, v3, LX/Nkr;->A03:LX/MuP;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    iget-boolean v0, v1, LX/MuP;->A0E:Z

    if-eqz v0, :cond_26

    iget-object v1, v3, LX/Nkr;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nnh;->A02:LX/Nnh;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v2, LX/Nkr;->A06:Z

    goto/16 :goto_d

    :cond_26
    invoke-virtual {v1, v2}, LX/MuP;->A0I(Z)V

    :cond_27
    iget-object v1, v3, LX/Nkr;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nnh;->A04:LX/Nnh;

    goto :goto_7

    :cond_28
    instance-of v1, v3, LX/Nkx;

    if-eqz v1, :cond_29

    check-cast v3, LX/Nkx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput-boolean v1, LX/Nkx;->A00:Z

    invoke-virtual {v3}, LX/Nkx;->A0W()V

    invoke-virtual {v3}, LX/Nkx;->A0Z()V

    goto/16 :goto_d

    :cond_29
    instance-of v0, v3, LX/Nkt;

    if-eqz v0, :cond_31

    check-cast v3, LX/Nkt;

    iget-object v0, v3, LX/Nkt;->A00:LX/OdU;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/OdU;->A00()V

    :cond_2a
    const/4 v5, 0x0

    iput-object v5, v3, LX/Nkt;->A00:LX/OdU;

    iget-boolean v0, v3, LX/Nkt;->A05:Z

    if-nez v0, :cond_2b

    iget-object v1, v3, LX/Nkt;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_2b
    iget-object v4, v3, LX/Nkt;->A0D:LX/0T4;

    invoke-static {v4}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A0A()V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v2, v0, LX/NiV;->A02:LX/Nt3;

    if-eqz v2, :cond_2c

    iget-object v0, v3, LX/Nkt;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-boolean v0, v0, LX/NiV;->A0a:Z

    invoke-virtual {v1, v2, v0}, LX/OZ6;->A04(LX/Nt3;Z)V

    :cond_2c
    iget-object v0, v3, LX/Nkt;->A02:LX/3F6;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iget-object v0, v3, LX/Nkt;->A04:LX/3F6;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2e
    iget-object v0, v3, LX/Nkt;->A01:LX/3F6;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2f
    iget-object v0, v3, LX/Nkt;->A03:LX/3F6;

    if-eqz v0, :cond_30

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_30
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Nkt;->A05:Z

    goto/16 :goto_d

    :cond_31
    instance-of v0, v3, LX/Nks;

    if-eqz v0, :cond_38

    check-cast v3, LX/Nks;

    iget-boolean v0, v3, LX/Nks;->A0F:Z

    const/4 v4, 0x0

    if-nez v0, :cond_32

    iget-object v1, v3, LX/Nks;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_32
    invoke-static {v3}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A0A()V

    invoke-static {v3}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    iget-object v2, v0, LX/NiU;->A02:LX/Nt3;

    if-eqz v2, :cond_33

    iget-object v0, v3, LX/Nks;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    invoke-static {v3}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    iget-boolean v0, v0, LX/NiU;->A0O:Z

    invoke-virtual {v1, v2, v0}, LX/OZ6;->A04(LX/Nt3;Z)V

    :cond_33
    iget-object v0, v3, LX/Nks;->A0B:LX/3F6;

    if-eqz v0, :cond_34

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_34
    iget-object v0, v3, LX/Nks;->A0D:LX/3F6;

    if-eqz v0, :cond_35

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    iget-object v0, v3, LX/Nks;->A0A:LX/3F6;

    if-eqz v0, :cond_36

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_36
    iget-object v0, v3, LX/Nks;->A0C:LX/3F6;

    if-eqz v0, :cond_37

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_37
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Nks;->A0F:Z

    goto/16 :goto_d

    :cond_38
    instance-of v0, v3, LX/Nkq;

    if-eqz v0, :cond_39

    check-cast v3, LX/Nkq;

    iget-boolean v0, v3, LX/Nkq;->A04:Z

    if-nez v0, :cond_49

    iget-object v0, v3, LX/Nkq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_39
    check-cast v3, LX/Nku;

    iget-object v5, v3, LX/Nku;->A08:LX/OZH;

    invoke-static {v5}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a07b6

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, v5, LX/OZH;->A05:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a2e7e

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a077f

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a2864

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/OZH;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3d

    iget-object v0, v3, LX/Nku;->A0H:LX/MuP;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/MuP;->A0E()V

    :cond_3a
    iget-object v1, v3, LX/Nku;->A07:LX/OVt;

    const-string v0, "nux_skipped"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    iput-object v4, v0, LX/OKo;->A03:LX/V36;

    iget-boolean v0, v3, LX/Nku;->A0V:Z

    if-nez v0, :cond_3c

    iget-object v0, v3, LX/Nku;->A0H:LX/MuP;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v2}, LX/MuP;->A0I(Z)V

    :cond_3b
    invoke-static {v3}, LX/Nku;->A04(LX/Nku;)V

    :cond_3c
    :goto_8
    iget-object v1, v3, LX/Nku;->A0E:LX/OWh;

    if-eqz v1, :cond_49

    iget-object v0, v3, LX/OZd;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/OWh;->A03(Landroid/content/Context;)V

    iput-object v4, v3, LX/Nku;->A0E:LX/OWh;

    goto/16 :goto_d

    :cond_3d
    iget-object v0, v3, LX/Nku;->A0A:LX/MtU;

    if-eqz v0, :cond_45

    iget-object v0, v3, LX/Nku;->A0L:Ljava/lang/ref/WeakReference;

    const-string v6, "viewModel"

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3e

    invoke-static {v3}, LX/Nku;->A0A(LX/Nku;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_3e
    iget-object v5, v3, LX/Nku;->A0A:LX/MtU;

    if-nez v5, :cond_3f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3f
    iget-object v1, v5, LX/MtU;->A0B:LX/OHQ;

    instance-of v0, v1, LX/Nhj;

    if-eqz v0, :cond_42

    iget-object v1, v5, LX/MtU;->A06:LX/OVt;

    const-string v0, "dropped_off_from_icebreakers_screen"

    :goto_9
    invoke-static {v1, v0}, LX/OVt;->A01(LX/OVt;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v5, LX/MtU;->A0T:LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, LX/MtU;->A0S:LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v5}, LX/MtU;->A02(LX/MtU;)V

    iget-object v0, v5, LX/MtU;->A09:LX/OKn;

    iget-object v2, v0, LX/OKn;->A01:Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A00:Landroid/app/Application;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A02:LX/NhR;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A02:LX/NhR;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v2, v5, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01:Landroid/app/Application;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, LX/Nhx;->A00:LX/Nhx;

    invoke-static {v5, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    iget-object v0, v5, LX/MtU;->A0P:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_41
    iget-object v0, v3, LX/Nku;->A06:LX/OUo;

    invoke-virtual {v0}, LX/OUo;->A02()V

    iget-object v1, v3, LX/Nku;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_44

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_42
    instance-of v0, v1, LX/Nhk;

    if-eqz v0, :cond_43

    iget-object v1, v5, LX/MtU;->A06:LX/OVt;

    const-string v0, "dropped_off_from_results_screen"

    goto :goto_9

    :cond_43
    instance-of v0, v1, LX/Nhl;

    if-eqz v0, :cond_40

    iget-object v1, v5, LX/MtU;->A06:LX/OVt;

    const-string v0, "dropped_off_from_topical_results_screen"

    goto :goto_9

    :cond_44
    iget-object v0, v0, LX/MtU;->A04:LX/NnZ;

    goto :goto_a

    :cond_45
    iget-object v0, v3, LX/Nku;->A06:LX/OUo;

    invoke-virtual {v0}, LX/OUo;->A02()V

    iget-object v1, v3, LX/Nku;->A0M:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NnZ;->A04:LX/NnZ;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1b
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/OZd;

    instance-of v0, v3, LX/Nku;

    if-eqz v0, :cond_49

    check-cast v3, LX/Nku;

    iget-object v2, v3, LX/Nku;->A09:LX/OEX;

    if-eqz v1, :cond_46

    iget-object v0, v3, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_47

    invoke-static {}, LX/Bab;->A1C()V

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v1, v2, LX/OEX;->A00:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v1}, LX/1Ls;->removeLast()Ljava/lang/Object;

    goto :goto_c

    :cond_47
    iget-object v1, v0, LX/MtU;->A0C:LX/Nul;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Nhx;->A00:LX/Nhx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v2, LX/OEX;->A00:LX/1Ls;

    invoke-virtual {v0, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_48
    :goto_c
    iget-object v0, v2, LX/OEX;->A00:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nul;

    if-eqz v1, :cond_49

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Nku;->A08(LX/Nku;LX/Nul;Z)V

    goto :goto_d

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mt4;

    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v5

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/Noi;->A0C:LX/Noi;

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto :goto_d

    :pswitch_1d
    check-cast v0, LX/aeP;

    invoke-static {v0, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Received device config from PeerBuildInfo service: "

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "WARP.ACDCDevice"

    invoke-virtual {v3, v1, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Device Config Ready"

    invoke-static {v4, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v2, 0x0

    new-instance v1, LX/iXF;

    invoke-direct {v1, v4, v0, v2}, LX/iXF;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/aeP;LX/4I3;)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_49
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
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
        :pswitch_0
        :pswitch_0
        :pswitch_1d
    .end packed-switch
.end method
