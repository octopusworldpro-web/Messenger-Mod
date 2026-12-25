.class public final Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1"
    f = "MetaAiVoiceSessionStatusRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public label:I

.field public final synthetic this$0:LX/206;


# direct methods
.method public constructor <init>(LX/206;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->this$0:LX/206;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->this$0:LX/206;

    new-instance v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;

    invoke-direct {v1, v0, p4}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;-><init>(LX/206;LX/4I3;)V

    iput-boolean v4, v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->Z$0:Z

    iput-boolean v3, v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->Z$1:Z

    iput-boolean v2, v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->Z$2:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->Z$0:Z

    iget-boolean v2, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->Z$1:Z

    iget-boolean v1, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->Z$2:Z

    iget v0, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->label:I

    if-nez v0, :cond_3

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;->this$0:LX/206;

    iget-object v0, v0, LX/206;->A0U:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v3, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
