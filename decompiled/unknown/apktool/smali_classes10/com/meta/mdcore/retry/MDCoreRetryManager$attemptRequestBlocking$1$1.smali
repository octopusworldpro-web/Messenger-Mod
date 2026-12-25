.class public final Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.retry.MDCoreRetryManager$attemptRequestBlocking$1$1"
    f = "MDCoreRetryManager.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attemptCount:I

.field public final synthetic $controller:LX/OFM;

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overridePolicy:LX/Nzm;

.field public final synthetic $policy:LX/Nzm;

.field public final synthetic $policySelector:LX/PTZ;

.field public final synthetic $request:LX/PRn;

.field public final synthetic $retryEnabled:Ljava/lang/Boolean;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $t:Ljava/lang/Throwable;

.field public label:I


# direct methods
.method public constructor <init>(LX/OFM;LX/Nzm;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V
    .locals 1

    iput-object p2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$policy:LX/Nzm;

    iput-object p1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$controller:LX/OFM;

    iput-object p7, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$t:Ljava/lang/Throwable;

    iput p12, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$attemptCount:I

    iput-object p9, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$request:LX/PRn;

    iput-object p11, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$scope:LX/DxS;

    iput-object p3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$overridePolicy:LX/Nzm;

    iput-object p4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$policySelector:LX/PTZ;

    iput-object p6, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$retryEnabled:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$policy:LX/Nzm;

    iget-object v1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$controller:LX/OFM;

    iget-object v7, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$t:Ljava/lang/Throwable;

    iget v12, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$attemptCount:I

    iget-object v9, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$request:LX/PRn;

    iget-object v11, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$scope:LX/DxS;

    iget-object v3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$overridePolicy:LX/Nzm;

    iget-object v4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$policySelector:LX/PTZ;

    iget-object v6, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$retryEnabled:Ljava/lang/Boolean;

    iget-object v10, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;-><init>(LX/OFM;LX/Nzm;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$policy:LX/Nzm;

    iget-object v10, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$controller:LX/OFM;

    iget-object v4, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$t:Ljava/lang/Throwable;

    iget v3, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$attemptCount:I

    iget-object v13, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$request:LX/PRn;

    iget-object v2, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$scope:LX/DxS;

    iget-object v11, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$overridePolicy:LX/Nzm;

    iget-object v12, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$policySelector:LX/PTZ;

    iget-object v14, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$retryEnabled:Ljava/lang/Boolean;

    iget-object v1, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    new-instance v9, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v19}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1$1;-><init>(LX/OFM;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V

    iget-object v2, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/DwS;

    invoke-direct {v0, v2, v1}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    iput v6, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->label:I

    move-object v11, v4

    move-object v12, v8

    move-object v13, v9

    move-object v14, v0

    move v15, v3

    move-object v9, v5

    invoke-virtual/range {v9 .. v15}, LX/Nzm;->A00(LX/OFM;Ljava/lang/Throwable;LX/4I3;LX/j4H;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
