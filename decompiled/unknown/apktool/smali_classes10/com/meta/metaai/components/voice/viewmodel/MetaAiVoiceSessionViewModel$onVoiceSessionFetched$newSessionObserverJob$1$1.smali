.class public final Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1"
    f = "MetaAiVoiceSessionViewModel.kt"
    l = {
        0x700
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

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/MuQ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/MuQ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p3, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->this$0:LX/MuQ;

    iput-object p1, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p7, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$metaAiId:J

    iput-object p6, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$isVideoOutputEnabled:Z

    iput-object p2, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$aIAgentEntryPoint:LX/5Uv;

    iput-object p4, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$adId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v3, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->this$0:LX/MuQ;

    iget-object v1, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v7, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$metaAiId:J

    iget-object v6, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$isVideoOutputEnabled:Z

    iget-object v2, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$aIAgentEntryPoint:LX/5Uv;

    iget-object v4, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$adId:Ljava/lang/String;

    new-instance v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/MuQ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object p1, v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->label:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->this$0:LX/MuQ;

    sget-wide v2, LX/MuQ;->A0x:J

    iget-object v6, v7, LX/MuQ;->A02:LX/20n;

    if-eqz v6, :cond_0

    iget-wide v12, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$metaAiId:J

    iget-object v4, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$requestPermissions:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$isVideoOutputEnabled:Z

    iget-object v5, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$aIAgentEntryPoint:LX/5Uv;

    iget-object v9, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$adId:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v3, LX/PEv;

    invoke-direct/range {v3 .. v14}, LX/PEv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJZ)V

    invoke-static {v3, v0}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    iget-object v0, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->this$0:LX/MuQ;

    const/4 v2, 0x5

    new-instance v0, LX/MpG;

    invoke-direct {v0, v6, v3, v10, v2}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->L$1:Ljava/lang/Object;

    iput v11, p0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1;->label:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
