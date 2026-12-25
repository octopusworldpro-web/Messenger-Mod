.class public final Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3"
    f = "MetaAiVoiceSessionStatusRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast p4, LX/4I3;

    new-instance v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;

    invoke-direct {v1, p4}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;-><init>(LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;->L$0:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;->Z$0:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;->Z$1:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;->L$0:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;->Z$0:Z

    iget-boolean v1, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;->Z$1:Z

    iget v0, p0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
