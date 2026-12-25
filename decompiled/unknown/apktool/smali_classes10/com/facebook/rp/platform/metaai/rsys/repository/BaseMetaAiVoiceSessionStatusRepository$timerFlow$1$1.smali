.class public final Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rp.platform.metaai.rsys.repository.BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1"
    f = "BaseMetaAiVoiceSessionStatusRepository.kt"
    l = {
        0x90,
        0x91,
        0x93,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/4I3;

    new-instance v1, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;

    invoke-direct {v1, p3}, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;-><init>(LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v5, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, LX/PRK;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->label:I

    const/4 v1, 0x4

    const/4 v11, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_4

    if-eq v0, v11, :cond_2

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/21H;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/21H;

    iget-wide v0, v0, LX/21H;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-gtz v7, :cond_5

    iput-object v10, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$1:Ljava/lang/Object;

    iput v11, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->label:I

    :goto_0
    invoke-interface {v6, v10, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_1
    iput-object v10, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->label:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    move-object v0, v5

    check-cast v0, LX/21H;

    iget-wide v0, v0, LX/21H;->A00:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v6, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->label:I

    invoke-interface {v6, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/30B;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    iput-object v6, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
.end method
