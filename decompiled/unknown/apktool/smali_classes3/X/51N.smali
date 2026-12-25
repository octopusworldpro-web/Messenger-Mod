.class public final LX/51N;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $audioClipLogger:LX/0T4;

.field public final synthetic $audioLoadedReportEnabled:Z

.field public final synthetic $audioMessageRenderDecorator:LX/BOa;

.field public final synthetic $bubbleTapClickHandler:LX/BU9;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $isAudioCaptionRenderEnabled:Z

.field public final synthetic $isLearnMoreEnabled:Z

.field public final synthetic $isMaisaVoiceNoteRenderEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isVoiceTranscriptionRenderEnabled:Z

.field public final synthetic $messageLifetimeCalculator:LX/0T4;

.field public final synthetic $playButtonClickInterceptor:LX/9My;

.field public final synthetic $this_audioMessageWaveformFeature:LX/9DO;

.field public final synthetic $voiceRepository:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BU9;LX/BOa;LX/9My;LX/9DO;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-object p5, p0, LX/51N;->$this_audioMessageWaveformFeature:LX/9DO;

    iput-object p1, p0, LX/51N;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/51N;->$audioClipLogger:LX/0T4;

    iput-object p7, p0, LX/51N;->$messageLifetimeCalculator:LX/0T4;

    iput-object p8, p0, LX/51N;->$voiceRepository:LX/0T4;

    iput-boolean p10, p0, LX/51N;->$audioLoadedReportEnabled:Z

    iput-object p4, p0, LX/51N;->$playButtonClickInterceptor:LX/9My;

    iput-boolean p11, p0, LX/51N;->$isVoiceTranscriptionRenderEnabled:Z

    iput-boolean p12, p0, LX/51N;->$isLearnMoreEnabled:Z

    iput-boolean p13, p0, LX/51N;->$isAudioCaptionRenderEnabled:Z

    iput-object p3, p0, LX/51N;->$audioMessageRenderDecorator:LX/BOa;

    iput-object p9, p0, LX/51N;->$isMaisaVoiceNoteRenderEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/51N;->$bubbleTapClickHandler:LX/BU9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    sget-object v0, LX/cNi;->A0O:LX/0T4;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/51N;->$this_audioMessageWaveformFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v12, v3, LX/51N;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v25

    iget-object v0, v3, LX/51N;->$audioClipLogger:LX/0T4;

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BVc;

    :goto_0
    iget-object v0, v3, LX/51N;->$this_audioMessageWaveformFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    new-instance v13, LX/77w;

    invoke-direct {v13, v0}, LX/77w;-><init>(Z)V

    iget-object v1, v3, LX/51N;->$this_audioMessageWaveformFeature:LX/9DO;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v24

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-virtual {v1}, LX/9DO;->BrM()LX/fLg;

    move-result-object v15

    invoke-virtual {v1}, LX/9DO;->BNO()LX/fag;

    move-result-object v14

    invoke-virtual {v1}, LX/9DO;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/BTF;

    :cond_0
    iget-object v0, v3, LX/51N;->$messageLifetimeCalculator:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/9F0;

    iget-object v0, v3, LX/51N;->$voiceRepository:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/J1b;

    iget-boolean v8, v3, LX/51N;->$audioLoadedReportEnabled:Z

    iget-object v7, v3, LX/51N;->$playButtonClickInterceptor:LX/9My;

    iget-boolean v6, v3, LX/51N;->$isVoiceTranscriptionRenderEnabled:Z

    iget-boolean v5, v3, LX/51N;->$isLearnMoreEnabled:Z

    iget-boolean v4, v3, LX/51N;->$isAudioCaptionRenderEnabled:Z

    iget-object v2, v3, LX/51N;->$audioMessageRenderDecorator:LX/BOa;

    iget-object v1, v3, LX/51N;->$isMaisaVoiceNoteRenderEnabled:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/51N;->$bubbleTapClickHandler:LX/BU9;

    iget-object v3, v3, LX/51N;->$this_audioMessageWaveformFeature:LX/9DO;

    iget-object v3, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v3}, LX/BaR;->C3H()LX/BRh;

    move-result-object v23

    new-instance v9, LX/cNi;

    move-object/from16 v26, v1

    move/from16 v27, v8

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v30}, LX/cNi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/77w;LX/fag;LX/fLg;LX/BVc;LX/J1b;LX/BU9;LX/BTF;LX/9F0;LX/BOa;LX/9My;LX/BRh;LX/BVm;LX/PU8;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v9

    :cond_1
    move-object/from16 v16, v19

    goto :goto_0
.end method
