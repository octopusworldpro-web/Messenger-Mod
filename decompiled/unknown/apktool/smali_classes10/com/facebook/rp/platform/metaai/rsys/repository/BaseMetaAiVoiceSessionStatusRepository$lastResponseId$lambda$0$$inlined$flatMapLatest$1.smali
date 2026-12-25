.class public final Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rp.platform.metaai.rsys.repository.BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1"
    f = "BaseMetaAiVoiceSessionStatusRepository.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $session$inlined:LX/20n;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/20n;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->$session$inlined:LX/20n;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/4I3;

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->$session$inlined:LX/20n;

    new-instance v1, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;

    invoke-direct {v1, v0, p3}, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;-><init>(LX/20n;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/21H;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->$session$inlined:LX/20n;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x57

    new-instance v3, LX/j4k;

    invoke-direct {v3, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/DwP;

    invoke-direct {v2, v0, v4}, LX/DwP;-><init>(ILX/4I3;)V

    const/4 v1, 0x0

    new-instance v0, LX/3BZ;

    invoke-direct {v0, v1, v4, v2, v3}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;->label:I

    invoke-static {p0, v0, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v4}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
