.class public final Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rp.platform.callutil.WaitForCallConditionKt$waitForCallCondition$3"
    f = "WaitForCallCondition.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $condition:Lkotlin/jvm/functions/Function1;

.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $resultValue:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $run:Lkotlin/jvm/functions/Function1;

.field public final synthetic $store:LX/4Xn;

.field public final synthetic $storeSubscription:LX/2yF;

.field public final synthetic $timeoutJob:LX/2yF;

.field public final synthetic $timeoutMs:J

.field public label:I


# direct methods
.method public constructor <init>(LX/4Xn;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;J)V
    .locals 1

    iput-wide p9, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$timeoutMs:J

    iput-object p5, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$condition:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$store:LX/4Xn;

    iput-object p2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$localCallId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$resultValue:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$timeoutJob:LX/2yF;

    iput-object p8, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$storeSubscription:LX/2yF;

    iput-object p6, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$run:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-wide v9, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$timeoutMs:J

    iget-object v5, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$condition:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$store:LX/4Xn;

    iget-object v2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$localCallId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$resultValue:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$timeoutJob:LX/2yF;

    iget-object v8, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$storeSubscription:LX/2yF;

    iget-object v6, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$run:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;-><init>(LX/4Xn;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$condition:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$store:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$localCallId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v1, "wait_for_call_condition_timeout_but_condition_passed"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v3, v0, v2}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v5, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$resultValue:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$timeoutJob:LX/2yF;

    iget-object v3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$storeSubscription:LX/2yF;

    iget-object v2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$run:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$store:LX/4Xn;

    new-instance v0, LX/AoP;

    invoke-direct {v0, v1}, LX/AoP;-><init>(LX/4Xn;)V

    :goto_0
    invoke-static {v0, v5, v2, v4, v3}, LX/AoE;->A01(LX/AvA;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v5, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$resultValue:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$timeoutJob:LX/2yF;

    iget-object v3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$storeSubscription:LX/2yF;

    iget-object v2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$run:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/B0N;->A00:LX/B0N;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->$timeoutMs:J

    iput v2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
