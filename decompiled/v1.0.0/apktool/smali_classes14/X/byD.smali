.class public final LX/byD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $aiEditingVoiceNoteState:LX/2Zw;

.field public final synthetic $applyChangesButtonEnabledState:LX/2Zw;

.field public final synthetic $avatarButtonEnabledState:LX/2Zw;

.field public final synthetic $currentState:LX/2Zw;

.field public final synthetic $gradientColorsState:LX/2Zw;

.field public final synthetic $isAiEditingEnabledState:LX/2Zw;

.field public final synthetic $isProcessingEffectState:LX/2Zw;

.field public final synthetic $mediaResourceState:LX/2Zw;

.field public final synthetic $recordingLimitReachedState:LX/2Zw;

.field public final synthetic $selectedVoiceEffectState:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $undoButtonEnabledState:LX/2Zw;

.field public final synthetic $voiceNoteResponseIdState:LX/2Zw;

.field public final synthetic $voiceNoteTranscriptState:LX/2Zw;

.field public final synthetic this$0:LX/Taf;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/Taf;)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/byD;->this$0:LX/Taf;

    iput-object p1, p0, LX/byD;->$this_render:LX/2KW;

    iput-object p2, p0, LX/byD;->$currentState:LX/2Zw;

    iput-object p3, p0, LX/byD;->$mediaResourceState:LX/2Zw;

    iput-object p4, p0, LX/byD;->$recordingLimitReachedState:LX/2Zw;

    iput-object p5, p0, LX/byD;->$gradientColorsState:LX/2Zw;

    iput-object p6, p0, LX/byD;->$avatarButtonEnabledState:LX/2Zw;

    iput-object p7, p0, LX/byD;->$voiceNoteTranscriptState:LX/2Zw;

    iput-object p8, p0, LX/byD;->$aiEditingVoiceNoteState:LX/2Zw;

    iput-object p9, p0, LX/byD;->$isAiEditingEnabledState:LX/2Zw;

    iput-object p10, p0, LX/byD;->$undoButtonEnabledState:LX/2Zw;

    iput-object p11, p0, LX/byD;->$voiceNoteResponseIdState:LX/2Zw;

    iput-object p12, p0, LX/byD;->$applyChangesButtonEnabledState:LX/2Zw;

    iput-object p13, p0, LX/byD;->$selectedVoiceEffectState:LX/2Zw;

    iput-object p14, p0, LX/byD;->$isProcessingEffectState:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget-object v14, v1, LX/byD;->this$0:LX/Taf;

    iget-object v13, v14, LX/Taf;->A0C:LX/anF;

    iget-object v0, v1, LX/byD;->$this_render:LX/2KW;

    move-object/from16 v30, v0

    iget-object v15, v1, LX/byD;->$currentState:LX/2Zw;

    iget-object v12, v1, LX/byD;->$mediaResourceState:LX/2Zw;

    iget-object v11, v1, LX/byD;->$recordingLimitReachedState:LX/2Zw;

    iget-object v10, v1, LX/byD;->$gradientColorsState:LX/2Zw;

    iget-object v9, v1, LX/byD;->$avatarButtonEnabledState:LX/2Zw;

    iget-object v8, v1, LX/byD;->$voiceNoteTranscriptState:LX/2Zw;

    iget-object v7, v1, LX/byD;->$aiEditingVoiceNoteState:LX/2Zw;

    iget-object v6, v1, LX/byD;->$isAiEditingEnabledState:LX/2Zw;

    iget-object v5, v1, LX/byD;->$undoButtonEnabledState:LX/2Zw;

    iget-object v4, v1, LX/byD;->$voiceNoteResponseIdState:LX/2Zw;

    iget-object v3, v1, LX/byD;->$applyChangesButtonEnabledState:LX/2Zw;

    iget-object v2, v1, LX/byD;->$selectedVoiceEffectState:LX/2Zw;

    iget-object v1, v1, LX/byD;->$isProcessingEffectState:LX/2Zw;

    new-instance v0, LX/aWo;

    move-object/from16 v29, v14

    move-object/from16 v28, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v15

    move-object/from16 v15, v30

    move-object v14, v0

    invoke-direct/range {v14 .. v29}, LX/aWo;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/Taf;)V

    iput-object v0, v13, LX/anF;->A01:LX/aWo;

    iget-object v3, v13, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/aWo;->A08:LX/2Zw;

    const/16 v1, 0x4f

    new-instance v0, LX/PNs;

    invoke-direct {v0, v3, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
