.class public final Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rp.platform.appdrivenaudio.AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2"
    f = "AndroidAudioStateManager.kt"
    l = {
        0x280
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $playEndEarcon:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/OYr;


# direct methods
.method public constructor <init>(LX/OYr;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->this$0:LX/OYr;

    iput-object p2, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->$localCallId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->$playEndEarcon:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->this$0:LX/OYr;

    iget-object v2, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->$localCallId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->$playEndEarcon:Z

    new-instance v0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;-><init>(LX/OYr;Ljava/lang/String;LX/4I3;Z)V

    iput-object p1, v0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->this$0:LX/OYr;

    iget-object v5, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->$localCallId:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->$playEndEarcon:Z

    iput-object v7, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->L$2:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->Z$0:Z

    iput v0, p0, Lcom/facebook/rp/platform/appdrivenaudio/AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;->label:I

    invoke-static {p0, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    :try_start_0
    iget-object v0, v4, LX/OYr;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/P62;

    invoke-direct/range {v3 .. v8}, LX/P62;-><init>(LX/OYr;Ljava/lang/String;LX/4N2;LX/DxS;Z)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v6}, LX/MnD;->A1P(Ljava/lang/Throwable;LX/1M9;)V

    :goto_0
    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
