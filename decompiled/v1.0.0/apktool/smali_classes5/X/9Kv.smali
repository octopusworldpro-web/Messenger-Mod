.class public final LX/9Kv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p5, p0, LX/9Kv;->$this_audioMessageWaveformFeature:LX/9DO;

    iput-object p1, p0, LX/9Kv;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/9Kv;->$audioClipLogger:LX/0T4;

    iput-object p7, p0, LX/9Kv;->$messageLifetimeCalculator:LX/0T4;

    iput-object p8, p0, LX/9Kv;->$voiceRepository:LX/0T4;

    iput-boolean p10, p0, LX/9Kv;->$audioLoadedReportEnabled:Z

    iput-object p4, p0, LX/9Kv;->$playButtonClickInterceptor:LX/9My;

    iput-boolean p11, p0, LX/9Kv;->$isVoiceTranscriptionRenderEnabled:Z

    iput-boolean p12, p0, LX/9Kv;->$isLearnMoreEnabled:Z

    iput-boolean p13, p0, LX/9Kv;->$isAudioCaptionRenderEnabled:Z

    iput-object p3, p0, LX/9Kv;->$audioMessageRenderDecorator:LX/BOa;

    iput-object p9, p0, LX/9Kv;->$isMaisaVoiceNoteRenderEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/9Kv;->$bubbleTapClickHandler:LX/BU9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6rI;->A04:LX/6rI;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/9Kv;->$this_audioMessageWaveformFeature:LX/9DO;

    iget-object v3, v2, LX/9Kv;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/9Kv;->$audioClipLogger:LX/0T4;

    iget-object v9, v2, LX/9Kv;->$messageLifetimeCalculator:LX/0T4;

    iget-object v10, v2, LX/9Kv;->$voiceRepository:LX/0T4;

    iget-boolean v12, v2, LX/9Kv;->$audioLoadedReportEnabled:Z

    iget-object v6, v2, LX/9Kv;->$playButtonClickInterceptor:LX/9My;

    iget-boolean v13, v2, LX/9Kv;->$isVoiceTranscriptionRenderEnabled:Z

    iget-boolean v14, v2, LX/9Kv;->$isLearnMoreEnabled:Z

    iget-boolean v15, v2, LX/9Kv;->$isAudioCaptionRenderEnabled:Z

    iget-object v5, v2, LX/9Kv;->$audioMessageRenderDecorator:LX/BOa;

    iget-object v11, v2, LX/9Kv;->$isMaisaVoiceNoteRenderEnabled:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/9Kv;->$bubbleTapClickHandler:LX/BU9;

    new-instance v2, LX/51O;

    invoke-direct/range {v2 .. v15}, LX/51O;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BU9;LX/BOa;LX/9My;LX/9DO;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v1, v0, v2}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
