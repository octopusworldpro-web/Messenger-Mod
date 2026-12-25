.class public final Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$startVoiceSession$4"
    f = "MetaAiVoiceSessionViewModel.kt"
    l = {
        0x1ed,
        0x208,
        0x243,
        0x258,
        0x262,
        0x265,
        0x270
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $aIAgentEntryPoint:LX/5Uv;

.field public final synthetic $adId:Ljava/lang/String;

.field public final synthetic $adProductIds:Ljava/util/List;

.field public final synthetic $allowStartWithoutMicPermission:Z

.field public final synthetic $autoMuteBotWhenVolumeAtMinimum:Z

.field public final synthetic $botName:Ljava/lang/String;

.field public final synthetic $conversationStarterPrompt:Ljava/lang/String;

.field public final synthetic $conversationStarterResponse:Ljava/lang/String;

.field public final synthetic $deferCallAudioSetup:Z

.field public final synthetic $deferConnectingStatus:Z

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $fabAppSessionId:Ljava/lang/String;

.field public final synthetic $isVideoOutputEnabled:Z

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $metaAiId:J

.field public final synthetic $newStartSessionMetadata:LX/OKz;

.field public final synthetic $pillProductIds:Ljava/util/List;

.field public final synthetic $requestPermissions:Lkotlin/jvm/functions/Function1;

.field public final synthetic $startConnectFunnelAtEntryPointTrigger:Z

.field public final synthetic $startWithRtcAudioDeferred:Z

.field public final synthetic $suppressMicPermissionPromptAtStart:Z

.field public final synthetic $voiceSessionEntryPointTriggerTimstamp:Ljava/lang/Long;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/MuQ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/OKz;LX/MuQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;JZZZZZZZZ)V
    .locals 2

    iput-object p4, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iput-object p3, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$newStartSessionMetadata:LX/OKz;

    iput-object p6, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$entryPoint:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$startWithRtcAudioDeferred:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$autoMuteBotWhenVolumeAtMinimum:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$isVideoOutputEnabled:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$allowStartWithoutMicPermission:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$deferCallAudioSetup:Z

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$metaAiId:J

    iput-object p7, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$localCallId:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$voiceSessionEntryPointTriggerTimstamp:Ljava/lang/Long;

    iput-object p8, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adId:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$conversationStarterPrompt:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$conversationStarterResponse:Ljava/lang/String;

    iput-object p13, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adProductIds:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$pillProductIds:Ljava/util/List;

    iput-object p11, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$fabAppSessionId:Ljava/lang/String;

    iput-object p12, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$botName:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$startConnectFunnelAtEntryPointTrigger:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$deferConnectingStatus:Z

    iput-object p1, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$aIAgentEntryPoint:LX/5Uv;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$suppressMicPermissionPromptAtStart:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$newStartSessionMetadata:LX/OKz;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$entryPoint:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$startWithRtcAudioDeferred:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$autoMuteBotWhenVolumeAtMinimum:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$isVideoOutputEnabled:Z

    move/from16 v20, v1

    iget-object v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$allowStartWithoutMicPermission:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$deferCallAudioSetup:Z

    move/from16 v17, v1

    iget-wide v4, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$metaAiId:J

    iget-object v15, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$localCallId:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$voiceSessionEntryPointTriggerTimstamp:Ljava/lang/Long;

    iget-object v13, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adId:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$conversationStarterPrompt:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$conversationStarterResponse:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adProductIds:Ljava/util/List;

    iget-object v9, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$pillProductIds:Ljava/util/List;

    iget-object v8, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$fabAppSessionId:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$botName:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$startConnectFunnelAtEntryPointTrigger:Z

    iget-boolean v3, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$deferConnectingStatus:Z

    iget-object v2, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$aIAgentEntryPoint:LX/5Uv;

    iget-boolean v0, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$suppressMicPermissionPromptAtStart:Z

    new-instance v16, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;

    move-object/from16 v31, p2

    move-object/from16 v32, v19

    move-wide/from16 v33, v4

    move/from16 v35, v22

    move/from16 v36, v21

    move/from16 v37, v20

    move/from16 v38, v18

    move/from16 v39, v17

    move/from16 v40, v6

    move/from16 v41, v3

    move/from16 v42, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v43

    move-object/from16 v20, v44

    invoke-direct/range {v16 .. v42}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/OKz;LX/MuQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;JZZZZZZZZ)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v5, p1

    sget-object v19, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->label:I

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v0, v4, LX/MuQ;->A0W:LX/3F6;

    if-eqz v0, :cond_1

    sget-wide v0, LX/MuQ;->A0x:J

    const/16 v2, 0x41

    invoke-static {v4, v9, v2}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v2

    iput v11, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->label:I

    invoke-static {v3, v2, v0, v1}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v19

    if-ne v5, v0, :cond_0

    return-object v19

    :pswitch_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x141b2852

    const-string v0, "Timeout waiting for end exisiting call to complete"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v1, v0, LX/MuQ;->A0I:Ljava/lang/String;

    const-string v0, "last_local_call_id"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_1
    iget-object v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$newStartSessionMetadata:LX/OKz;

    iput-object v0, v2, LX/MuQ;->A04:LX/OKz;

    if-eqz v0, :cond_2

    iget v1, v0, LX/OKz;->A01:I

    const/16 v0, 0x27

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/MnE;->A1E(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$newStartSessionMetadata:LX/OKz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/OKz;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateHasPrefetchedSessionConfig(Z)V

    :cond_5
    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A0c:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OaQ;

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    invoke-static {v0}, LX/MuQ;->A09(LX/MuQ;)Z

    move-result v2

    iget-object v1, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v0, v1, LX/MuQ;->A03:LX/PUS;

    move-object/from16 v70, v0

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$entryPoint:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v0, :cond_6

    const-string v18, "meta_ai_voice_sheet"

    :cond_6
    iget-object v0, v1, LX/MuQ;->A00:Landroid/content/Context;

    move-object/from16 v69, v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v17

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$newStartSessionMetadata:LX/OKz;

    if-eqz v4, :cond_a

    iget-boolean v0, v5, LX/OaQ;->A0Y:Z

    move/from16 v62, v0

    iget-object v1, v4, LX/OKz;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/OKz;->A0S:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/OKz;->A0D:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/OKz;->A0T:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/OKz;->A0N:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/OKz;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/OKz;->A0M:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/OKz;->A0A:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/OKz;->A0B:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/OKz;->A0J:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/OKz;->A04:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/OKz;->A0H:Ljava/lang/String;

    move-object/from16 v36, v0

    iget v0, v4, LX/OKz;->A01:I

    move/from16 v54, v0

    iget-object v0, v4, LX/OKz;->A0X:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/OKz;->A02:LX/5Uv;

    move-object/from16 v21, v0

    iget-boolean v0, v4, LX/OKz;->A0a:Z

    move/from16 v56, v0

    iget-boolean v0, v4, LX/OKz;->A0d:Z

    move/from16 v57, v0

    iget-boolean v0, v4, LX/OKz;->A0c:Z

    move/from16 v58, v0

    iget-boolean v0, v4, LX/OKz;->A0i:Z

    move/from16 v59, v0

    iget-object v0, v4, LX/OKz;->A0O:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/OKz;->A0V:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/OKz;->A0W:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v4, LX/OKz;->A0Z:Z

    move/from16 v60, v0

    iget-object v0, v4, LX/OKz;->A0L:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/OKz;->A09:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/OKz;->A0K:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v4, LX/OKz;->A0Q:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-boolean v0, v4, LX/OKz;->A0k:Z

    move/from16 v61, v0

    iget-object v0, v4, LX/OKz;->A06:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/OKz;->A03:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/OKz;->A05:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/OKz;->A0F:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/OKz;->A0G:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/OKz;->A07:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/OKz;->A0U:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v4, LX/OKz;->A0P:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/OKz;->A0I:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v4, LX/OKz;->A0l:Z

    move/from16 v63, v0

    iget-boolean v15, v4, LX/OKz;->A0g:Z

    iget-boolean v14, v4, LX/OKz;->A0h:Z

    iget v13, v4, LX/OKz;->A00:I

    iget-boolean v12, v4, LX/OKz;->A0e:Z

    iget-boolean v8, v4, LX/OKz;->A0f:Z

    iget-boolean v7, v4, LX/OKz;->A0j:Z

    iget-object v6, v4, LX/OKz;->A0Y:Ljava/lang/String;

    iget-object v0, v4, LX/OKz;->A0C:Ljava/lang/String;

    iget-object v4, v4, LX/OKz;->A0E:Ljava/lang/String;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, LX/OKz;

    move-object/from16 v20, v16

    move-object/from16 v26, v1

    move-object/from16 v51, v6

    move-object/from16 v52, v0

    move-object/from16 v53, v4

    move/from16 v55, v13

    move/from16 v64, v15

    move/from16 v65, v14

    move/from16 v66, v12

    move/from16 v67, v8

    move/from16 v68, v7

    invoke-direct/range {v20 .. v68}, LX/OKz;-><init>(LX/5Uv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    :goto_0
    iget-boolean v13, v5, LX/OaQ;->A0Y:Z

    iget-boolean v14, v5, LX/OaQ;->A0U:Z

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-boolean v1, v4, LX/MuQ;->A0t:Z

    iget-boolean v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$suppressMicPermissionPromptAtStart:Z

    iput-boolean v10, v4, LX/MuQ;->A0t:Z

    new-instance v12, LX/PKX;

    invoke-direct {v12, v1, v0}, LX/PKX;-><init>(ZZ)V

    iget-boolean v8, v4, LX/MuQ;->A0o:Z

    iget-boolean v7, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$startWithRtcAudioDeferred:Z

    iget-boolean v6, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$autoMuteBotWhenVolumeAtMinimum:Z

    iget-boolean v5, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$isVideoOutputEnabled:Z

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-boolean v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$allowStartWithoutMicPermission:Z

    iget-boolean v1, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$deferCallAudioSetup:Z

    invoke-static/range {v20 .. v20}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez v7, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v15, LX/NdA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v15, LX/NzS;->A04:Z

    iput-boolean v14, v15, LX/NzS;->A02:Z

    iput-boolean v6, v15, LX/NzS;->A03:Z

    iput-boolean v5, v15, LX/NzS;->A06:Z

    iput-boolean v8, v15, LX/NzS;->A01:Z

    iput-boolean v0, v15, LX/NzS;->A00:Z

    iput-boolean v11, v15, LX/NzS;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v13, v15, LX/NdA;->A08:Z

    iput-boolean v14, v15, LX/NdA;->A07:Z

    iput-boolean v7, v15, LX/NdA;->A0A:Z

    iput-boolean v11, v15, LX/NdA;->A09:Z

    iput-boolean v6, v15, LX/NdA;->A03:Z

    iput-boolean v5, v15, LX/NdA;->A05:Z

    iput-boolean v8, v15, LX/NdA;->A06:Z

    iput-object v12, v15, LX/NdA;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/NdA;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v15, LX/NdA;->A02:Z

    iput-boolean v1, v15, LX/NdA;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-boolean v0, v1, LX/MuQ;->A0m:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/MuQ;->A0j:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/MuQ;->A0l:Z

    move/from16 v27, v0

    const v0, 0x7f1300be

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v26, v9

    if-eqz v2, :cond_8

    move-object/from16 v26, v0

    :cond_8
    const v0, 0x7f1300bd

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, v9

    if-eqz v2, :cond_9

    move-object/from16 v25, v0

    :cond_9
    iget-wide v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$metaAiId:J

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$localCallId:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$voiceSessionEntryPointTriggerTimstamp:Ljava/lang/Long;

    move-object/from16 v23, v4

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adId:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$conversationStarterPrompt:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$conversationStarterResponse:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v14, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adProductIds:Ljava/util/List;

    iget-object v13, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$pillProductIds:Ljava/util/List;

    iget-object v12, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$fabAppSessionId:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$botName:Ljava/lang/String;

    iget-boolean v7, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$startConnectFunnelAtEntryPointTrigger:Z

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const v5, 0xea60

    invoke-static/range {v69 .. v69}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/O3s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/O3s;->A01:J

    move-object/from16 v0, v18

    iput-object v0, v4, LX/O3s;->A0b:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v4, LX/O3s;->A02:Landroid/content/Context;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/O3s;->A0e:LX/DxS;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/O3s;->A0Z:Ljava/lang/String;

    iput-object v15, v4, LX/O3s;->A03:LX/NzS;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/O3s;->A04:LX/OKz;

    move/from16 v0, v29

    iput-boolean v0, v4, LX/O3s;->A0l:Z

    move/from16 v0, v28

    iput-boolean v0, v4, LX/O3s;->A0j:Z

    move/from16 v0, v27

    iput-boolean v0, v4, LX/O3s;->A0k:Z

    move-object/from16 v0, v23

    iput-object v0, v4, LX/O3s;->A0R:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/O3s;->A0S:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/O3s;->A0V:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/O3s;->A0W:Ljava/lang/String;

    iput-object v14, v4, LX/O3s;->A0c:Ljava/util/List;

    iput-object v13, v4, LX/O3s;->A0d:Ljava/util/List;

    iput-object v9, v4, LX/O3s;->A0T:Ljava/lang/String;

    iput-object v12, v4, LX/O3s;->A0Y:Ljava/lang/String;

    iput-boolean v10, v4, LX/O3s;->A0p:Z

    iput-object v8, v4, LX/O3s;->A0U:Ljava/lang/String;

    iput-object v6, v4, LX/O3s;->A0N:Ljava/lang/Integer;

    iput-object v9, v4, LX/O3s;->A0G:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/O3s;->A0h:Z

    iput v5, v4, LX/O3s;->A00:I

    iput-boolean v10, v4, LX/O3s;->A0i:Z

    iput-object v9, v4, LX/O3s;->A0I:Ljava/lang/Integer;

    iput-object v9, v4, LX/O3s;->A0F:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A06:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A0A:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A0J:Ljava/lang/Integer;

    iput-object v9, v4, LX/O3s;->A0B:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A0M:Ljava/lang/Integer;

    iput-object v9, v4, LX/O3s;->A0L:Ljava/lang/Integer;

    iput-object v9, v4, LX/O3s;->A0K:Ljava/lang/Integer;

    iput-object v9, v4, LX/O3s;->A09:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A07:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A08:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A0C:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A0D:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A0E:Ljava/lang/Boolean;

    iput-object v9, v4, LX/O3s;->A0a:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/O3s;->A0P:Ljava/lang/Integer;

    iput-object v6, v4, LX/O3s;->A0Q:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/O3s;->A0o:Z

    iput-boolean v10, v4, LX/O3s;->A0n:Z

    iput-object v9, v4, LX/O3s;->A0X:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/O3s;->A0O:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/O3s;->A0f:Z

    iput-object v9, v4, LX/O3s;->A05:LX/NnS;

    iput-boolean v10, v4, LX/O3s;->A0m:Z

    iput-boolean v10, v4, LX/O3s;->A0q:Z

    iput-object v9, v4, LX/O3s;->A0H:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/O3s;->A0s:Z

    iput-boolean v10, v4, LX/O3s;->A0g:Z

    iput-boolean v7, v4, LX/O3s;->A0r:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$0:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->label:I

    move-object/from16 v0, v70

    invoke-interface {v0, v4, v3}, LX/PUS;->Geu(LX/O3s;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v19

    if-ne v5, v0, :cond_b

    return-object v19

    :cond_a
    move-object/from16 v16, v9

    goto/16 :goto_0

    :pswitch_2
    iget-boolean v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->Z$0:Z

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/NuK;

    instance-of v0, v5, LX/NdB;

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-boolean v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$deferConnectingStatus:Z

    invoke-static {v1, v0}, LX/MuQ;->A07(LX/MuQ;Z)V

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    check-cast v5, LX/NdB;

    iget-object v1, v5, LX/NdB;->A00:LX/20n;

    if-eqz v1, :cond_c

    move-object v0, v1

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    iput-object v0, v4, LX/MuQ;->A0I:Ljava/lang/String;

    :cond_c
    iput-object v1, v4, LX/MuQ;->A02:LX/20n;

    iget-object v0, v4, LX/MuQ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$isVideoOutputEnabled:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v11}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->setDeferUserPerceivedConnectionConnected(Z)V

    :cond_d
    iget-object v8, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v15, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$metaAiId:J

    iget-object v7, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$isVideoOutputEnabled:Z

    iget-object v5, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$aIAgentEntryPoint:LX/5Uv;

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adId:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$1:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->Z$0:Z

    const/4 v2, 0x3

    :goto_1
    iput v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->label:I

    iget-object v3, v8, LX/MuQ;->A0c:LX/BqS;

    :cond_e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, LX/OaQ;

    iget-object v12, v8, LX/MuQ;->A08:LX/NxQ;

    sget-object v13, LX/Ngp;->A00:LX/Ngp;

    const/16 v13, 0x25f

    invoke-static {v13}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v12, LX/NxQ;->A00:Landroid/content/Context;

    const/16 v12, 0x16a

    invoke-static {v12}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12, v14, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v44

    const/16 v46, 0x7ff

    const v45, -0x304141

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v47, v11

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v11

    move/from16 v52, v10

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v10

    move/from16 v56, v10

    invoke-static/range {v20 .. v56}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v12

    invoke-interface {v3, v2, v12}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v21, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    move/from16 v30, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v30}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;-><init>(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/MuQ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {v3, v2, v10}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, v8, LX/MuQ;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3Ds;->start()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    move-object/from16 v0, v19

    if-ne v1, v0, :cond_17

    return-object v19

    :cond_f
    instance-of v0, v5, LX/NdC;

    if-eqz v0, :cond_14

    iget-object v1, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-boolean v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$deferConnectingStatus:Z

    invoke-static {v1, v0}, LX/MuQ;->A07(LX/MuQ;Z)V

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    check-cast v5, LX/NdC;

    iget-object v1, v5, LX/NdC;->A00:LX/20n;

    if-eqz v1, :cond_10

    move-object v0, v1

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    iput-object v0, v4, LX/MuQ;->A0I:Ljava/lang/String;

    :cond_10
    iput-object v1, v4, LX/MuQ;->A02:LX/20n;

    iget-object v0, v4, LX/MuQ;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v4, v5, LX/MuQ;->A02:LX/20n;

    if-eqz v4, :cond_11

    const-wide/16 v0, 0x32

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:LX/Nzg;

    iput-wide v0, v4, LX/Nzg;->A01:J

    :cond_11
    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$newStartSessionMetadata:LX/OKz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/OKz;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v5, v0}, LX/MuQ;->A06(LX/MuQ;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$isVideoOutputEnabled:Z

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v11}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->setDeferUserPerceivedConnectionConnected(Z)V

    :cond_13
    iget-object v8, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-object v15, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$metaAiId:J

    iget-object v7, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$isVideoOutputEnabled:Z

    iget-object v5, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$aIAgentEntryPoint:LX/5Uv;

    iget-object v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adId:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$1:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->Z$0:Z

    const/4 v2, 0x4

    goto/16 :goto_1

    :cond_14
    instance-of v0, v5, LX/NdD;

    if-eqz v0, :cond_15

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v11, LX/1ze;->A00:LX/4BT;

    iget-object v1, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    const/16 v0, 0x40

    invoke-static {v1, v9, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v10

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$1:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->Z$0:Z

    const/4 v0, 0x5

    :goto_3
    iput v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->label:I

    invoke-static {v3, v11, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    instance-of v10, v5, LX/NdE;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v11, LX/1ze;->A00:LX/4BT;

    iget-object v8, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->this$0:LX/MuQ;

    iget-wide v4, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$metaAiId:J

    iget-object v7, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$isVideoOutputEnabled:Z

    if-eqz v10, :cond_16

    iget-object v0, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->$adId:Ljava/lang/String;

    new-instance v10, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4$3;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-wide/from16 v26, v4

    move/from16 v28, v1

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v28}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4$3;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$1:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->Z$0:Z

    const/4 v0, 0x6

    goto :goto_3

    :cond_16
    new-instance v10, LX/VIL;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-wide/from16 v25, v4

    move/from16 v27, v1

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v27}, LX/VIL;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->L$1:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;->Z$0:Z

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
