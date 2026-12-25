.class public final Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.AccountCapabilitiesRepository$computeAccountCapabilities$1"
    f = "AccountCapabilitiesRepository.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $accountId:J

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->this$0:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;

    iput-wide p5, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$accountId:J

    iput-object p3, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->this$0:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;

    iget-wide v5, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$accountId:J

    iget-object v3, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;-><init>(Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->this$0:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;

    iget-wide v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$accountId:J

    iput v3, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->label:I

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;->A00(Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "computeAccountCapabilities: failed"

    const-string v0, "AccountCapabilitiesRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
