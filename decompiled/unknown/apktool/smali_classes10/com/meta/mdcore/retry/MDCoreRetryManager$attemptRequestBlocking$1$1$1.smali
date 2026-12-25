.class public final Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.retry.MDCoreRetryManager$attemptRequestBlocking$1$1$1"
    f = "MDCoreRetryManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attemptCount:I

.field public final synthetic $controller:LX/OFM;

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overridePolicy:LX/Nzm;

.field public final synthetic $policySelector:LX/PTZ;

.field public final synthetic $request:LX/PRn;

.field public final synthetic $retryEnabled:Ljava/lang/Boolean;

.field public final synthetic $scope:LX/DxS;

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/OFM;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V
    .locals 1

    iput p10, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$attemptCount:I

    iput-object p4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$request:LX/PRn;

    iput-object p9, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$scope:LX/DxS;

    iput-object p1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$controller:LX/OFM;

    iput-object p2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$overridePolicy:LX/Nzm;

    iput-object p3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$policySelector:LX/PTZ;

    iput-object p5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$retryEnabled:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v11, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$attemptCount:I

    iget-object v5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$request:LX/PRn;

    iget-object v10, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$scope:LX/DxS;

    iget-object v2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$controller:LX/OFM;

    iget-object v3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$overridePolicy:LX/Nzm;

    iget-object v4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$policySelector:LX/PTZ;

    iget-object v6, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$retryEnabled:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;

    move-object v7, p2

    invoke-direct/range {v1 .. v11}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;-><init>(LX/OFM;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->Z$0:Z

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->Z$0:Z

    iget v0, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$attemptCount:I

    add-int/2addr v8, v0

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$request:LX/PRn;

    iget-object v7, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$scope:LX/DxS;

    iget-object v0, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$controller:LX/OFM;

    iget-object v1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$overridePolicy:LX/Nzm;

    iget-object v2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$policySelector:LX/PTZ;

    iget-object v4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$retryEnabled:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00(LX/OFM;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
