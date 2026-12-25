.class public final Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1"
    f = "MetaAiVoiceSessionStatusRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:LX/206;


# direct methods
.method public constructor <init>(LX/206;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;->this$0:LX/206;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p6, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;->this$0:LX/206;

    new-instance v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;

    invoke-direct {v1, v0, p6}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;-><init>(LX/206;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;->label:I

    if-nez v0, :cond_1

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;->this$0:LX/206;

    invoke-virtual {v0}, LX/206;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
