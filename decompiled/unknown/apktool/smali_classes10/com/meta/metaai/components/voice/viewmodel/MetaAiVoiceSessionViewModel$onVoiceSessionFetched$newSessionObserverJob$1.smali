.class public final Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1"
    f = "MetaAiVoiceSessionViewModel.kt"
    l = {
        0x6db
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $aIAgentEntryPoint:LX/5Uv;

.field public final synthetic $adId:Ljava/lang/String;

.field public final synthetic $isVideoOutputEnabled:Z

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $metaAiId:J

.field public final synthetic $requestPermissions:Lkotlin/jvm/functions/Function1;

.field public final synthetic $statusObserverState:Landroidx/lifecycle/Lifecycle$State;

.field public label:I

.field public final synthetic this$0:LX/MuQ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/MuQ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$statusObserverState:Landroidx/lifecycle/Lifecycle$State;

    iput-object p4, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->this$0:LX/MuQ;

    iput-wide p8, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$metaAiId:J

    iput-object p7, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$isVideoOutputEnabled:Z

    iput-object p3, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$aIAgentEntryPoint:LX/5Uv;

    iput-object p5, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$adId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v2, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$statusObserverState:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->this$0:LX/MuQ;

    iget-wide v8, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$metaAiId:J

    iget-object v7, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$isVideoOutputEnabled:Z

    iget-object v3, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$aIAgentEntryPoint:LX/5Uv;

    iget-object v5, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$adId:Ljava/lang/String;

    new-instance v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;-><init>(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/MuQ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$statusObserverState:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->this$0:LX/MuQ;

    iget-object v5, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v11, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$metaAiId:J

    iget-object v10, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$isVideoOutputEnabled:Z

    iget-object v6, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$aIAgentEntryPoint:LX/5Uv;

    iget-object v8, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->$adId:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;

    invoke-direct/range {v4 .. v13}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/MuQ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V

    iput v3, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1;->label:I

    invoke-static {v1, v0, v4, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
